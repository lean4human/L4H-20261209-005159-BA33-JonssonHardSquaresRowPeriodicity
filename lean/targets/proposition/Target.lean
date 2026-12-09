import Mathlib

/-- Adjacency in the cylindrical square grid with path length m and
circumference n. The domain used by the question has n ≥ 2. -/
def hardSquaresCylinderAdj {m n : ℕ} (u v : Fin m × Fin n) : Prop :=
  (u.2 = v.2 ∧ (u.1.val + 1 = v.1.val ∨ v.1.val + 1 = u.1.val)) ∨
  (u.1 = v.1 ∧ ((u.2.val + 1) % n = v.2.val ∨
    (v.2.val + 1) % n = u.2.val))

/-- The independence polynomial of the cylindrical grid evaluated at -1. -/
noncomputable def hardSquaresCylinderZ (m n : ℕ) : ℤ := by
  classical
  exact ∑ S ∈ (Finset.univ : Finset (Fin m × Fin n)).powerset.filter
    (fun S => ∀ u ∈ S, ∀ v ∈ S, ¬ hardSquaresCylinderAdj u v),
    (-1 : ℤ) ^ S.card

/-- Jonsson's row periodicity question as reported in Adamaszek, §1. -/
def wishpool_target_prop : Prop :=
  ∀ m : ℕ, ∃ p : ℕ, 0 < p ∧
    ∀ n : ℕ, 2 ≤ n → hardSquaresCylinderZ m (n + p) = hardSquaresCylinderZ m n
