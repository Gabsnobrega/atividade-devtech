#!/bin/bash

# estrutura principal

mkdir devtech
cd devtech

mkdir projetos
cd projetos

# Site Institucional
mkdir site-institucional
cd site-institucional
mkdir src public
mkdir src/css src/js src/img
touch README.md public/index.html
cd..

# Backup Obrigatorio do Sistema Interno
cp -r sistema-interno sistema-interno-backup
cd..

# Financeiro, RH e Docs
mkdir financeiro RH docs
mkdir financeiro/2025 docs/contratos docs/manuais

touch financeiro/2025/janeiro.txt financeiro/2025/fevereiro.txt financeiro/20125/marco.txt
touch financeiro/relatorio-anual.txt
touch RH/funcionarios.txt RH/contratacoes-2025.txt

echo "Relatorio Anual Financeiro 2025" > financeiro/relatorio-anual.txt
echo "Lista de Funcionarios - DevTech Solutions" > RH/funcionarios.txt

cd..

