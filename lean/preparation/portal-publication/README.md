# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Jonsson's question on row periodicity of the hard-square Witten index

## Original statement

    For each nonnegative integer $m$ and integer $n\ge 2$, let $G_{m,n}=P_m\times C_n$ be the Cartesian product of the path on $m$ vertices and the cycle on $n$ vertices, with $P_0$ empty and $C_2=P_2$. Let $\operatorname{Ind}(G)$ be the family of subsets of its vertices containing no adjacent pair, including the empty subset. At activity $-1$, define the Witten index
    $$Z(G)=\sum_{S\in\operatorname{Ind}(G)}(-1)^{|S|}=1-\chi(\operatorname{Ind}(G)).$$
    
    Is it true that every row of the table of values $Z(P_m\times C_n)$ is periodic? Precisely, does
    $$\forall m\ge 0\;\exists p\ge 1\;\forall n\ge 2,\quad Z(P_m\times C_{n+p})=Z(P_m\times C_n)$$
    hold? All quantified indices are integers.

## Source or original work

    Michał Adamaszek. Hard squares on cylinders revisited. arXiv:1202.1655v2 (16 April 2012). §1, printed p. 3, last paragraph before §2; p. 2 defines the row and column indexing and Witten index; §3, p. 4, defines the degenerate cycle C₂; Appendix §8, Table 1, p. 17. Adamaszek attributes the question to J. Jonsson.

## Definitions and assumptions

    The path length m is fixed in each row. The period p may depend on m, is positive, and applies for every n ≥ 2, the first circumference shown in Table 1. Section 3 takes C₂ to be the two-vertex path. For m = 0 the index is 1, so the initial row is included.
