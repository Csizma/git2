#!/bin/bash

read p
read r
read t

k=$((p * r * t / 100))

echo $k
