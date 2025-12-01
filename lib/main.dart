import 'package:flutter/material.dart';

void main() {
  runApp(const BusinessCard());
}

class BusinessCard extends StatelessWidget {
  const BusinessCard({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: const Color(0xff136094), //const
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              SizedBox(height: 120), //“Add a 120-pixel gap before the next element.”
              const CircleAvatar(
                radius: 105,
                backgroundColor: Color(0xff136094), // const
                child: CircleAvatar(
                  radius: 100,
                  backgroundColor: Colors.black,
                  child: CircleAvatar(
                    radius: 95,
                    backgroundImage: AssetImage('images/Profile-removebg-preview.png'),
                    backgroundColor: Color(0xff136094), //const
                  ),
                ) ,
              ),
              Text('Salma Al-Masri', style: TextStyle(
                color: Colors.white,
                fontSize: 25,
                fontFamily: 'Pacifico',
                )),
              Text('Business Administrator', style: TextStyle(
                color: Colors.black,
                fontSize: 15,
                fontFamily: 'Pacifico'
                )),
              Divider(
                color: Colors.black,
                thickness: 1,
                indent: 50,
                endIndent:50,
                height: 10,
              ),
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(horizontal: 15, vertical: 15),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
                child: ListTile(
                  leading: Icon(
                    Icons.phone,
                    size: 30,
                    color: Colors.black,
                  ),
                    title:  Text(
                        '(+44) 937492123309',
                        style: TextStyle(
                            color: Colors.black,
                            fontSize: 20
                        ),
                    ),
                ),
              ),
              Card(
                margin: EdgeInsets.symmetric(horizontal: 15),
                color: Colors.white,
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
                
                child: ListTile(
                  leading: Icon(
                    Icons.email,
                    size: 30,
                    color: Colors.black,
                  ),
                  title: Text(
                    'salmamasri@gmail.com',
                    style: TextStyle(
                      fontSize: 20,
                      color: Colors.black,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

