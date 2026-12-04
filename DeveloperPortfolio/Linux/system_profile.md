# System Profile

| Component | Specification |
|---|---|
| CPU Model | Apple M5 |
| CPU Cores | 10 (4 performance + 6 efficiency) |
| Total RAM | 16 GB (unified memory)|
| Available RAM | Varies with usage, so I can't give a fixed number |
| Primary Storage | 512 GB SSD |
| Operating System | macOS (Tahoe 26.x) |
| Kernel Version | Darwin 25.x |

## Binary Number Representation

### Decimal 75 to binary (repeated division by 2)
| Step | Division | Quotient | Remainder |
|---|---|---|---|
| 1 | 75 ÷ 2 | 37 | 1 |
| 2 | 37 ÷ 2 | 18 | 1 |
| 3 | 18 ÷ 2 | 9 | 0 |
| 4 | 9 ÷ 2 | 4 | 1 |
| 5 | 4 ÷ 2 | 2 | 0 |
| 6 | 2 ÷ 2 | 1 | 0 |
| 7 | 1 ÷ 2 | 0 | 1 |

Read the remainders from bottom to top: **75 = 1001011₂**

### Binary 110101 to decimal (positional weights)
| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|---|---|---|---|---|---|---|
| Weight | 2⁵=32 | 2⁴=16 | 2³=8 | 2²=4 | 2¹=2 | 2⁰=1 |
| Value | 32 | 16 | 0 | 4 | 0 | 1 |

32 + 16 + 0 + 4 + 0 + 1 = **53**

### Why binary?
Computers use binary because their circuits have two reliable states (on/off, high/low voltage), which makes hardware simple and dependable.
