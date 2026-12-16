import Mathlib

open Filter
open scoped Topology

def wishpool_target_prop : Prop :=
  ∀ a b : ℕ → ℕ,
    StrictMono a →
    StrictMono b →
    (∀ i, 0 < a i) →
    (∀ i, 0 < b i) →
    Tendsto (fun i : ℕ => (a i : ℝ) / (b i : ℝ)) atTop (𝓝 (1 : ℝ)) →
    (∃ N : ℕ, ∀ n : ℕ, N ≤ n → ∃ i j : ℕ, a i + b j = n) →
    ∀ M N : ℕ, ∃ n : ℕ, N ≤ n ∧
      M < (((Finset.range (n + 1)).product (Finset.range (n + 1))).filter
        (fun ij : ℕ × ℕ => a ij.1 + b ij.2 = n)).card
