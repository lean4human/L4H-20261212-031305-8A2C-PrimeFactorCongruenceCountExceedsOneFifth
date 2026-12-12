# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on the prime factor count congruence modulo five

## Original statement

    For a positive integer $k$, let $\Omega(k)$ be its number of prime factors counted with multiplicity. Does the following inequality hold for every real number $x\ge 187$?
    
    $$\#\{k\in\mathbb{Z}_{>0}: k\le x,\; 5\mid(k-\Omega(k))\}>\frac{x}{5}.$$

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, version thirteen, 2016. Page eight, Conjecture One dot Two, the case of modulus five.

## Definitions and assumptions

    The modulus is fixed at $5$. The cutoff $x$ is real with $x\ge 187$. The count is over positive integers $k\le x$, with $\Omega(1)=0$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Page eight of the author’s thirteenth version, Conjecture One dot Two, the strict lower bound for modulus five.

Zhi-Wei Sun posed the modulus five inequality and gave the threshold of one hundred eighty-seven in Conjecture One dot Two. He describes the conjecture as based on computation. The version gives no upper endpoint for his modulus five computation.

Previous manuscript commit: `e7d03656c5e9249c73b6d095a414aa656411be2f`

## 中文题面

对正整数 $k$，记 $\Omega(k)$ 为 $k$ 的素因子数，按重数计。对每个实数 $x\ge 187$，下列不等式是否都成立？

$$\#\{k\in\mathbb{Z}_{>0}: k\le x,\; 5\mid(k-\Omega(k))\}>\frac{x}{5}.$$
