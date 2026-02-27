class Animal{
    int id;
    String nome;
    String especie;
    String raca;
    double peso;
    //metodos
    String tudoJunto(){
        return "$i, $nome, $especie, $raca, $peso";
    }
}

void main(){
    //instancia
    Animal boi;
    //objeto
    boi = new Animal();

    boi.id = 1;
    boi.nome = "bandido";
    boi.especie = "Bovino";
    boi.raca = "Nelori";
    boi.peso = 499.9;
    print(boi.tudoJunto());
}