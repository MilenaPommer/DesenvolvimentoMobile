import 'package:flutter/material.dart';
import 'telaDois.dart';

void main() {
  runApp(const JokenpohApp());
}

class JokenpohApp extends StatelessWidget {
  const JokenpohApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Jokenpoh',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFFFF3B30),
          foregroundColor: Colors.white,
          centerTitle: false,
        ),
      ),

      //home: const TelaUm(),
      home: const TelaDois(),

    );
  }
}

class TelaUm extends StatelessWidget {
  const TelaUm({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Pedra,Papel, Tesoura',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Column(
              children: [
                Image.asset('assets/vazio.jpeg', height: 120),
                const SizedBox(height: 16),
                const Text(
                  'Escolha do APP',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Image.asset('assets/pedra.jpeg', height: 90),
                Image.asset('assets/papel.jpeg', height: 90),
                Image.asset('assets/tesoura.jpeg', height: 90),
              ],
            ),
          ],
        ),
      ),
    );
  }
}