/*
Nome.....: Gustavo Daudt Klein
Turma....: 4º ESW
Data.....: 26/08/2025

Objetivo.: Você está desenvolvendo um simulador de população de coelhos para
um projeto de biologia. Inicialmente, há um casal de coelhos jovens. Ao final de
cada mês, o casal de coelhos se torna adulto e gera um novo casal de coelhos
jovens. Os coelhos jovens se tornam adultos após um mês. A população de coelhos
aumenta mês a mês de acordo com essas regras.
 */

import 'coelho.dart';

void main(){

  Coelho coelho = Coelho();
  for (int mes = 1; mes <= 12; mes++){
    coelho.cadaMes();
    print("Fim do Mês: $mes. População de coelhos: ${coelho.totalCoelhos()}. Jovens: ${coelho.jovens}. Adultos: ${coelho.adultos}");
  }

  for (int mes = 13; mes <= 24; mes++) {
    coelho.predador();
    print("Fim do Mês $mes: População de coelhos: ${coelho.totalCoelhos()}, Jovens: ${coelho.jovens}, Adultos: ${coelho.adultos}");
  }
}