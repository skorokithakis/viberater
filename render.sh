#!/usr/bin/env bash
set -euo pipefail

for svg in */*.svg; do
  inkscape "$svg" --export-type=png --export-filename="${svg%.svg}.png" --export-dpi=192
done
