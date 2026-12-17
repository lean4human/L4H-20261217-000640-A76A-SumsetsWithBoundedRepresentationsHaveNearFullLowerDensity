# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can a sumset with bounded representation counts have lower density arbitrarily close to one? (Erdős Problem 749)

## Original statement

    For every real $\varepsilon>0$, do there exist a set $A\subseteq\mathbb{N}$ and a constant $C\in\mathbb{N}$ such that $\underline d(A+A)\geq 1-\varepsilon$ and $r_A(n)\leq C$ for every $n\in\mathbb{N}$? The bound $C$ may depend on $\varepsilon$.

## Source or original work

    Paul Erdős, Some problems in number theory, combinatorics and combinatorial geometry, Mathematica Pannonica 5 (1994), no. 2, 261–269. Section 1.3, printed pp. 262–263.

## Definitions and assumptions

    Let $A\subseteq\mathbb{N}$ and write $A+A=\{a+b\mid a,b\in A\}$.
    
    The lower asymptotic density is taken over positive integer cutoffs $x$.
    
    $$\underline d(A+A)=\liminf_{x\to\infty}\frac{\#\{n\in A+A\mid n<x\}}{x}.$$
    
    The representation count uses ordered pairs and allows equal summands.
    
    $$r_A(n)=\#\{(a,b)\in A\times A\mid a+b=n\}.$$
