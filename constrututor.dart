class Animal{
    int id;
    String nome;
    String especie;
    String raca;
    double peso;
    //metodos
    Animal(this.id, this.nome, this.especie, this.raca, this.peso);
    String tudoJunto(){
        return "$i, $nome, $especie, $raca, $peso";
    }
}

void main(){
    Animal boi = new Animal(1,"Boyzinho", "Bovino","Nelori",499.9);
    Animal vaca = new Animal(1,"bandido", "Bovino","Angus",499.9);
    Animal gato = new Animal(1,"luna", "Felino","Nelori",499.9);
    Animal cavalo= new Animal(1,"Colorado", "mamifero","Nelori",499.9);
    Animal macaco = new Animal(1,"prego", "micoleao","Nelori",499.9);
    Animal leao = new Animal(1,"Mufasa", "Pantera","Nelori",499.9);
    Animal cadela = new Animal(1,"coquete", "Canino","Nelori",499.9);
    Animal sapo = new Animal(1,"sasa", "Anfibio","Nelori",499.9);
    print(boi.tudoJunto());
    print(vaca.tudoJunto());
    print(gato.tudoJunto());
    print(cavalo.tudoJunto());
    print(macaco.tudoJunto());
    print(leao.tudoJunto());
    print(cadela.tudoJunto());
    print(sapo.tudoJunto());
} 
