#!/bin/sh

for file in valid invalid missing unknown
do
  lines=`tail -n +7 $file.md | wc -l`

  printf "%10s %6d\n" $file $lines
done
