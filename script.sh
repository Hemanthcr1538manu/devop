#!/bin/bash
for i in linux git jenkins kubernets terraform
do
	mkdir $i
	touch $i/notes.md
done
