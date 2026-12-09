#!/bin/bash

echo "Nhap tu can tim:"
read tu

dem=$(grep -o "$tu" ../../Linux/baiso2/tonghop.csv | wc -l)

echo "So lan xuat hien cua '$tu' la: $dem"
