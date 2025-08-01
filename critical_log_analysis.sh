#!/bin/bash

#task3

#1

grep -iE "ERROR|CRITICAL|FATAL" sys_logtxt.txt

#2

#3

sort | uniq -c | sort -nr | \

#4

head -n 10 > top10_critical.txt