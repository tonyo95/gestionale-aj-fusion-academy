#!/bin/bash
# Pubblica il gestionale (sito + regole di sicurezza) dal progetto ajfusion-gestionale
cd "$(dirname "$0")" && firebase deploy --only hosting,firestore --project ajfusion-gestionale --non-interactive 2>&1 | tail -15
