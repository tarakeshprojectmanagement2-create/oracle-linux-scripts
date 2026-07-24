#!/bin/bash

REPO=/root/oracle-scripts

cd $REPO || exit 1

git add .

git commit -m "Automatic Oracle script backup $(date '+%Y-%m-%d %H:%M:%S')"

git push origin main
