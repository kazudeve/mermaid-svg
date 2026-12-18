@echo off
cd /d C:\developing\mermaid-svg
git add -A
git commit -m "Add Mermaid SVG converter app"
git branch -M main
git push -u origin main
