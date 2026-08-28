#!/bin/sh

if [ ! -f ./students.csv ]; then
    echo "students.csv not found"
else
    echo "students.csv found"
    echo "number of lines: " 
    wc -l students.csv | awk '{print $1}'

    echo "CSE students"
    grep 'CSE' students.csv | wc -l

    echo "IT students"
    grep 'IT' students.csv | wc -l

    echo "Analyze Completed"

fi
