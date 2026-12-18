# Historical scaffold. Active development lives in wasi-warden.
set positional-arguments
set shell := ["bash", "-euo", "pipefail", "-c"]

default:
    @just --list

check:
    cargo check --locked

test:
    cargo test --locked
