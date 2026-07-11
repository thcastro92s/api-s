Algoritmo "avaliacao_discursiva01_thiago_castro"
Var
   menu,qtde,lanches,acompanhamentos,bebidas:inteiro
   totlan,totacomp,totbeb,totvenda:real
   vxtd,svxtd,vxbac,svxbac,vxsal,svxsal,vxcal,svxcal,vxfra,svxfra,vxegg,svxegg,vmis,svmis:real
   vbpc,svbpc,vnugg,svnugg,vac,svac,vbpb,svbpb,vmc,svmc,vpm,svpm,vbp,svbp:real
   vrl,svrl,vsl,svsl,vacg,svacg,vgn,svgn,vcg,svcg,vsp,svsp,vasg,svasg:real
Inicio
   repita
      escreval("==========================")
      escreval("      MENU PRINCIPAL      ")
      escreval("==========================")
      escreval("1. LANCHES")
      escreval("2. ACOMPANHAMENTOS")
      escreval("3. BEBIDAS")
      escreval("0. SAIR")
      escreval("==========================")
      escreval("DIGITE SUA OPÇÃO: ")
      leia(menu)
      escolha(menu)
      caso 0
         se (totvenda >= 0) entao
            totvenda:=totlan+totacomp+totbeb
            escreval("O valor total de vendas foi de R$ ",totvenda:2:2)
         fimse
      caso 1
         repita
            escreval("-----------LANCHES----------")
            escreval("1. XTUDO --- R$ 21,70")
            escreval("2. XBACON --- R$ 19,40")
            escreval("3. XSALADA --- R$ 18,30")
            escreval("4. XCALABRESA --- R$ 16,85")
            escreval("5. XFRANGO --- R$ 15,40")
            escreval("6. XEGG --- R$ 13,50")
            escreval("7. MISTO QUENTE --- R$ 11,20")
            escreval("0. Voltar ao menu")
            escreval("Escolha uma opção: ")
            escreval("----------------------------")
            leia(lanches)
            se(lanches<>0) e (lanches>=1)  e (lanches<=7) entao
               escreval("Digite a quantidade: ")
               leia(qtde)
            fimse
            escolha(lanches)
            caso 0
               escreval("Voltando ao menu principal...")
            caso 1
               vxtd:=21.70*qtde
               svxtd:=svxtd+vxtd
               escreval("Você comprou ",qtde," XTUDO por: R$ ",svxtd)
            caso 2
               vxbac:=19.40*qtde
               svxbac:=svxbac+vxbac
               escreval("Você comprou ",qtde,"  XBACON por: R$ ",svxbac)
            caso 3
               vxsal:=18.30*qtde
               svxsal:=svxsal+vxsal
               escreval("Você comprou ",qtde," XSALADA por: R$ ",svxsal)
            caso 4
               vxcal:=16.85*qtde
               svxcal:=svxcal+vxcal
               escreval("Você comprou ",qtde," XCALABRESA por: R$ ",svxcal)
            caso 5
               vxfra:=15.40*qtde
               svxfra:=svxfra+vxfra
               escreval("Você comprou ",qtde," XFRANGO por: R$ ",svxfra)
            caso 6
               vxegg:=13.50*qtde
               svxegg:=svxegg+vxegg
               escreval("Você comprou ",qtde," XEGG por: R$ ",svxegg)
            caso 7
               vmis:=11.20*qtde
               svmis:=svmis+vmis
               escreval("Você comprou ",qtde," MISTO QUENTE por: R$ ",svmis)
            outrocaso
               escreval("Opção inválida! Digite 0-7")
            fimescolha
            se lanches <> 0 entao
               totlan:=svxtd+svxbac+svxsal+svxcal+svxfra+svxegg+svmis
               escreval("Total de pedido em lanches foi de: ",totlan:2:2)
            fimse
         ate (lanches = 0)
      caso 2
         repita
            escreval("-----------ACOMPANHAMENTOS----------")
            escreval("1. BATATA PALITO COM CHEDDAR --- R$ 17,20")
            escreval("2. NUGGETS --- R$ 16,90")
            escreval("3. ANEIS DE CEBOLA --- R$ 15,35")
            escreval("4. BATATA PALITO COM BACON --- R$ 14,80")
            escreval("5. MINI COXINHAS --- R$ 12,50")
            escreval("6. PALITOS DE MUSSARELA --- R$ 11,90")
            escreval("7. BATATA PALITO --- R$ 10,60")
            escreval("0. Voltar ao menu")
            escreval("Escolha uma opção: ")
            leia(acompanhamentos)
            se(acompanhamentos<>0) e (acompanhamentos>=1)  e (acompanhamentos<=7) entao
               escreval("Digite a quantidade: ")
               leia(qtde)
            fimse
            escolha(acompanhamentos)
            caso 0
               escreval("Voltando ao menu principal...")
            caso 1
               vbpc:=17.20*qtde
               svbpc:=svbpc+vbpc
               escreval("Você comprou ",qtde," BATATA PALITO COM CHEDDAR por: R$ ",svbpc)
            caso 2
               vnugg:=16.90*qtde
               svnugg:=svnugg+vnugg
               escreval("Você comprou ",qtde,"  NUGGETS por: R$ ",svnugg)
            caso 3
               vac:=15.35*qtde
               svac:=svac+vac
               escreval("Você comprou ",qtde," ANEIS DE CEBOLA por: R$ ",svac)
            caso 4
               vbpb:=14.80*qtde
               svbpb:=svbpb+vbpb
               escreval("Você comprou ",qtde," BATATA PALITO COM BACON por: R$ ",svbpb)
            caso 5
               vmc:=12.50*qtde
               svmc:=svmc+vmc
               escreval("Você comprou ",qtde," MINI COXINHAS por: R$ ",svmc)
            caso 6
               vpm:=11.90*qtde
               svpm:=svpm+vpm
               escreval("Você comprou ",qtde," PALITOS DE MUSSARELA por: R$ ",svpm)
            caso 7
               vbp:=10.60*qtde
               svbp:=svbp+vbp
               escreval("Você comprou ",qtde," BATATA PALITO por: R$ ",svbp)
            outrocaso
               escreval("Opção inválida! Digite 0-7")
            fimescolha
            se acompanhamentos <> 0 entao
               totacomp:=svbpc+svnugg+svac+svbpb+svmc+svpm+svbp
               escreval("O total de acompanhamentos é de R$ ",totacomp:2:2)
            fimse
         ate(acompanhamentos = 0)
      caso 3
         repita
            escreval("-----------BEBIDAS----------")
            escreval("1. REFRIGERANTE LATA --- R$ 8,90")
            escreval("2. SUCO DE LARANJA --- R$ 7,50")
            escreval("3. AGUA COM GÁS --- R$ 5,50")
            escreval("4. GUARANA NATURAL --- R$ 5,00")
            escreval("5. CHÁ GELADO --- R$ 4,85")
            escreval("6. SUCO DE POLPA --- R$ 4,00")
            escreval("7. AGUA SEM GÁS --- R$ 3,00")
            escreval("0. Voltar ao menu")
            escreval("Escolha uma opção: ")
            leia(bebidas)
            se(bebidas<>0) e (bebidas>=1)  e (bebidas<=7) entao
               escreval("Digite a quantidade: ")
               leia(qtde)
            fimse
            escolha(bebidas)
            caso 0
               escreval("Voltando ao menu principal...")
            caso 1
               vrl:=8.90*qtde
               svrl:=svrl+vrl
               escreval("Você comprou ",qtde," REFRIGERANTE LATA por: R$ ",svrl)
            caso 2
               vsl:=7.50*qtde
               svsl:=svsl+vsl
               escreval("Você comprou ",qtde,"  SUCO DE LARANJA por: R$ ",svsl)
            caso 3
               vacg:=5.50*qtde
               svacg:=svacg+vacg
               escreval("Você comprou ",qtde," AGUA COM GAS por: R$ ",svacg)
            caso 4
               vgn:=5.00*qtde
               svgn:=svgn+vgn
               escreval("Você comprou ",qtde," GUARANÁ NATURAL por: R$ ",svgn)
            caso 5
               vcg:=4.85*qtde
               svcg:=svcg+vcg
               escreval("Você comprou ",qtde," CHA GELADO por: R$ ",svcg)
            caso 6
               vsp:=4.00*qtde
               svsp:=svsp+vsp
               escreval("Você comprou ",qtde," SUCO DE POLPA por: R$ ",svsp)
            caso 7
               vasg:=3.00*qtde
               svasg:=svasg+vasg
               escreval("Você comprou ",qtde," AGUA SEM GAS por: R$ ",svasg)
            outrocaso
               escreval("Opção inválida! Digite 0-7")
            fimescolha
            se bebidas <> 0 entao
               totbeb:=svrl+svsl+svacg+svgn+svcg+svsp+svasg
               escreval("O total de bebidas é de R$ ",totbeb:2:2)
            fimse
         ate(bebidas = 0)
      outrocaso
         escreval("Opção inválida no Menu Principal! Digite entre 1-3")
      fimescolha
   ate(menu = 0)
Fimalgoritmo
