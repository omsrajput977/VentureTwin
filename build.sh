#!/usr/bin/env bash
set -e

echo "=== Installing Python dependencies ==="
pip install -r requirements.txt

echo "=== Building UI ==="
cd ui
npm install
npm run build
cd ..

echo "=== Build Complete ==="
