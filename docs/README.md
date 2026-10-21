# Research notes

LLM-generated research behind wasmai's plan, kept as research inputs, not implementation contracts. Each file
was named after the assistant that wrote it; they are now named by topic, with the assistant recorded here.
Their figures are unverified. Two duplicates were removed on 2026-10-21: `deepseek.md` was the same research
prompt as `grok.md` (identical after Markdown normalization), and `gemini.md` held its report twice.

| File | Topic | Assistant (original file name) |
|---|---|---|
| [research-prompt-v3.md](research-prompt-v3.md) | The research prompt, v3: constraints, research questions, metrics, risks | Grok (`grok.md`; DeepSeek's `deepseek.md` was the same text) |
| [dual-mode-wasm-architecture.md](dual-mode-wasm-architecture.md) | The dual-mode CPU/GPU architecture in a 4 GiB WASM heap: heap, LoRA, distillation, TCO | Gemini (`gemini.md`) |
| [distillation-and-cluster-report.md](distillation-and-cluster-report.md) | Research report v3: model choice, routing, cost (section 8.3), code snippets | Meta AI (`meta.md`) |
| [agent-blueprint-7-steps.md](agent-blueprint-7-steps.md) | A seven-step blueprint for a Claude Code-like agent | DeepSeek (`deepseek-code.md`) |
| [react-harness-steps.md](react-harness-steps.md) | ReAct harness steps (Python-oriented) | Gemini (`gemini-code.md`) |
| [agent-build-plan-10-steps.md](agent-build-plan-10-steps.md) | A ten-step build plan and the two-layer architecture | Grok (`grok-code.md`) |
| [claude-code-reverse-engineering.md](claude-code-reverse-engineering.md) | Claude Code reverse-engineered in 14 steps, mapped to 10 WASM steps | Meta AI (`meta-code.md`) |

The cost derivation in section 8.3 of the Meta AI report finds the hybrid CPU/GPU fleet costing more than
GPU-only, and reaches its 60% saving only by switching the baseline; no other derivation is in the repository.
