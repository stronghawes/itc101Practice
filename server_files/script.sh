#!/bin/bash

grep "Failed" auth.log | grep "admin" auth.log | grep -oE '[0-9]+\.[0-9]+\.[0-9]+\.[0-9]+' | uniq -c | sort -nr > report2.txt
