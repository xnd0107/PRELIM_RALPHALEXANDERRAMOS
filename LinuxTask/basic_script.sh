#!/bin/bash

mkdir -p DEVOPS/FILES
mkdir -p DEVOPS/BACKUP

touch DEVOPS/FILES/student1.txt
touch DEVOPS/FILES/student2.txt
touch DEVOPS/FILES/student3.txt

echo "Xander Ramos" > DEVOPS/FILES/student1.txt
echo "Xander Ramos" > DEVOPS/FILES/student2.txt
echo "Xander Ramos" > DEVOPS/FILES/student3.txt

sudo apt update 

echo "Current Date"
date
echo "Current User"  
whoami
echo "Current Directory"
pwd

cp DEVOPS/FILES/*.txt DEVOPS/BACKUP/
tar -czvf backup.tar.gz DEVOPS/BACKUP

echo "Created folders and files:"
ls -R DEVOPS

