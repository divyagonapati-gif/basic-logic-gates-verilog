# Basic Logic Gates using Verilog HDL

## 📌 Project Overview

This project implements the seven basic logic gates using Verilog HDL with Dataflow Modeling.

The implemented gates are:
- AND
- OR
- NOT
- NAND
- NOR
- XOR
- XNOR

---

## 🛠️ Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave
- Visual Studio Code
- Git & GitHub

---

## 📂 Project Files

```
logic_gates.v
logic_gates_tb.v
logic_gates.vcd
README.md
LICENSE
screenshots/
```

---

## ▶️ How to Run

Compile:

```bash
iverilog -o logic_gates logic_gates.v logic_gates_tb.v
```

Run:

```bash
vvp logic_gates
```

Open Waveform:

```bash
gtkwave logic_gates.vcd
```

---

## 📊 Truth Table

| A | B | AND | OR | NOT(A) | NAND | NOR | XOR | XNOR |
|---|---|-----|----|--------|------|-----|-----|-------|
|0|0|0|0|1|1|1|0|1|
|0|1|0|1|1|1|0|1|0|
|1|0|0|1|0|1|0|1|0|
|1|1|1|1|0|0|0|0|1|

---

## 📷 Output

Add your waveform screenshot inside the `screenshots` folder.

Example:

screenshots/waveform.png

---

## 👩‍💻 Author

Your Name
DIVYA GONAPATI