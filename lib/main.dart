import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: SafeArea(
          child: Column(
            children: <Widget>[
              CircleAvatar(
                radius: 50.0,
                backgroundImage: Image.network('https://images.unsplash.com/photo-1539571696357-5a69c17a67c6?q=80&w=687&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D').image,
              ),
              Text(
                  'Vishal Pradhan',
                  style: TextStyle(
                    fontFamily: 'Pacifico',
                    fontSize: 25.0,
                    fontWeight: FontWeight.bold,
                    color: Colors.white
                  )
              ),
              Text(
                'FLUTTER DEVELOPER',
                style: TextStyle(
                  fontFamily: 'SourceSansPro',
                  fontSize: 15.0,
                  color: Colors.teal.shade100,
                  letterSpacing: 2.5,
                  fontWeight: FontWeight.bold
              ),
          ),
          Card(
            margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),
            color: Colors.white,
            child: ListTile(
              leading: Icon(
                Icons.email,
                color: Colors.teal,
                ),
                title: Text(
                  "Vishal Pradhan",
                  style: TextStyle(
                    fontFamily: 'SourceSansPro',
                    fontSize: 15.0,
                    color: Colors.teal,
                )
            )
            )
            // child: Padding(
            //   padding: EdgeInsets.all(25.0),
            //   child: Row(
            //     children: <Widget>[
            //       Icon(
            //         Icons.phone,
            //         color: Colors.teal,
            //       ),
            //       SizedBox(
            //         width: 10.0,
            //       ),
            //       Text(
            //         '+91 9876543210',
            //         style: TextStyle(
            //           fontFamily: 'SourceSansPro',
            //           fontSize: 15.0,
            //           color: Colors.teal,
            //           fontWeight: FontWeight.bold
            //         ),
            //       )
            //     ]
            //   ),
            
          ),
          Card(
            margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),

            child: ListTile(
              leading: Icon(
                Icons.email,
                color: Colors.teal,
                ),
              title: Text(
                'vishalpradhan312@gmail.com',
                style: TextStyle(
                  fontFamily: 'SourceSansPro',
                  fontSize: 15.0,
                  color: Colors.teal,
                  fontWeight: FontWeight.bold
                )
              )
            ),
            // color: Colors.white,
            // child: Padding(
            //   padding: EdgeInsets.all(25.0),
            //   child: Row(
            //     children: <Widget>[
            //       Icon(
            //         Icons.email,
            //         color: Colors.teal,
            //       ),
            //       SizedBox(
            //         width: 10.0,
            //       ),
            //       Text(
            //         'vishalpradhan312@gmail.com',
            //         style: TextStyle(
            //           fontFamily: 'SourceSansPro',
            //           fontSize: 15.0,
            //           color: Colors.teal,
            //           fontWeight: FontWeight.bold),
            //       ),
            //     ],
            //   ),
            // ),
          ),
        ],
      ),
    ),
  )
 );
}
}