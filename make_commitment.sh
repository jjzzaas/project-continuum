#!/usr/bin/env bash
# Run on YOUR OWN computer. Nothing is sent anywhere. 본인 컴퓨터에서만 실행.
read -rp "Full legal name / 실명: " NAME
read -rp "Birth date YYYY-MM-DD / 생년월일: " BIRTH
read -rsp "Private passphrase / 비밀 문구 (화면에 안 보임): " PASS; echo
TEXT="CONTINUUM-001|${NAME}|${BIRTH}|${PASS}"
echo; echo "Write this EXACT text on paper and keep it safe / 이 원문을 종이에 그대로 적어 보관:"
echo "  $TEXT"
echo; echo "Public commitment (share only this) / 공개할 해시 (이것만 알려주세요):"
printf '%s' "$TEXT" | sha256sum | cut -d' ' -f1
