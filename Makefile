llama-cli:;nix run . -- cli -hf ggml-org/gemma-4-12B-it-GGUF:Q8_0 --reasoning on  --reasoning-effort max  
llama-serve:;nix run . -- serve -hf ggml-org/gemma-4-12B-it-GGUF:Q8_0 --reasoning on  --reasoning-effort max  
2026-12-10_14-01-53_conv_872e53a4_chat_12_10_2026_9_01.md:;cat 2026-12-10_14-01-53_conv_872e53a4_chat_12_10_2026_9_01.jsonl| nix run ./jsonl2md/ > 2026-12-10_14-01-53_conv_872e53a4_chat_12_10_2026_9_01.md

