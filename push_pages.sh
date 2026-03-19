#!/bin/bash
cd /home/allan/Discover/landing_pages || exit 1
git init
git config user.name "Nexus Storefront"
git config user.email "bot@nexusos.internal"
git add .
git commit -m "Initial commit to unlock GitHub Pages"
git branch -M gh-pages
git remote add origin https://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@github.com/taceymiles00-maker/nexus.git
git push -u origin gh-pages --force
