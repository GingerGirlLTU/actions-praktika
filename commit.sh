#!/bin/bash
git status

read -p "Continue? (t/n): " ats

if [ "$ats" != "t" ]; then
	echo "Nutraukta."
	exit 1
fi 

read -p "Commit zinute: " msg

git add .
git commit -m "$msg" 
git push 

