
import 'package:flutter/material.dart';

void main () {
  runApp(MyApp());

}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Appiadas',
      home: AppiadasHome(),
    );
  }
}

class AppiadasHome extends StatefulWidget {
  const AppiadasHome({super.key});

  @override
  State <AppiadasHome> createState() => _AppiadasHomeState();
}

class  _AppiadasHomeState extends State <AppiadasHome> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // appBar: AppBar(title: Text("Appiadas"),),
      body: Container(
        width: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage("images/background_joker.png"),
          fit: BoxFit.cover
          
          )
        
        ),
        
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('algo está por vim',
            style: TextStyle(
              fontSize: 24,
              fontStyle: FontStyle.italic,
              fontWeight: FontWeight.bold,
              color: Colors.amber,
              backgroundColor: const Color.fromARGB(255, 131, 4, 10)
            ),)
            
          ],
        ),
      ),
    );
  }
}