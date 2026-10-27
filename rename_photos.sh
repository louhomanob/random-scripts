#!/bin/sh
# number every jpg in this folder
i=1
for f in *.jpg; do
  mv -n "$f" "photo_$i.jpg"
  i=$((i + 1))
done
