import Mathlib

def wishpool_target_prop : Prop := (
let F : (ℕ → ℕ) → ℝ → ℕ → ENat :=
  fun a X k => {i : ℕ | (((Finset.range k).lcm (fun m => a (i + m)) : ℕ) : ℝ) < X}.encard
∀ (a : ℕ → ℕ) (ε : ℝ), 0 < ε → 0 < a 0 → StrictMono a →
  ∃ k : ℕ, ∀ X : ℝ, 0 < X → (F a X k : EReal) < (X ^ ε).toEReal
)
