2#!/bin/bash
DATE=$(date +%Y-%m-%d)
mkdir -p backup/$DATE
mkdir -p important
echo "meri important file" > important/notes.txt
cp -r important/* backup/$DATE/
echo "Backup ho gaya $DATE ko"

echo "Backup hua: $(date)" >> backup.log
echo "Log me likh diya!"
