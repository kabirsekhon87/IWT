#!/bin/bash
# Step 1: Initialize Git repository in project folder
git init
git add .
git commit -m "Initial commit: Chitkara Student Portal"

# Step 2: Connect to GitHub repository and push
git branch -M main
git remote add origin https://github.com/kabirsekhon/chitkara-portal.git
git push -u origin main

# Step 3: Enable GitHub Pages
# Go to Repository -> Settings -> Pages -> Source: Deploy from a branch
# Select Branch: main | Folder: / (root) -> Click Save
# Live URL: https://kabirsekhon.github.io/chitkara-portal/
