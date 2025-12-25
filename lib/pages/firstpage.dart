import 'package:flutter/material.dart';

class Firstpage extends StatelessWidget {
  const Firstpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar (
      title: Text("Proflile Arisa" )
      ),
      body:Padding(
        padding: const EdgeInsets.only(left: 40.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children:[

          CircleAvatar(backgroundImage: AssetImage("assets/mypf2.jpg"),radius: 120,),
          SizedBox(height: 24,),
          
    
          // Image.asset("assets/mypf.png",width: 200,height: 400,),
            
          
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
          Icon(Icons.person, color: const Color.fromARGB(255, 167, 200, 238)),
          SizedBox(width: 10,),
          Text("Arisa sunseng"),
        
            ],
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
          Icon(Icons.cake, color: const Color.fromARGB(255, 233, 175, 223)),
          SizedBox(width: 10,),
          Text("3 February 2004"),
            ],
          ),
           
           Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
          Icon(Icons.phone, color: const Color.fromARGB(255, 116, 119, 116)),
          SizedBox(width: 10,),
          Text("0928662569"),
            ],
          ),
           
           Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
           Icon(Icons.email, color: const Color.fromARGB(255, 211, 191, 203)),
          SizedBox(width: 10,),
          Text("662021060@tsu.ac.th"),
            ],
          ),
          
          
        ]),
      ),
    ); 
  }
}
