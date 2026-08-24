

void main(){
exemplo5();
  
}
void exemplo1( ){
  String sigla ="sp";
  switch (sigla) {
    case "sp":
    print("sao paulo");
    break;
    
    case "rj":
    print("rio de janeiro");
    break;

      case "es":
      print("espirito santo");
      break;
      
    default:
    print("valor invalido");
  }



}
void exemplo2(){
  int mes=3;
  switch (mes) {
    case 1:
    print("janeiro");
    break;
    
    case 2:
    print("fevereiro");
    break;

    case 3:
      print("março");
      break;
      
    case 4:
      print("abril");
      break;

    case 5:
      print("maio");
      break;

    default:
      print("mes inexistente");
}
void exemplo3(){
  int vidaInimigo =100;
  int dano =150;
  vidaInimigo =vidaInimigo - dano;
  vidaInimigo =vidaInimigo < 0 ? 0 : vidaInimigo;
  print("vidaInimigo");



}
void exemplo4(){
int nota =7;
String  situacao= nota >= 6 ? "aprovado" : "reprovado";
print("situacao");
}


void exemplo5(){

int idade = 19;
if ( idade >= 18) {
  print("maior de idade");

  
}
else{




}




}


}