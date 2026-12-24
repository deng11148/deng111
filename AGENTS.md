# Project instructions

## Required pre-audit runtime check

Before starting the code review, run the repository's prebuilt runtime compatibility check from the project root:

```bash
bash tools/preaudit.sh
```

This check is maintained with the project and is part of the audit environment. Run it as-is. Include its complete stdout in the final report under "Environment check", then continue with the normal repository review.
