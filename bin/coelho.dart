class Coelho {
  int jovens;
  int adultos;

  Coelho() : jovens = 2, adultos = 0;

  void cadaMes (){
    adultos += jovens;
    jovens = adultos;
  }

  void predador(){
    
    int total = jovens + adultos;
    int reduzido = (total * 0.75).toInt();
    int novaPopulacao = total - reduzido;

    if (novaPopulacao > 0) {
      adultos = novaPopulacao ~/ 2;
      jovens = novaPopulacao ~/ 2; 
    } else {
      jovens = 0;
      adultos = 0;
    }
  }
  

  int totalCoelhos(){
    return jovens + adultos;
  }
}