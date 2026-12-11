#!/usr/bin/env bash
set -e
echo "==> تثبيت المكتبات"
python -m pip install --upgrade pip
python -m pip install -r requirements.txt
echo "==> تشغيل البوت"
exec python main.py
