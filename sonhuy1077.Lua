local LIojLoljLil0l=(getfenv and getfenv(1)) or _ENV or _G
local jLLji1j,ilLlOO=string.byte,string.char
local function ljOILIoL1OO(iLoOjlLolOOj,L0jlo1jj1IO0oj)
local ILIjLio=""
local jLiljjLl1o01o=#L0jlo1jj1IO0oj
for j01OjIoIooj=1,#iLoOjlLolOOj do ILIjLio=ILIjLio..ilLlOO((jLLji1j(iLoOjlLolOOj,j01OjIoIooj)-jLLji1j(L0jlo1jj1IO0oj,(j01OjIoIooj-1)%jLiljjLl1o01o+1))%256) end
return ILIjLio
end
local IljiIOOjjL=LIojLoljLil0l[ljOILIoL1OO("\149[ aen","\"\246\180\252\002\250\136")]
local jL1OlllIll=LIojLoljLil0l[ljOILIoL1OO("\146\029J\136\023?","\031\169\216")][ljOILIoL1OO("k\241\239","\248|\141\171\154\169")]
local IiO0oi=LIojLoljLil0l[ljOILIoL1OO("a\144G\203>","\237/\229_\217\231{")][ljOILIoL1OO("\1670\237\254\185\184","D\193\127\155X")]
local liLl0Io=LIojLoljLil0l[ljOILIoL1OO("\\\170\214\148","\239Ib,l")][ljOILIoL1OO("\022A\218\216\146","\176\213ki \217\165")]
local lOoLiOOLI=LIojLoljLil0l[ljOILIoL1OO("9\195[t2\182Rq","\197T\237\255")]
local joI0l0LOl=LIojLoljLil0l[ljOILIoL1OO("\129*V\025\182","\028\184\228\170D")]
local LOIojll=LIojLoljLil0l[ljOILIoL1OO("\133\214\236v","\017]|")]
local Iioi1oOjLj0IIl=LIojLoljLil0l[ljOILIoL1OO("\154\020o\160\020o\148#\\\149\027`","3\175\251")]
local iIji1L0iLLIji=LIojLoljLil0l[ljOILIoL1OO("t`\198W\143\216","\002\255O\240*d)")]
local LjlojijiOOO=LIojLoljLil0l[ljOILIoL1OO("\243\015t\248","\133\170\252\132")]
local ioI1OIlj,lOOi1lIjOLLIi,lI10iI,lIliOl1OIj=ljOILIoL1OO("\200rZ\133\r","T\017\248\025\168\167"),ljOILIoL1OO("\007\023\145\231\233\131\016\016","\161\162#\132u\026"),ljOILIoL1OO("g\135\141|\141\150","\008($"),ljOILIoL1OO("\003\170s\129\016\183","\164K\016 ")
local i1i0ijo0i1oioI=lOoLiOOLI("2302")*7+IljiIOOjjL("#",0,0)*28+(ilLlOO(71,67)=="GC" and 2435 or 13)+jLLji1j("o")
local IjLo0ilIOo=LIojLoljLil0l[ljOILIoL1OO("a\240\140\152;","\237\143*,\214\152")][ljOILIoL1OO("\181E\172\016","E\228I\165")] or function(...) return {n=IljiIOOjjL("#",...),...} end
local ij00I0jIi0IlI=LIojLoljLil0l[ljOILIoL1OO("Y5\002Q9","\229\212\160")][ljOILIoL1OO(" w\190\012\014t","\171\009N\171")] or LIojLoljLil0l[ljOILIoL1OO("\006\237\149\242\226\144","\145\127%")]
local L1IIIOj11="ZiE6kbe2TyzLmGJ+SB3RUovYQW57cjapqXx1MDCf4Ndu/0AKHOPrFsIlh9tg8nwV"
local function Iool11L1loi(iII0OooOoi)
local j10jO0o0lI={}
for Ij1O0iiIl0lL=1,64 do j10jO0o0lI[jLLji1j(L1IIIOj11,Ij1O0iiIl0lL)]=Ij1O0iiIl0lL-1 end
local I0IoOO,ij0lij1L00i1L1,i1IojooLii11,lOljo1oiloi={},0,0,0
for Ij1O0iiIl0lL=1,#iII0OooOoi do
local I0iIlIoooj=j10jO0o0lI[jLLji1j(iII0OooOoi,Ij1O0iiIl0lL)]
if I0iIlIoooj then
ij0lij1L00i1L1=ij0lij1L00i1L1*64+I0iIlIoooj
i1IojooLii11=i1IojooLii11+6
if i1IojooLii11>=8 then i1IojooLii11=i1IojooLii11-8 lOljo1oiloi=lOljo1oiloi+1 I0IoOO[lOljo1oiloi]=ilLlOO(liLl0Io(ij0lij1L00i1L1/(2^i1IojooLii11))%256) ij0lij1L00i1L1=ij0lij1L00i1L1%(2^i1IojooLii11) end
end
end
return IiO0oi(I0IoOO)
end
local Io00I01ol="IQRNfmW3U38rsBFpNKjZoP8p9CQH8gUtiwxys5wpmVZVuFimd1BHr4GWpBHpIIstQLP1yYKitkEAozZNfOiLhaVGbLS/o3CO+qRtGogFzdT90uwC0T+XcnNGcobR9T4uCi90FPo93zVVzkmeeRB6yi1e80k8cHp1gvb1YitAL2mbufoZYFw+thdB/ifSQbrEHfeM+nkOopM6BR2yxaNMC0Fl4frsUD2XfxbTLTOWDXtVJFC40a9NqXMcdkQWM9zaHCDCogy2pjUpoKRf8AeIYv4U5diGB+9Hl8OVApcs1ovW56aeV7F/S2+JOC9lv4REWDktcge/TwUf1MQhMUKBdOPD++YG97KxOGC990bL20t2punvMvu9F81eK8auPxb2aHvq742WHYqW3qmbUsP4yC5KrOZI0A+mDOefkn5rfu+v146wS9A2nEXnS/DTTvHVa37+UNg37SNDFepxzwuulBzBMTKQPh2kmZpQHErFrxZr8EU5LsmU12aNwHpRH9ga/aEA5YPYmmcwH9LP9k2EfRSgiWzaxwd92yO0m4+Xd0Y3jmqtROuN4JAt4YN990qaSAn5XwTn4yS2aJcHioAgNHEhoGhohw60uME4HyNNnvKjB3jio2plR3b6rz5GuqT3JK0Wss3ANP1PMvqMbWAlWLqlTSfE1TeOKDxD7aJY/YuZ4Qt2h0ar49HCny5YVCBBrz/sPQc9KOPOWYzYrViiqon3h9pG5z+cpwdcDRLGQoDGzZPXCHceDC+a4rnwIbXpBV0Y79nCR1t49SrPTHQPQE1ixV8sXwAH9IMUYY56VDXmYJ28C2poJg8v1kl00yGol10Lw9bU4sqG6svx0TbBbcONHPz6mgN9JczLjgdxaNE9WOP8wqsAr23Y0gS4llVeba/ukKD2xnhw+2VE4mIrEx0lQlUJ3tn+122GzQPcDJO6ZaEwFJ5tjNwwGuEyY/S6jatIPv6rVpoB7FCm9/ALooVeVy4joa+BXNE4vg+1E0az+lVr0sujKUebUOqX4hacKdXAKwWEAoZ/SfO/wqsfBk9MqntXXCBqOWo/kE+J6JI2zjKLdVWHN3jbk8YEvdyXiKsvyslZV7Tx5ztMiVJkoz2qDIUBkXM5bzN1Fbskl5kV89RcVz3gUOxTLq6Was3fB+ax14gby8WYzZ9Ag11TjNLB1+GsG3kTPgQcEVlqNeVXjfq3Spnqpfn9u0deGUZWY7Rj/An48/NpMcH76bvMuPO049gO5E18qH6NhekPRHCQZ70iTiK0hzixO7crmVjPttiFF9ZU9IOOrV5PcRzEG/NhhSQXui1Dsy7Abvl1KQDUMxiN7Xxo0XN8jjmT0NhtYnD4uBhttYcXFL6kJeRRycXZrfHlyJzneS8D5lIkD8Of6iqhZp/TPQR8dmHcV2D+oRhvSoBHMfZpi+tlPeikLyzbZUeae+Uf1u9BxSPX"
local IojlIj0L1i=Iool11L1loi(Io00I01ol)
Io00I01ol=nil
if #IojlIj0L1i~=1086 then joI0l0LOl("VM integrity check failed",0) end
local function joIiO0oiliLll()
local ijI1Ll=(576541127)+i1i0ijo0i1oioI
local Ij1OLOoiILlLjo=100
local jIIlOojool1IL=0
return function()
jIIlOojool1IL=jIIlOojool1IL+1
ijI1Ll=(ijI1Ll*58751+3572862433)%4294967296
local jLIj1I0oi10L1i=jLLji1j(IojlIj0L1i,jIIlOojool1IL)
local L0ILiOILl0jIOI=(liLl0Io(ijI1Ll/65536)+Ij1OLOoiILlLjo+(jIIlOojool1IL-1)*193)%256
local L00LIj=(jLIj1I0oi10L1i-L0ILiOILl0jIOI)%256
Ij1OLOoiILlLjo=(Ij1OLOoiILlLjo*31+jLIj1I0oi10L1i+1)%251
return L00LIj
end
end
local j00lLijOlILO=joIiO0oiliLll()
local ij0oiO0,L1oIllIO0=1,0
for II1jlIlii0lLL0=1,#IojlIj0L1i do
local L00LIj=j00lLijOlILO()
ij0oiO0=(ij0oiO0*257+L00LIj+1)%4294967291
L1oIllIO0=(L1oIllIO0*65599+L00LIj+1)%4294967279
end
if ij0oiO0~=2067429379 or L1oIllIO0~=1506100289 then joI0l0LOl("VM integrity check failed",0) end
j00lLijOlILO=joIiO0oiliLll()
local jIIlOojool1IL=1
local function il1jO1(II1jlIlii0lLL0)
if II1jlIlii0lLL0<0 or jIIlOojool1IL+II1jlIlii0lLL0-1>#IojlIj0L1i then joI0l0LOl("VM payload is truncated",0) end
end
local function Lj0IILOjjIl()
il1jO1(1)
local II1jlIlii0lLL0=j00lLijOlILO()
jIIlOojool1IL=jIIlOojool1IL+1
return II1jlIlii0lLL0
end
local function l0joLOii1LI()
il1jO1(2)
local II1jlIlii0lLL0=j00lLijOlILO()
local L00LIj=j00lLijOlILO()
jIIlOojool1IL=jIIlOojool1IL+2
return II1jlIlii0lLL0+L00LIj*256
end
local function j0Ol1Lo()
il1jO1(4)
local II1jlIlii0lLL0=j00lLijOlILO()
local L00LIj=j00lLijOlILO()
local jLIj1I0oi10L1i=j00lLijOlILO()
local iIII1oI=j00lLijOlILO()
jIIlOojool1IL=jIIlOojool1IL+4
return II1jlIlii0lLL0+L00LIj*256+jLIj1I0oi10L1i*65536+iIII1oI*16777216
end
local function I1OLol0OoiOIjo()
local II1jlIlii0lLL0=j0Ol1Lo()
il1jO1(II1jlIlii0lLL0)
local L00LIj={}
for jLIj1I0oi10L1i=1,II1jlIlii0lLL0 do L00LIj[jLIj1I0oi10L1i]=ilLlOO(j00lLijOlILO()) end
jIIlOojool1IL=jIIlOojool1IL+II1jlIlii0lLL0
return IiO0oi(L00LIj)
end
local function lIoLoi()
local II1jlIlii0lLL0=Lj0IILOjjIl()
local L00LIj=I1OLol0OoiOIjo()
if II1jlIlii0lLL0==0 then return lOoLiOOLI(L00LIj)
elseif II1jlIlii0lLL0==1 then return L00LIj
elseif II1jlIlii0lLL0==2 then return 1/0
elseif II1jlIlii0lLL0==3 then return -1/0
else return 0/0 end
end
local function IILLLo00()
local lOoOo1ojojijI={}
return function(j11IjIjoo1l0iL,jllL1Ij)
if jllL1Ij~=nil then
lOoOo1ojojijI[j11IjIjoo1l0iL]=(jllL1Ij+(j11IjIjoo1l0iL[8]%65536)*57771+(i1i0ijo0i1oioI%65536))%65536
else
return (lOoOo1ojojijI[j11IjIjoo1l0iL]-(j11IjIjoo1l0iL[8]%65536)*57771-(i1i0ijo0i1oioI%65536))%65536
end
end
end
local jiiilI0olIooj=IILLLo00()
local function j00l1OoIoLo(iOjilo1Oi)
if iOjilo1Oi>200 then joI0l0LOl("VM function nesting limit exceeded",0) end
local I1Ljl1j0=Lj0IILOjjIl()
local II1jlIlii0lLL0=Lj0IILOjjIl()
if II1jlIlii0lLL0>1 then joI0l0LOl("VM invalid function flags",0) end
local IIiijllIIoljo=j0Ol1Lo()
local ljIiIj1Ili=IIiijllIIoljo%65536
local L00LIj=l0joLOii1LI()
local LLI11oOljI={}
for jLIj1I0oi10L1i=1,L00LIj do local Io10LjL0o=l0joLOii1LI() LLI11oOljI[jLIj1I0oi10L1i]={Io10LjL0o,I1OLol0OoiOIjo()} end
local iIII1oI=j0Ol1Lo()
il1jO1(iIII1oI*12)
local jOOjOjjljojl={}
for jLIj1I0oi10L1i=1,iIII1oI do
jOOjOjjljojl[jLIj1I0oi10L1i]={l0joLOii1LI(),j0Ol1Lo(),j0Ol1Lo(),l0joLOii1LI()}
for L0ll1OlIl1Ojoj=1,4 do ljIiIj1Ili=(ljIiIj1Ili*131+jOOjOjjljojl[jLIj1I0oi10L1i][L0ll1OlIl1Ojoj]%65536+L0ll1OlIl1Ojoj)%65536 end
end
local jIIlOojool1IL=l0joLOii1LI()
local L1jljj1={}
for jLIj1I0oi10L1i=1,jIIlOojool1IL do L1jljj1[jLIj1I0oi10L1i]=j00l1OoIoLo(iOjilo1Oi+1) end
local ilIIIiL01ll=l0joLOii1LI()
local Iji00I0={}
for jLIj1I0oi10L1i=1,ilIIIiL01ll do Iji00I0[jLIj1I0oi10L1i]={Lj0IILOjjIl(),l0joLOii1LI()} end
local j11IjIjoo1l0iL={I1Ljl1j0,II1jlIlii0lLL0,jOOjOjjljojl,LLI11oOljI,L1jljj1,Iji00I0,{},IIiijllIIoljo}
jiiilI0olIooj(j11IjIjoo1l0iL,(i1i0ijo0i1oioI+2120+ljIiIj1Ili)%65536)
return j11IjIjoo1l0iL
end
local function jlO0ijjlI00(l000lI1o0,iiLI0L,Io10LjL0o,jllL1Ij)
if iiLI0L[Io10LjL0o]~=nil then return iiLI0L[Io10LjL0o] end
local iII0OooOoi=l000lI1o0[Io10LjL0o]
local j10jO0o0lI=iII0OooOoi[1]
local Ij1O0iiIl0lL=iII0OooOoi[2]
local I0IoOO=(jllL1Ij+j10jO0o0lI*251+1)%65536
local ij0lij1L00i1L1={}
for i1IojooLii11=1,#Ij1O0iiIl0lL do
I0IoOO=(I0IoOO*40503+12345)%65536
ij0lij1L00i1L1[i1IojooLii11]=ilLlOO((jLLji1j(Ij1O0iiIl0lL,i1IojooLii11)-liLl0Io(I0IoOO/256)%256-i1IojooLii11*(jllL1Ij%256))%256)
end
local lOljo1oiloi=IiO0oi(ij0lij1L00i1L1)
if #lOljo1oiloi<5 then joI0l0LOl("VM invalid constant",0) end
local I0iIlIoooj=jLLji1j(lOljo1oiloi,1)
local L0O1OOjOj=jLLji1j(lOljo1oiloi,2)+jLLji1j(lOljo1oiloi,3)*256+jLLji1j(lOljo1oiloi,4)*65536+jLLji1j(lOljo1oiloi,5)*16777216
if L0O1OOjOj~=#lOljo1oiloi-5 or I0iIlIoooj>4 then joI0l0LOl("VM invalid constant",0) end
local LILiL10jjO=jL1OlllIll(lOljo1oiloi,6,5+L0O1OOjOj)
local LLoL1jl
if I0iIlIoooj==0 then LLoL1jl=lOoLiOOLI(LILiL10jjO) elseif I0iIlIoooj==1 then LLoL1jl=LILiL10jjO elseif I0iIlIoooj==2 then LLoL1jl=1/0 elseif I0iIlIoooj==3 then LLoL1jl=-1/0 else LLoL1jl=0/0 end
iiLI0L[Io10LjL0o]=LLoL1jl
return LLoL1jl
end
local LliliLI1I={}
local LiiIll0lLI=l0joLOii1LI()
for LoLjIloiL01jl=1,LiiIll0lLI do local II1jlIlii0lLL0=l0joLOii1LI() local L00LIj=l0joLOii1LI() LliliLI1I[II1jlIlii0lLL0]=L00LIj end
local I11j0ijlj0Ljl=j00l1OoIoLo(0)
if jIIlOojool1IL~=#IojlIj0L1i+1 then joI0l0LOl("VM trailing payload data",0) end
IojlIj0L1i=nil
j00lLijOlILO=nil
local IILI0Oo1ioOLOO
local function jjo0ioOiLL11(I11j0ijlj0Ljl,Iji00I0)
return function(...) return IILI0Oo1ioOLOO(I11j0ijlj0Ljl,Iji00I0,IjLo0ilIOo(...)) end
end
IILI0Oo1ioOLOO=function(I11j0ijlj0Ljl,Iji00I0,LLjIjiloI10l)
local l11oL0l={}
local lIOOiIl1=0
local I1Ljl1j0=I11j0ijlj0Ljl[1]
local I1olOi=LLjIjiloI10l.n
for II1jlIlii0lLL0=1,I1Ljl1j0 do l11oL0l[II1jlIlii0lLL0-1]=LLjIjiloI10l[II1jlIlii0lLL0] end
local LLL0OlL0LiL,li001j0ioO={},0
if I11j0ijlj0Ljl[2]==1 then li001j0ioO=I1olOi-I1Ljl1j0; if li001j0ioO<0 then li001j0ioO=0 end; for II1jlIlii0lLL0=1,li001j0ioO do LLL0OlL0LiL[II1jlIlii0lLL0]=LLjIjiloI10l[I1Ljl1j0+II1jlIlii0lLL0] end end
local jOOjOjjljojl,LLI11oOljI,L1jljj1=I11j0ijlj0Ljl[3],I11j0ijlj0Ljl[4],I11j0ijlj0Ljl[5]
local ijjiL0l1LiLi1O=I11j0ijlj0Ljl[7]
local il00IjooOOjO0=1
local ilIIIiL01ll=0
while true do
local LoI011=jOOjOjjljojl[il00IjooOOjO0]
if LoI011==nil then joI0l0LOl("VM invalid instruction address",0) end
local jIoloOo=(I11j0ijlj0Ljl[8]+il00IjooOOjO0*65599)%4294967296
il00IjooOOjO0=il00IjooOOjO0+1
jIoloOo=(jIoloOo*1664525+1013904223)%4294967296
local liIlii1ioj0l=(LoI011[4]-jIoloOo)%65536
jIoloOo=(jIoloOo*1664525+1013904223)%4294967296
local II1jlIlii0lLL0=(LoI011[1]-jIoloOo)%65536
jIoloOo=(jIoloOo*1664525+1013904223)%4294967296
local L00LIj=(LoI011[3]-jIoloOo)%4294967296
jIoloOo=(jIoloOo*1664525+1013904223)%4294967296
local jLIj1I0oi10L1i=(LoI011[2]-jIoloOo)%4294967296
local iIII1oI=LliliLI1I[liIlii1ioj0l]
if (iIII1oI*iIII1oI)%4==2 then lIOOiIl1=lIOOiIl1+9 end
if (il00IjooOOjO0%2)*(il00IjooOOjO0%2)-(il00IjooOOjO0%2)~=0 then lIOOiIl1=lIOOiIl1+9 end
if (il00IjooOOjO0*(il00IjooOOjO0+1)*(il00IjooOOjO0+2))%3~=0 then lIOOiIl1=lIOOiIl1-8 end
if (iIII1oI*iIII1oI+iIII1oI)%2==1 then lIOOiIl1=lIOOiIl1-2 end
if iIII1oI==29 then
l11oL0l[II1jlIlii0lLL0]=l11oL0l[L00LIj]-l11oL0l[jLIj1I0oi10L1i]
elseif iIII1oI==1 then
l11oL0l[II1jlIlii0lLL0]=-l11oL0l[L00LIj]
elseif iIII1oI==7 then
l11oL0l[II1jlIlii0lLL0]=l11oL0l[L00LIj]%l11oL0l[jLIj1I0oi10L1i]
elseif iIII1oI==42 then
l11oL0l[II1jlIlii0lLL0]=jlO0ijjlI00(LLI11oOljI,ijjiL0l1LiLi1O,L00LIj+1,jiiilI0olIooj(I11j0ijlj0Ljl))
elseif iIII1oI==40 then
local iII0OooOoi=l11oL0l[L00LIj];l11oL0l[II1jlIlii0lLL0]=iII0OooOoi
elseif iIII1oI==33 then
l11oL0l[II1jlIlii0lLL0]=(l11oL0l[L00LIj]>=l11oL0l[jLIj1I0oi10L1i])
elseif iIII1oI==30 then
LIojLoljLil0l[jlO0ijjlI00(LLI11oOljI,ijjiL0l1LiLi1O,L00LIj+1,jiiilI0olIooj(I11j0ijlj0Ljl))]=l11oL0l[II1jlIlii0lLL0]
elseif iIII1oI==3 then
l11oL0l[II1jlIlii0lLL0]=Iji00I0[L00LIj+1][1]
elseif iIII1oI==25 then
local j10jO0o0lI=l11oL0l[II1jlIlii0lLL0]
local lOljo1oiloi=l11oL0l[II1jlIlii0lLL0+1]
local I0iIlIoooj=l11oL0l[II1jlIlii0lLL0+2]
local ij0lij1L00i1L1=IjLo0ilIOo(j10jO0o0lI(lOljo1oiloi,I0iIlIoooj))
local i1IojooLii11=ij0lij1L00i1L1[1]
if i1IojooLii11~=nil then
l11oL0l[II1jlIlii0lLL0+2]=i1IojooLii11
for iII0OooOoi=1,L00LIj do l11oL0l[II1jlIlii0lLL0+3+iII0OooOoi-1]=ij0lij1L00i1L1[iII0OooOoi] end
il00IjooOOjO0=jLIj1I0oi10L1i+1
end
elseif iIII1oI==18 then
for iII0OooOoi=II1jlIlii0lLL0,II1jlIlii0lLL0+L00LIj do l11oL0l[iII0OooOoi]=nil end
elseif iIII1oI==38 then
l11oL0l[II1jlIlii0lLL0]=l11oL0l[L00LIj]/l11oL0l[jLIj1I0oi10L1i]
elseif iIII1oI==17 then
local iII0OooOoi,j10jO0o0lI=l11oL0l[L00LIj],l11oL0l[jLIj1I0oi10L1i];l11oL0l[II1jlIlii0lLL0]=iII0OooOoi^j10jO0o0lI
elseif iIII1oI==14 then
local iII0OooOoi=l11oL0l[II1jlIlii0lLL0]
if LOIojll(iII0OooOoi)~=lOOi1lIjOLLIi then
local j10jO0o0lI=Iioi1oOjLj0IIl(iII0OooOoi)
if j10jO0o0lI~=nil and LOIojll(j10jO0o0lI)~=ioI1OIlj then joI0l0LOl("Protected iterator metatables require an explicit iterator function",0) end
local Ij1O0iiIl0lL=j10jO0o0lI and iIji1L0iLLIji(j10jO0o0lI,lI10iI)
if Ij1O0iiIl0lL~=nil then
l11oL0l[II1jlIlii0lLL0],l11oL0l[II1jlIlii0lLL0+1],l11oL0l[II1jlIlii0lLL0+2]=Ij1O0iiIl0lL(iII0OooOoi)
elseif LOIojll(iII0OooOoi)==ioI1OIlj and (j10jO0o0lI==nil or iIji1L0iLLIji(j10jO0o0lI,lIliOl1OIj)==nil) then
l11oL0l[II1jlIlii0lLL0],l11oL0l[II1jlIlii0lLL0+1],l11oL0l[II1jlIlii0lLL0+2]=LjlojijiOOO,iII0OooOoi,nil
end
end
elseif iIII1oI==13 then
local Ij1O0iiIl0lL
if L00LIj==0 then Ij1O0iiIl0lL=ilIIIiL01ll-II1jlIlii0lLL0 else Ij1O0iiIl0lL=L00LIj-1 end
local I0IoOO={}
for iII0OooOoi=1,Ij1O0iiIl0lL do I0IoOO[iII0OooOoi]=l11oL0l[II1jlIlii0lLL0+iII0OooOoi-1] end
return ij00I0jIi0IlI(I0IoOO,1,Ij1O0iiIl0lL)
elseif iIII1oI==31 then
Iji00I0[L00LIj+1][1]=l11oL0l[II1jlIlii0lLL0]
elseif iIII1oI==34 then
local iII0OooOoi,j10jO0o0lI=l11oL0l[L00LIj],l11oL0l[jLIj1I0oi10L1i];l11oL0l[II1jlIlii0lLL0]=(iII0OooOoi>j10jO0o0lI)
elseif iIII1oI==20 then
l11oL0l[II1jlIlii0lLL0]={l11oL0l[L00LIj]}
elseif iIII1oI==23 then
for iII0OooOoi=II1jlIlii0lLL0,II1jlIlii0lLL0+2 do
l11oL0l[iII0OooOoi]=lOoLiOOLI(l11oL0l[iII0OooOoi])
if l11oL0l[iII0OooOoi]==nil then joI0l0LOl("Numeric for bounds and step must be numbers",0) end
end
local j10jO0o0lI=l11oL0l[II1jlIlii0lLL0+2]
local Ij1O0iiIl0lL
if j10jO0o0lI>0 then Ij1O0iiIl0lL=l11oL0l[II1jlIlii0lLL0]<=l11oL0l[II1jlIlii0lLL0+1] else Ij1O0iiIl0lL=l11oL0l[II1jlIlii0lLL0]>=l11oL0l[II1jlIlii0lLL0+1] end
if Ij1O0iiIl0lL then l11oL0l[II1jlIlii0lLL0+3]=l11oL0l[II1jlIlii0lLL0] else il00IjooOOjO0=L00LIj+1 end
elseif iIII1oI==10 then
l11oL0l[L00LIj][1]=l11oL0l[II1jlIlii0lLL0]
elseif iIII1oI==12 then
local iII0OooOoi,j10jO0o0lI=l11oL0l[L00LIj],l11oL0l[jLIj1I0oi10L1i];l11oL0l[II1jlIlii0lLL0]=(iII0OooOoi==j10jO0o0lI)
elseif iIII1oI==37 then
l11oL0l[II1jlIlii0lLL0]={}
elseif iIII1oI==9 then
local Ij1O0iiIl0lL
if L00LIj==0 then Ij1O0iiIl0lL=ilIIIiL01ll-II1jlIlii0lLL0-1 else Ij1O0iiIl0lL=L00LIj end
local j10jO0o0lI=l11oL0l[II1jlIlii0lLL0]
for iII0OooOoi=1,Ij1O0iiIl0lL do j10jO0o0lI[jLIj1I0oi10L1i+iII0OooOoi]=l11oL0l[II1jlIlii0lLL0+iII0OooOoi] end
elseif iIII1oI==19 then
l11oL0l[II1jlIlii0lLL0]=l11oL0l[L00LIj]//l11oL0l[jLIj1I0oi10L1i]
elseif iIII1oI==24 then
l11oL0l[II1jlIlii0lLL0]=not l11oL0l[L00LIj]
elseif iIII1oI==4 then
l11oL0l[II1jlIlii0lLL0]=(L00LIj~=0)
elseif iIII1oI==43 then
l11oL0l[II1jlIlii0lLL0]=l11oL0l[L00LIj]..l11oL0l[jLIj1I0oi10L1i]
elseif iIII1oI==22 then
if L00LIj==0 then
for iII0OooOoi=1,li001j0ioO do l11oL0l[II1jlIlii0lLL0+iII0OooOoi-1]=LLL0OlL0LiL[iII0OooOoi] end
ilIIIiL01ll=II1jlIlii0lLL0+li001j0ioO
else
for iII0OooOoi=1,L00LIj-1 do l11oL0l[II1jlIlii0lLL0+iII0OooOoi-1]=LLL0OlL0LiL[iII0OooOoi] end
end
elseif iIII1oI==32 then
local j10jO0o0lI=L1jljj1[L00LIj+1]
local I0IoOO={}
local ij0lij1L00i1L1=j10jO0o0lI[6]
for iII0OooOoi=1,#ij0lij1L00i1L1 do
local i1IojooLii11=ij0lij1L00i1L1[iII0OooOoi]
if i1IojooLii11[1]==1 then I0IoOO[iII0OooOoi]=l11oL0l[i1IojooLii11[2]] else I0IoOO[iII0OooOoi]=Iji00I0[i1IojooLii11[2]+1] end
end
l11oL0l[II1jlIlii0lLL0]=jjo0ioOiLL11(j10jO0o0lI,I0IoOO)
elseif iIII1oI==8 then
local iII0OooOoi,j10jO0o0lI=l11oL0l[L00LIj],l11oL0l[jLIj1I0oi10L1i];l11oL0l[II1jlIlii0lLL0]=iII0OooOoi*j10jO0o0lI
elseif iIII1oI==16 then
local iII0OooOoi,j10jO0o0lI=l11oL0l[L00LIj],l11oL0l[jLIj1I0oi10L1i];l11oL0l[II1jlIlii0lLL0]=(iII0OooOoi<j10jO0o0lI)
elseif iIII1oI==26 then
local iII0OooOoi,j10jO0o0lI=l11oL0l[L00LIj],l11oL0l[jLIj1I0oi10L1i];l11oL0l[II1jlIlii0lLL0]=(iII0OooOoi~=j10jO0o0lI)
elseif iIII1oI==41 then
l11oL0l[II1jlIlii0lLL0+1]=l11oL0l[L00LIj]; l11oL0l[II1jlIlii0lLL0]=l11oL0l[L00LIj][l11oL0l[jLIj1I0oi10L1i]]
elseif iIII1oI==39 then
if (not not l11oL0l[II1jlIlii0lLL0])==(L00LIj~=0) then il00IjooOOjO0=jLIj1I0oi10L1i+1 end
elseif iIII1oI==28 then
lIOOiIl1=(lIOOiIl1+L00LIj)%(jLIj1I0oi10L1i+1)
elseif iIII1oI==5 then
il00IjooOOjO0=L00LIj+1
elseif iIII1oI==21 then
l11oL0l[II1jlIlii0lLL0][l11oL0l[L00LIj]]=l11oL0l[jLIj1I0oi10L1i]
elseif iIII1oI==11 then
l11oL0l[II1jlIlii0lLL0]=l11oL0l[II1jlIlii0lLL0]+l11oL0l[II1jlIlii0lLL0+2]
local j10jO0o0lI=l11oL0l[II1jlIlii0lLL0+2]
local Ij1O0iiIl0lL
if j10jO0o0lI>0 then Ij1O0iiIl0lL=l11oL0l[II1jlIlii0lLL0]<=l11oL0l[II1jlIlii0lLL0+1] else Ij1O0iiIl0lL=l11oL0l[II1jlIlii0lLL0]>=l11oL0l[II1jlIlii0lLL0+1] end
if Ij1O0iiIl0lL then l11oL0l[II1jlIlii0lLL0+3]=l11oL0l[II1jlIlii0lLL0]; il00IjooOOjO0=L00LIj+1 end
elseif iIII1oI==2 then
local iII0OooOoi,j10jO0o0lI=l11oL0l[L00LIj],l11oL0l[jLIj1I0oi10L1i];l11oL0l[II1jlIlii0lLL0]=(iII0OooOoi<=j10jO0o0lI)
elseif iIII1oI==35 then
l11oL0l[II1jlIlii0lLL0]=l11oL0l[L00LIj][l11oL0l[jLIj1I0oi10L1i]]
elseif iIII1oI==6 then
l11oL0l[II1jlIlii0lLL0]=l11oL0l[L00LIj][1]
elseif iIII1oI==27 then
l11oL0l[II1jlIlii0lLL0]=#l11oL0l[L00LIj]
elseif iIII1oI==36 then
l11oL0l[II1jlIlii0lLL0]=LIojLoljLil0l[jlO0ijjlI00(LLI11oOljI,ijjiL0l1LiLi1O,L00LIj+1,jiiilI0olIooj(I11j0ijlj0Ljl))]
elseif iIII1oI==44 then
l11oL0l[II1jlIlii0lLL0]=l11oL0l[L00LIj]+l11oL0l[jLIj1I0oi10L1i]
elseif iIII1oI==15 then
local j10jO0o0lI=l11oL0l[II1jlIlii0lLL0]
local Ij1O0iiIl0lL
if L00LIj==0 then Ij1O0iiIl0lL=ilIIIiL01ll-II1jlIlii0lLL0-1 else Ij1O0iiIl0lL=L00LIj-1 end
local I0IoOO={}
for iII0OooOoi=1,Ij1O0iiIl0lL do I0IoOO[iII0OooOoi]=l11oL0l[II1jlIlii0lLL0+iII0OooOoi] end
local ij0lij1L00i1L1=IjLo0ilIOo(j10jO0o0lI(ij00I0jIi0IlI(I0IoOO,1,Ij1O0iiIl0lL)))
if jLIj1I0oi10L1i==0 then
local i1IojooLii11=ij0lij1L00i1L1.n
for iII0OooOoi=1,i1IojooLii11 do l11oL0l[II1jlIlii0lLL0+iII0OooOoi-1]=ij0lij1L00i1L1[iII0OooOoi] end
ilIIIiL01ll=II1jlIlii0lLL0+i1IojooLii11
else
for iII0OooOoi=1,jLIj1I0oi10L1i-1 do l11oL0l[II1jlIlii0lLL0+iII0OooOoi-1]=ij0lij1L00i1L1[iII0OooOoi] end
end
else joI0l0LOl() end
end
return lIOOiIl1
end
return IILI0Oo1ioOLOO(I11j0ijlj0Ljl,{},IjLo0ilIOo(...))
