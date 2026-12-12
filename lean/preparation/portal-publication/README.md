# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Turán conjecture on unbounded representation counts for asymptotic additive bases of order two

## Original statement

    For a set $A$ of positive integers, let $r_A(n)=\#\{(a,b)\in A\times A\mid a+b=n\}$ be the number of ordered representations of $n$ as a sum of two elements of $A$. Equal summands are allowed.
    
    If every sufficiently large integer is a sum of two elements of $A$, then $\limsup_{n\to\infty}r_A(n)=+\infty$. Equivalently, for every pair of natural numbers $M$ and $L$, some $n\ge L$ satisfies $r_A(n)>M$.

## Source or original work

    Paul Erdős and Pál Turán, On a Problem of Sidon in Additive Number Theory, and on Some Related Problems, Journal of the London Mathematical Society 16 (1941), 212–215. Section III, conjecture (2), p. 215.

## Definitions and assumptions

    The set $A$ consists of positive integers. There is a natural number $N$ such that every integer $n\ge N$ has a representation $n=a+b$ with $a,b\in A$.

## Source attribution

Authors: Paul Erdős, Pál Turán

Location: Erdős and Turán, Journal of the London Mathematical Society 16 (1941), § III, conjecture (2), printed p. 215. Representation counts are defined on p. 214 immediately before equation (4).

Erdős and Turán posed the conjecture in 1941. Erdős’s 1980 survey records examples with logarithmic-order counts and asks about a logarithmic lower bound along a subsequence of each basis. Borwein, Choi and Chu ruled out a uniform bound of seven in their all-positive-coefficients setting. Thomas F. Bloom’s Erdős Problems indexes the conjecture as Problem 28, and the Formal Conjectures Authors supplied the upstream Lean statement.

埃尔德什与图兰于 1941 年提出该猜想。埃尔德什在 1980 年的综述中记录了表示次数为对数阶的构造，并提出对每个基沿一个子序列给出对数下界的问题。博温、崔和朱证明，当幂级数平方的全部系数为正时，七无法作为表示次数的统一上界。托马斯·F. 布卢姆的 Erdős Problems 将本猜想编为第 28 题，Formal Conjectures 作者团队提供了上游 Lean 题面。

Previous manuscript commit: `9f324b084fc8f077861dca6da3de3235a9f6f899`

## 中文题名

二阶渐近加法基表示次数无界的 Erdős–Turán 猜想

## 中文题面

设 $A$ 为正整数集合，记 $r_A(n)=\#\{(a,b)\in A\times A\mid a+b=n\}$，即把 $n$ 写成 $A$ 中两个元素之和的有序表示次数。两个加数可以相等。

若每个充分大的整数都能表示为 $A$ 中两个元素之和，则 $\limsup_{n\to\infty}r_A(n)=+\infty$。等价地，对任意自然数 $M$ 和 $L$，都存在 $n\ge L$ 使得 $r_A(n)>M$。

## 中文假设

集合 $A$ 的元素皆为正整数。存在自然数 $N$，使得对每个整数 $n\ge N$，均有 $a,b\in A$ 满足 $n=a+b$。

## 中文来源说明

保罗·埃尔德什（Paul Erdős）与帕尔·图兰（Pál Turán），《加性数论中的一个 Sidon 问题及若干相关问题》，《伦敦数学学会杂志》第 16 卷（1941 年），第 212–215 页。原文第 III 节第 215 页，猜想（2）。
