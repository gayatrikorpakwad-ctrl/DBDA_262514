#!/bin/bash
echo "Enter a positive integer"
if[($num -geq 2) && ($num%2 -eq 1)]; then
	echo "$num is a prime number"
else
	echo "$num is not a prime number"
fi
