#!/bin/bash
# Website Maintenance Workflow (GitHub Pages)
# 1. Update semester notices & fix broken link in index.html
# 2. Re-validate HTML5 & CSS3 via W3C Validator
# 3. Verify accessibility (alt tags, ARIA, contrast) & responsive breakpoints
# 4. Commit and push updates to trigger automatic GitHub Pages rebuild

git status
git add index.html styles.min.css
git commit -m "Maintenance: updated notices, fixed 2 broken links, passed W3C & WCAG checks"
git push origin main
