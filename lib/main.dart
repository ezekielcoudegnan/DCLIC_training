import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Magazine",
      home: HomePage(),
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.grey)
      ),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.pink,
        title: const Text("Magazine infos"),
        centerTitle: true,
        leading: IconButton(
          icon: const Icon(Icons.menu),
          onPressed: () {}
        ),
        actions: [ IconButton(
          icon: const Icon(Icons.search),
          onPressed: () {},)
        ],
        ),
      body: const Center(
        child: Image(
          image: 
          AssetImage("assets/images/image0.png"),
          ),
      ),  
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: const Text("Click"),
      ) ,
    );
  }  
}
