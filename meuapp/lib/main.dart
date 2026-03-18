import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Cartão de Visita TOP',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.black),
      ),
      home: Scaffold(
        backgroundColor: Colors.grey[200],
        appBar: AppBar(
          title: Text(
            'Cartão de Visita TOP',
            style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.bold,
              letterSpacing: 2,
            ),
          ),
          backgroundColor: Colors.black,
        ),
        body: Container(
          alignment: Alignment.center,
          padding: EdgeInsets.all(24),
          child: Container(
            padding: EdgeInsets.all(32),
            margin: EdgeInsets.all(16),
            decoration: BoxDecoration(
              color: Colors.black,
              borderRadius: BorderRadius.all(Radius.circular(20)),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  width: 96,
                  height: 96,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.all(Radius.circular(50)),
                  ),
                  clipBehavior: Clip.hardEdge,
                  child: Image.asset(
                    'images/essafoto.jpg',
                    width: 96,
                    height: 96,
                    fit: BoxFit.cover,
                  ),
                ),

                Container(margin: EdgeInsets.all(16)),

                Text(
                  'Otavio Augusto',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 32,
                    fontWeight: FontWeight.bold,
                    letterSpacing: 2,
                  ),
                ),

                Container(margin: EdgeInsets.all(6)),

                Text(
                  'Técnico de TI',
                  style: TextStyle(
                    color: Colors.grey,
                    fontSize: 16,
                    letterSpacing: 4,
                  ),
                ),

                Container(
                  margin: EdgeInsets.symmetric(vertical: 20),
                  color: Colors.white24,
                  height: 1,
                ),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.email, color: Colors.white, size: 20),
                    Container(margin: EdgeInsets.only(left: 10)),
                    Text(
                      'otavio@gmil.com',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 16,
                        letterSpacing: 1,
                      ),
                    ),
                  ],
                ),

                Container(margin: EdgeInsets.all(12)),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.phone, color: Colors.white, size: 20),
                    Container(margin: EdgeInsets.only(left: 10)),
                    Text(
                      '70707070', //se não funcionar, 70 dnv :D
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 16,
                        letterSpacing: 1,
                      ),
                    ),
                  ],
                ),

                Container(margin: EdgeInsets.all(12)),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.alternate_email, color: Colors.white, size: 20),
                    Container(margin: EdgeInsets.only(left: 10)),
                    Text(
                      'otavioTI',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 16,
                        letterSpacing: 1,
                      ),
                    ),
                  ],
                ),

                Container(
                  margin: EdgeInsets.symmetric(vertical: 20),
                  color: Colors.white24,
                  height: 1,
                ),
                Text(
                  'Disponível para oportunidades',
                  style: TextStyle(
                    color: Colors.grey,
                    fontSize: 12,
                    letterSpacing: 2,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
