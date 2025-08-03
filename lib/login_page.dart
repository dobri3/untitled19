import 'package:flutter/material.dart';
import 'package:untitled19/utils/play_animation_widget.dart';

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        decoration: const BoxDecoration(
          gradient: LinearGradient(begin: Alignment.bottomLeft,
          colors: [
            Colors.black12,
            Colors.grey,
          ]
          )
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const SizedBox(height: 50,),
            Padding(padding: const EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                PlayAnimationWidget(delay: 1.1, child: Text(
                  'Войти в приложение',
                  style: TextStyle(
                    color: Colors.black26, fontSize: 18,
                  ),
                )
                )
              ],
            ),
            ),
            const SizedBox(height: 20,),
            Expanded(child: Container(
              decoration: const BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.only(topLeft: Radius.circular(60), topRight: Radius.circular(60))
              ),
              child: Padding(
                padding: const EdgeInsets.all(30),
                child: SingleChildScrollView(
                  child: Column(
                    children: [
                      const SizedBox(height: 60,),
                      Container(
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(10),
                          boxShadow: const [
                            BoxShadow(
                              color: Colors.black38,
                              blurRadius: 20,
                              offset: Offset(0.0, 10.0)
                            )
                          ]
                        ),
                        child: Column(
                          children: [
                            Container(
                              padding: const EdgeInsets.all(20),
                              decoration: const BoxDecoration(
                                border: Border(
                                  bottom: BorderSide(
                                    color: Colors.deepPurple,
                                  )
                                )
                              ),
                              child: const TextField(
                                decoration: InputDecoration(
                                  prefixIcon: Icon(Icons.person, color: Colors.grey,),
                                  hintText: 'Логин',
                                  hintStyle: TextStyle(color: Colors.grey),
                                  border: InputBorder.none
                                ),
                              ),
                            ),
                            Container(
                              padding: const EdgeInsets.all(20),
                              decoration: BoxDecoration(
                                border: Border(
                                  bottom: BorderSide(
                                    color: Colors.grey.shade200,
                                  )
                                )
                              ),
                              child: const TextField(
                                decoration: InputDecoration(
                                  prefixIcon: Icon(Icons.shield, color: Colors.grey,),
                                  border: InputBorder.none,
                                  hintText: 'ID',
                                  hintStyle: TextStyle(color: Colors.grey),
                                ),
                              ),
                            )
                          ],
                        ),
                      ),
                      const SizedBox(height: 40,),
                      const PlayAnimationWidget(delay: 1.2, child: Text(
                        'Сбросить пароль',
                        style: TextStyle(color: Colors.deepPurple),
                      )
                      ),
                      const SizedBox(height: 40,),
                      Container(
                        height: 50,
                        width: 250,
                        margin: const EdgeInsets.symmetric(horizontal: 50),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(50),
                          color: Colors.deepPurple,
                        ),
                        child: const Center(
                          child: Text(
                            'Войти',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(height: 70,),
                      const PlayAnimationWidget(delay: 1.7, child: Text(
                        'Войти с помощью',
                        style: TextStyle(color: Colors.grey),
                      )
                      ),
                      const SizedBox(height: 40,),

                      Row(
                        children: [
                          Container(
                            height: 50,
                            width: 150,
                            margin: const EdgeInsets.symmetric(horizontal: 10),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(50),
                              color: Colors.deepPurple,
                            ),
                            child: const Center(
                              child: Text(
                                'VK ID',
                                style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                            ),
                          ),
                          // const SizedBox(width: 20,),
                          Container(
                            height: 50,
                            width: 150,
                            margin: const EdgeInsets.symmetric(horizontal: 10),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(50),
                              color: Colors.deepPurple,
                            ),
                            child: const Center(
                              child: Text(
                                'YA.ID',
                                style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            )
            )
          ],
        ),
      ),
    );
  }
}