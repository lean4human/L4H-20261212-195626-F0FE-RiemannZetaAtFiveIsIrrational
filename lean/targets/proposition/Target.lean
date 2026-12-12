import Mathlib

def wishpool_target_prop : Prop := (
∃ x : ℝ, Irrational x ∧ riemannZeta (5 : ℂ) = (x : ℂ)
)
