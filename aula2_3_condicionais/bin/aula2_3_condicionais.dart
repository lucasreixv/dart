
void main() {
 exmeplo5();

}





void exmeplo1(){
 //dada a nota, imprima o conceito

 int nota = 8;

  if(nota >=9){
    print("MB");
  }

  else if(nota >=7){
    print("B");
  }

  else if(nota>=5){
    print("R");
  }

  else{
    print("I");
  }
}


void exmeplo2() { //se a nota for >=6, e faltas <21, aprovado 

//senão reprovado

double nota= 8;
int faltas= 10;

if(nota>=6 && faltas<21) {
  print("Aprovado");
}

else{
  print("Reprovado");
}

}

void exmeplo3() {

bool amigoDoDono = true;
int idade =21;

if (amigoDoDono==true || idade>=18){
  print("pode entrar");
}

else{
  print("não vai entrar não!");
}


}

void exmeplo4() {
  int v1=1001, v2=67, v3=1000;

  if (v1>v2 && v1>v3) {
    print("$v1");
  }

  else if (v2>v1 && v2>v3) {
    print("$v2");
  } 

  else {

    print("$v3");
  }

}

void exmeplo5() {

int v1=10, v2=3, v3=7;

if (v1>v2 && v2>v3) {
  print("$v1, $v2, $v3");
}

else if (v2>v1) {
  print("$v2, $v1, $v3");
}

else if (v3>v2) {
  print("$v3, $v2, $v1 ");
}

else {
  print ("$v3, $v1, $v2");
}

}