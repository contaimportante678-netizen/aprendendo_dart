

testes


void () {
     List <String> idUsuarios = [];
    idUsuarios.add('GabrielleMirella');

    List <String> senhaUsuarios = [];
    senhaUsuarios.add('21072007')

   while loginNoApp = false

    if (idUsuarios == true && idUsuarios == true) {
        loginUsuario = true
    
    }

}












//OQ E CADA COISA NESSA DESGRACA QUE PARECE O C












//PRINCIPAIS CODIGOS COM DART


//a sintaxe de inicio de codigo é um void e fecha todo o codigo
void main() {

//falar nome

void main() {
    String nome = 'gabe';
    int idade = 25;
    print('Nome: $nome, Idade: $idade');

}

//variaveis e nulabilidade

void main() {
    var cidade = "Marechal";//esta como string
    final double pi = 3.1415;
    const int maxTentativas = 3;
    string? apelido;// pode ser null
    
    print(apelido ??'sem apelido'); //valor padrao de for null

}

// condicionais e loops

void main () {
    int nota = 8;

    if (nota >=7) ^{
        print('aprovado');
    } else {
        print('recuperação');
    }

    for (int i = 1; i <= 3; i++) {
        print('contagem: $i');
    }
}

//listas (list) e mapas (map)

void main() {
    List<String> frutas = ['maça', 'banana'];
    frutas.add('uva');

    Map<String, double> precos = {
        'cafe': 14.50,
        'pao': 6.00,
    };
    
    print(frutas.first);
    print(precos['cafe']);
}

//funcoes e arrow syntax

int somar (int a, int b) => a + b;

void main () {
    print(somar(4,6));
}


//classes e objetos

Class Produto{
    String nome;
    double preco;

    Produto(this.nome, this.preco);

    void descrever () {
        print('$nome - R/$ ${preco.toStringAsFixed(2)}');
    }

Void main() {
    var item = Produto('Teclado', 120.00);
    item.descrever();
}

}

//codigo assincrono, para rewuisicao de rede que leva tempo pra carregar, future, async, await

Future<String> buscarDados() async {
    await Future.delayed(Duration(seconds: 1));
    return 'Dados carregados';
}

void main() async {
    String resultado = await buscarDados();
    print(resultado);
}

}