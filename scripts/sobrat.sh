#!/usr/bin/env bash
# Собирает сайт в _site/: только файлы страницы, без служебных папок.
set -euo pipefail
cd "$(dirname "$0")/.."
rm -rf _site && mkdir _site
cp index.html .nojekyll _site/
echo "сайт собран в _site"
