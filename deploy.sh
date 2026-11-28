#!/bin/bash
echo "=== SAMER LABS - Deploy All ==="
git init 2>/dev/null
git add .
git commit -m "samer labs update" 2>/dev/null
git branch -M main
git remote add origin https://github.com/samer21054/samer-labs.git 2>/dev/null
git push -u origin main
echo "---"
echo "GitHub Pages: https://samer21054.github.io/samer-labs/"
echo "Netlify: https://sparkling-marigold-7c8447.netlify.app/"
echo "Local: http://localhost:8000"
