#!/usr/bin/env bash
set -e

export CI=1

corepack prepare pnpm@9.1.2 --activate
pnpm -C hello-world install
