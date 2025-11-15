import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
       return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('Atelier 2'),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 105, 9, 215),
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height:20),
              Text(
                'Bienvenue dans cet atelier !',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: const Color.fromARGB(255, 202, 11, 84),

                ), 
                ),
                SizedBox(height: 20),
                Image.network(
                  'https://i.ytimg.com/vi/ueEuQbD0RlU/maxresdefault.jpg',
                  width: 700,
                  ),
                  SizedBox(height: 20),
                  Text(
                    'GOOD INTERFACE',
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: 16),
                    ),

                    SizedBox(height: 30),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        ElevatedButton(onPressed:(){
                          print("Tu as clique sur Commencer.");
                        }, child: Text('Commencer')),
                        OutlinedButton(
                          onPressed:(){
                            print("Tu as clique sur En savoir plus.");
                            },
                            child: Text('En savoir plus'),
                        )

                      ],

                    ),



            ]
        ),
        ),
      ),
        
        );

  
  }
}
