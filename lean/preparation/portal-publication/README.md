# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Density-one bounds for the least nondivisor of the central binomial coefficient in Erdős Problem 731

## Original statement

    For each positive integer $n$, define
    
    $$A(n)=\min\left\{m\in\mathbb{Z}_{>0}\,\middle|\,m\nmid\binom{2n}{n}\right\}.$$
    
    Prove that for every real $\varepsilon>0$, the set of positive integers $n$ satisfying both strict inequalities has natural density one.
    
    $$\exp\!\left((\log n)^{1/2-\varepsilon}\right)<A(n)<\exp\!\left((\log n)^{1/2+\varepsilon}\right).$$
    
    For $n\ge 3$, these inequalities give the equivalent formulation that $\log\log A(n)/\log\log n$ converges to $1/2$ in natural density.

## Source or original work

    P. Erdős, R. L. Graham, I. Z. Ruzsa and E. G. Straus, On the Prime Factors of the Central Binomial Coefficient, Mathematics of Computation 29 (129), 83–92 (1975). Printed page 91, equation (8), and the paragraph defining the least nondivisor immediately before Table 1. PDF page 9.

## Definitions and assumptions

    Here $\log$ denotes the natural logarithm. A set $S$ of positive integers has natural density one when
    
    $$\lim_{N\to\infty}\frac{\#\bigl(S\cap\{1,\ldots,N\}\bigr)}{N}=1.$$
