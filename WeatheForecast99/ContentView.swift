//
//  ContentView.swift
//  WeatheForecast99
//
//  Created by USER922-33 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()
                
            VStack{
                VStack{
                    //การ์ดชลบุรี
                    Text("ชลบุรี, ประเทสไทย")
                        .font(.largeTitle)
                        .bold()
                    HStack(alignment: .top){
                        Text("22")
                            .font(.system(size: 80) )
                            .bold()
                        Text("องศา")
                    }
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 100))
                        .foregroundStyle(.yellow)
                    Text(" มีโอกาสฝนจะตก")
                }
                .padding()
                .frame(width: 350, height: 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 15)
                
                HStack{
                    VStack{
                        //การ์ดพรุ่งนี้
                        Text("พรุ่งนี้")
                            .foregroundStyle(.white)
                        Image(systemName: "sun.max.fill")
                            .font(.system(size: 40))
                            .foregroundStyle(  .yellow)
                        Text("สูงสุด : 70")
                        Text("ต่ำสุด : 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(20)
                    .shadow(radius: 15)
                    .foregroundStyle(.white)
                    
                    
                    VStack{
                        //วันอังคาร
                        Text("อ")
                        Image(systemName: "cloud.rain.fill")
                            .font(.system(size: 40))
                            .foregroundStyle(.blue)
                        Text("สูงสุด : 70")
                        Text("ต่ำสุด : 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(20)
                    
                                    }
                .padding()
                VStack{
                    HStack{
                        VStack{
                            Text("TUE")
                            Image(systemName: "wind")
                                .font(.system(size: 35))
                            Text("74")
                        }.padding()
                          
                        
                        VStack{
                            Text("TUE")
                            Image(systemName: "sun.max")
                                .font(.system(size: 35))
                            Text("74")
                        }.padding()
                        
                        
                        VStack{
                            Text("TUE")
                            Image(systemName: "snow")
                                .font(.system(size: 35))
                            Text("74")
                        }.padding()
                           
                        
                        VStack{
                            Text("TUE")
                            Image(systemName: "cloud.heavyrain")
                                .font(.system(size: 35))
                            Text("74")
                        }.padding()
                        
                    }
                    .padding()
                    .background(.red.gradient)
                    .foregroundStyle(.white)
                    .cornerRadius(15)
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
