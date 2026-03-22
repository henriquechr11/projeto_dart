
import 'dart:io';

void main(List<String> arguments) {
  

stdout.write("digite sua idade ");
int? idade = int.parse(stdin.readLineSync().toString());

stdout.write("digite seu nome ");
String? nome = stdin.readLineSync();

stdout.write("digite sua turma ");
String? turma = stdin.readLineSync();



print('Minha idade é $idade Meu nome é $nome Minha turma é $turma' );


if (idade < 18){

print("novo");

} else {
print("velho");

}



}
