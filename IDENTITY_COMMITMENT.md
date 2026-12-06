# Identity commitment (hash seal) — CONTINUUM-001

The author's identity is **sealed**, not published. Below is a SHA-256 hash of a
private text known only to the author (and their designated heirs). Whoever can
present text that hashes to this value is the author or acts on their behalf.

- Method: `SHA-256( UTF-8 text, Unicode NFC-normalized, exactly as written, no trailing newline )`
- Text format: `CONTINUUM-001|<full legal name>|<birth date YYYY-MM-DD>|<private passphrase>`
- Commitment: `146ebc813e833693f7e853c424b4decd2b21f9a4d0f9e849a4035b656b60362b`
- Committed on: `2026-12-06` (provided by the author)

To verify (any era, any machine): `printf '%s' "<text>" | sha256sum`

---
작성자 신원은 공개하지 않고 해시로 봉인했다. 위 값과 같은 해시가 나오는 원문을
제시하는 사람이 작성자(또는 대리인)다. 원문은 종이에 써서 유언장과 함께 보관할 것.
