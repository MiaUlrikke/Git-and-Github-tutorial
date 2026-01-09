#!/bin/bash

echo "Welcome to the Git & GitHub Beginner Practice Repo"
echo "-----------------------------------------------"

echo "Initializing git repository..."
git init

echo "Creating initial branch 'main'..."
git branch -M main

echo "Checking status:"
git status

echo
echo "Adding files..."
git add .

echo "Creating first commit..."
git commit -m "Initial commit"

echo
echo "Repository initialized successfully!"
echo
echo "Next steps:"
echo "1. Open sample_file.txt and make a change"
echo "2. Run: git status"
echo "3. Continue following the tutorial"
