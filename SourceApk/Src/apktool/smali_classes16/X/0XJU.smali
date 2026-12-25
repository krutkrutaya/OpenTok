.class public final LX/0XJU;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;

.field public final LJIILLIIL:Landroid/graphics/Paint;

.field public final LJIIZILJ:LX/05nN;

.field public final LJIJ:Landroid/graphics/Paint;

.field public final LJIJI:LX/05nN;

.field public final LJIJJ:Landroid/graphics/Paint;

.field public final LJIJJLI:LX/05nN;

.field public final LJIL:Landroid/graphics/Paint;

.field public final LJJ:LX/05nN;

.field public final LJJI:Landroid/graphics/Paint;

.field public final LJJIFFI:LX/05nN;


# direct methods
.method public constructor <init>(III)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XJU;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XJU;->LJFF:LX/05nN;

    const v3, 0x42857cfb

    const v2, 0x42884396

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x427e3909

    const v0, 0x4288d097

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42728505

    const v0, 0x4209ef1b

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x427f460b

    const v0, 0x4208d518

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XJU;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XJU;->LJII:LX/05nN;

    const v1, 0x42308ef3

    const v0, 0x40a3d902

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x423b5183

    const v7, 0x409c2aed

    const v8, 0x42445206

    const v9, 0x40b052fc

    const v10, 0x424b5206

    const v11, 0x40e00111    # 7.00013f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4256519d

    const v7, 0x4115706f

    const v8, 0x42587a93

    const v9, 0x4150a1cb

    const v10, 0x4258e0f9

    const v11, 0x416850b1    # 14.5197f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4259b803

    const v7, 0x418bad77

    const v8, 0x42561412    # 53.5196f

    const v9, 0x419ee113

    const v10, 0x42533d08

    const v11, 0x41aa1446

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4256b7e9

    const v7, 0x41afeb51

    const v8, 0x425bff97    # 54.9996f

    const v9, 0x41b91fbe

    const v10, 0x42623d08

    const v11, 0x41c4e24e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x425cf5f7    # 55.2402f

    const v0, 0x41d01446

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x426663bd

    const v7, 0x41ccb924

    const v8, 0x42757bcd

    const v9, 0x41c65639

    const v10, 0x42758505

    const v11, 0x41c65254

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x427632ff

    const v0, 0x41c60034

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x428523fe

    const v0, 0x41c63e42

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42858f83

    const v7, 0x41ab4880

    const v8, 0x4286fac7

    const v9, 0x418ea3a3

    const v10, 0x428a997f

    const v11, 0x4174cc64    # 15.2999f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x428d4794

    const v7, 0x4156b7e9    # 13.4199f

    const v8, 0x4290e13b

    const v9, 0x4144a305

    const v10, 0x42954282

    const v11, 0x413ee076    # 11.9298f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42996b5e

    const v7, 0x4139703b    # 11.5899f

    const v8, 0x429d3d56

    const v9, 0x4141eab3

    const v10, 0x42a05c02

    const v11, 0x4157ac71    # 13.4796f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a5eb51

    const v7, 0x417e64c3    # 15.8996f

    const v8, 0x42a88f0e

    const v9, 0x41a50a09    # 20.6299f

    const v10, 0x42a9cc7e

    const v11, 0x41c71e4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42b78505

    const v0, 0x41c7703b    # 24.9298f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x42b7707d

    invoke-virtual {v5, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x42c56681

    const v0, 0x428ecc8b

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42c1fafb

    const v0, 0x428f1495

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42b88a58

    const v7, 0x428fd724

    const v8, 0x428e3852    # 71.11f

    const v9, 0x42932910

    const v10, 0x427dadfa

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4278eb6b

    const v7, 0x42932910

    const v8, 0x42757a93

    const v9, 0x429314a2

    const v10, 0x4273b803

    const v11, 0x4292e68e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x426d84d0

    const v7, 0x429242aa

    const v8, 0x42630a23

    const v9, 0x428ce674

    const/high16 v10, 0x425a0000    # 54.5f

    const v11, 0x42879495

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x425351ec    # 52.83f

    const v7, 0x428b42aa

    const v8, 0x4249a3a3

    const v9, 0x429019a7

    const v10, 0x424332ff

    const v11, 0x4291000d    # 72.5001f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4240c25b

    const v7, 0x42915717

    const v8, 0x423e1e84

    const v9, 0x4290faad

    const v10, 0x423c5bf5

    const v11, 0x42900a16

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4239c275

    const v7, 0x428eaded

    const v8, 0x423684ea

    const v9, 0x428cf4ca

    const v10, 0x42423d08

    const v11, 0x4249851f    # 50.38f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42479931

    const v7, 0x4224c2aa

    const v8, 0x424f14ca

    const v9, 0x41f0cdd3

    const v10, 0x4252710d

    const v11, 0x41dd484b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4252e196

    const v7, 0x41dae1e5    # 27.3603f

    const v8, 0x4253e12d

    const v9, 0x41d51f56

    const v10, 0x4256b803

    const v11, 0x41d2a440

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424d8f0e

    const v7, 0x41c1c2f8

    const v8, 0x4246e0f9

    const v9, 0x41b70a3d    # 22.88f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42420a09    # 48.5098f

    const v0, 0x41af484b

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4245c20c

    const v0, 0x41a55c29    # 20.67f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4245d687

    const v7, 0x41a547ae    # 20.66f

    const v8, 0x424d09ba

    const v9, 0x41913368

    const v10, 0x424c13f8

    const v11, 0x416c0069

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424bd687

    const v7, 0x415e8fc5    # 13.9101f

    const v8, 0x424a7ae1    # 50.62f

    const v9, 0x4130a234

    const/high16 v10, 0x42430000    # 48.75f

    const v11, 0x41170885

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423eb852    # 47.68f

    const v7, 0x41087987

    const v8, 0x4238e113

    const v9, 0x41026541

    const v10, 0x4231adfa

    const v11, 0x4104f488    # 8.3097f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421c70be

    const v7, 0x410ca287

    const v8, 0x421d7ac7

    const v9, 0x41668db9

    const v10, 0x421dadfa

    const v11, 0x4170cc64    # 15.0499f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4210eb02

    const v0, 0x41747c85

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x420f9917

    const v7, 0x412c2b02    # 10.7605f

    const v8, 0x4218eb51

    const v9, 0x40b4cfc0

    const v10, 0x42308ef3

    const v11, 0x40a3d902

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x42778505

    const v0, 0x41dfae49

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42744794

    const v7, 0x41e10a72

    const v8, 0x42669965

    const v9, 0x41e6b81d

    const v10, 0x425e0a09    # 55.5098f

    const v11, 0x41e9c25b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x425b84ea

    const v7, 0x41fc7aad

    const v8, 0x4255cd01

    const v9, 0x421dae7d

    const v10, 0x424ff5f7    # 51.9902f

    const v11, 0x4244f62b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424a5c78

    const v7, 0x426a8f42

    const v8, 0x4247994b

    const v9, 0x4281e63f

    const v10, 0x4246e0f9

    const v11, 0x4288330c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424b28a7

    const v7, 0x42863d56

    const v8, 0x42508505

    const v9, 0x428370b1

    const v10, 0x42555bf5

    const v11, 0x42809495

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425a5bf5

    const v3, 0x427b4817

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x425f3d08

    const v3, 0x4280a40b

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4267cc15

    const v7, 0x4285e666    # 66.95f

    const v8, 0x427350e5

    const v9, 0x428bffa4    # 69.9993f

    const v10, 0x4276c20c

    const v11, 0x428cae14    # 70.34f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4276cd01

    const v3, 0x428ca910

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x427ed931

    const v7, 0x428d7ae1    # 70.74f

    const v8, 0x42a51a1d

    const v9, 0x428af06f

    const v10, 0x42be23fe

    const v11, 0x4288f58e    # 68.4796f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b20505

    const v3, 0x41e0e24e

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42aa89fc

    const v3, 0x41e0b852    # 28.09f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42aafaa0

    const v7, 0x41f63c02

    const v8, 0x42aaeb9f

    const v9, 0x42038e3c

    const v10, 0x42aae681

    const v11, 0x4205c227

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a48000    # 82.25f

    const v3, 0x42057b16

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42a48f5c    # 82.28f

    const v7, 0x420099e8

    const v8, 0x42a475c3    # 82.23f

    const v9, 0x41f1d73f

    const v10, 0x42a4147b    # 82.04f

    const v11, 0x41e0a440

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428b707d

    const v3, 0x41e01446

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x428b84f7

    const v7, 0x41f2cbfb

    const v8, 0x428c001a    # 70.0002f

    const v9, 0x4201c20c

    const v10, 0x428c6681

    const v11, 0x42069917

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4286147b    # 67.04f

    const v3, 0x4208b81d

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4285fff3    # 66.9999f

    const v7, 0x4207cb92

    const v8, 0x428523bd

    const v9, 0x41fab717

    const v10, 0x42850505

    const v11, 0x41dfec57

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x429c2dfa

    const v0, 0x417e645a

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x429a75b5

    const v7, 0x41728e22

    const v8, 0x4298993e

    const v9, 0x416e6666    # 14.9f

    const v10, 0x42964c7e

    const v11, 0x417170a4    # 15.09f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42939e84

    const v7, 0x4174f5c3    # 15.31f

    const v8, 0x4291800d

    const v9, 0x417fd8ae

    const v10, 0x428fd206

    const v11, 0x4189484b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x428fd6fd

    const v0, 0x41895c29    # 17.17f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x428d28f6    # 70.58f

    const v7, 0x419851ec    # 19.04f

    const v8, 0x428bfac7

    const v9, 0x41af5bc0

    const v10, 0x428b997f

    const v11, 0x41c67a44    # 24.8097f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42a34c7e

    const v0, 0x41c70a3d    # 24.88f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42a22388

    const v7, 0x41a9c28f    # 21.22f

    const v8, 0x429fffe6    # 79.9998f

    const v9, 0x418c79db

    const v10, 0x429c2dfa

    const v11, 0x417e645a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XJU;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XJU;->LJIIIZ:LX/05nN;

    const v1, 0x41d39a02

    const v0, 0x4173ac71    # 15.2296f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41fa8f5c    # 31.32f

    const v6, 0x41647a10

    const v7, 0x420bd724

    const v8, 0x4178ced9    # 15.5505f

    const v9, 0x42155206

    const v10, 0x4197ec57

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42280a09    # 42.0098f

    const v0, 0x418c3e42

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x422be0f9

    const v0, 0x41a4a440

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x421b5206

    const v0, 0x41af0a3d    # 21.88f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v5, 0x421c5c43

    const v6, 0x41b46666    # 22.55f

    const v7, 0x421d523a

    const v8, 0x41ba154d

    const v9, 0x421e1f07

    const v10, 0x41c03e42

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x422151ec    # 40.33f

    const v6, 0x41d8cd6a

    const v7, 0x421c2910    # 39.0401f

    const v8, 0x41f4f6c9

    const v9, 0x4218a40b

    const v10, 0x4201f62b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x421898fc

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x421b8467

    const v6, 0x42040a8c

    const v7, 0x421ed6bc

    const v8, 0x420684ea

    const v9, 0x422032ff

    const v10, 0x4207e12d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42296632

    const v6, 0x421128dc

    const v7, 0x422e710d

    const v8, 0x42163319    # 37.5499f

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x422565fe

    const v0, 0x421f3d22    # 39.8097f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42254ff9

    const v6, 0x421f2704

    const v7, 0x42203df4

    const v8, 0x421a1461

    const v9, 0x42171f07

    const v10, 0x4210e12d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42161f07

    const v6, 0x420fe12d

    const v7, 0x4210f53f

    const v8, 0x420c295f

    const v9, 0x420cc20c

    const v10, 0x42094817

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4207cd01

    const v0, 0x4205e12d

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x420ae0f9

    const v0, 0x4200b81d

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v5, 0x420dadc6

    const v6, 0x41f7eb1c

    const v7, 0x42145bc0

    const v8, 0x41dacd01

    const v9, 0x4211b803

    const v10, 0x41c6a440

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4210ffb1

    const v6, 0x41c13405

    const v7, 0x421028f6    # 36.04f

    const v8, 0x41bbc32d

    const v9, 0x420f28f6    # 35.79f

    const v10, 0x41b6902e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41ab9a02

    const v0, 0x41da7a44    # 27.3097f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41acb8bb

    const v6, 0x41e0a33a

    const v7, 0x41ae3cd3

    const v8, 0x41e6009d

    const v9, 0x41afc1f2

    const v10, 0x41e99a37

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41b54745

    const v6, 0x41f71f21

    const v7, 0x41c9703b    # 25.1798f

    const v8, 0x42023d08

    const v9, 0x41d0b7e9

    const v10, 0x42043d22    # 33.0597f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41df1de7

    const v0, 0x4208292a

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x41d40000    # 26.5f

    const v0, 0x420e3319    # 35.5499f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41d3c28f    # 26.47f

    const v6, 0x420e51d1

    const v7, 0x41be3c36

    const v8, 0x421a292a

    const v9, 0x41b531f9

    const v10, 0x42295220

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41aea40b

    const v6, 0x4234645a    # 45.098f

    const v7, 0x41a840b8

    const v8, 0x424a9a86

    const v9, 0x41a83e0e

    const v10, 0x424ae12d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x418ee00d

    const v0, 0x4249142c

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v5, 0x418f32ff    # 17.8999f

    const v6, 0x424824a9

    const v7, 0x41959a02

    const v8, 0x4231ad0e

    const v9, 0x419cb7e9

    const v10, 0x4225ae14    # 41.42f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41a35bc0

    const v6, 0x421a8f91

    const v7, 0x41af47ae    # 21.91f

    const v8, 0x42112979

    const v9, 0x41b7ae14    # 22.96f

    const v10, 0x420b7127

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41ace148    # 21.61f

    const v6, 0x42079a1d

    const v7, 0x419e5183

    const v8, 0x42015220

    const v9, 0x41981412    # 19.0098f

    const v10, 0x41f3484b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41914745

    const v6, 0x41e2b8ef

    const v7, 0x418a288d

    const v8, 0x41beb852    # 23.84f

    const v9, 0x419a65fe

    const v10, 0x41a0b852    # 20.09f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41a55bc0

    const v6, 0x418c7ae1    # 17.56f

    const v7, 0x41b91f21

    const v8, 0x417de9e2

    const v9, 0x41d39a02

    const v10, 0x4173ac71    # 15.2296f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x420865fe

    const v0, 0x41a00034    # 20.0001f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4202b7e9

    const v6, 0x41940069

    const v7, 0x41f43c6a

    const v8, 0x418d85bc    # 17.6903f

    const v9, 0x41d87a10

    const v10, 0x4192f62b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41c58481

    const v6, 0x4196a474

    const v7, 0x41b82993    # 23.0203f

    const v8, 0x419f5d64

    const v9, 0x41b0e219

    const v10, 0x41ace24e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41ad9a6b

    const v6, 0x41b2f694

    const v7, 0x41abd7a8

    const v8, 0x41b97176

    const v9, 0x41aae219

    const v10, 0x41bfec57

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0XJU;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XJU;->LJIIJJI:LX/05nN;

    const v4, 0x42a5adfa

    const v2, 0x42227afb

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42a8b886

    const v0, 0x423f47fd

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x424732ff

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x428eb2ff

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XJU;->LJIIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XJU;->LJIILIIL:LX/05nN;

    const v3, 0x42d30625

    const v2, 0x41f4d014

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42c00083    # 96.001f

    const v0, 0x41fac817

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42bf9c85

    const v0, 0x41e6d810

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42d2a1cb

    const v0, 0x41e0e00d

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XJU;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XJU;->LJIILL:LX/05nN;

    const v3, 0x42ce6b02    # 103.209f

    const v2, 0x41a4a618

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42bcda86

    const v0, 0x41c273eb

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42bae681

    const v0, 0x41b00c15

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42cc76c9

    const v0, 0x41923c02

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XJU;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XJU;->LJIIZILJ:LX/05nN;

    const v2, 0x42bbe17c

    const v1, 0x4118a401

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42baae56

    const v7, 0x412ccc64    # 10.7999f

    const v8, 0x42b22433

    const v9, 0x418eb574

    const v10, 0x42b12903

    const v11, 0x41951de7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ace17c

    const v3, 0x418ab7e9

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42b0a40b

    const v7, 0x4163ff2e

    const v8, 0x42b68512

    const v9, 0x41154674

    const v10, 0x42b756fd

    const v11, 0x41078404

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42b75c02

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XJU;->LJIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XJU;->LJIJI:LX/05nN;

    const v2, 0x41a43e42

    const v1, 0x418b5bf5

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x419ce219

    const v5, 0x4191477a

    const v6, 0x4196cd01

    const v7, 0x41986666    # 19.05f

    const v8, 0x41925220    # 18.2901f

    const v9, 0x41a0b7e9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4182292a

    const v5, 0x41beb7e9

    const v6, 0x418947e3

    const v7, 0x41e2b8bb

    const v8, 0x41900034    # 18.0001f

    const v9, 0x41f34817

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41963da5

    const v5, 0x42015206

    const v6, 0x41a4cd6a

    const v7, 0x42079a02

    const v8, 0x41af9a37

    const v9, 0x420b710d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a733d0

    const v5, 0x42112944

    const v6, 0x419b4817

    const v7, 0x421a8f5c    # 38.64f

    const v8, 0x4194a440

    const v9, 0x4225adfa

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x418ea440

    const v5, 0x422fb81d

    const v6, 0x418932ca

    const v7, 0x424113f8

    const v8, 0x4187703b    # 16.9298f

    const v9, 0x42470a09    # 49.7598f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41645048    # 14.2696f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    const v4, 0x41644a23

    const v5, 0x4246e40b

    const v6, 0x416257a8

    const v7, 0x423a4b29

    const v8, 0x41745048    # 15.2696f

    const v9, 0x422847fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41833261

    const v5, 0x42162944

    const v6, 0x4193ec22

    const v7, 0x420c5206

    move v8, v6

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4193ec22

    const v5, 0x420c5206

    const v6, 0x418cb81d

    const v7, 0x4207cd01

    const v8, 0x417eb852    # 15.92f

    const v9, 0x4200f5f7    # 32.2402f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x416ee148    # 14.93f

    const v5, 0x41f9ec22

    const v6, 0x41551de7

    const v7, 0x41d7d7a8

    const v8, 0x41685048    # 14.5196f

    const v9, 0x41b53405

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41733190

    const v5, 0x41a19a6b

    const v6, 0x418c3e42

    const v7, 0x41919965

    const v8, 0x41a43e42

    const v9, 0x418b5bf5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XJU;->LJIJJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XJU;->LJIJJLI:LX/05nN;

    const v2, 0x4214851f    # 37.13f

    const v1, 0x41056ffc

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x420ea3d7    # 35.66f

    const v5, 0x4124cbfb    # 10.2998f

    const v6, 0x420c47c8

    const v7, 0x414dc49c

    const v8, 0x420d001a

    const v9, 0x417453f8

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4219c20c

    const v1, 0x4170a3d7    # 15.04f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42198ed9

    const v5, 0x4166b717

    const v6, 0x4218a45a

    const v7, 0x411213de

    const v8, 0x422bf611

    const v9, 0x410613fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4236334d

    const v5, 0x4114a383

    const v6, 0x423d472b    # 47.3195f

    const v7, 0x41359a6b

    const v8, 0x423f9917

    const v9, 0x41594817    # 13.5801f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42460433

    const v5, 0x419dc155

    const v6, 0x42345183

    const v7, 0x41bb8ef3

    const v8, 0x42343319    # 45.0499f

    const v9, 0x41bbc1f2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42343319    # 45.0499f

    const v5, 0x41bbc1f2

    const v6, 0x423dd6a1

    const v7, 0x41c347e3

    const v8, 0x42431412    # 48.7696f

    const v9, 0x41caa40b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424a1e4f

    const v5, 0x41d48f91

    const v6, 0x424d523a

    const v7, 0x41d9710d

    const v8, 0x424ecd1b

    const v9, 0x41dbebee    # 27.4902f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424eb8a1

    const v5, 0x41dc5254

    const v6, 0x424e994b

    const v7, 0x41dce219

    const v8, 0x424e8f0e

    const v9, 0x41dd3405

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424b475f

    const v5, 0x41f03f7d    # 30.031f

    const v6, 0x424413f8

    const v7, 0x42228ff9

    const v8, 0x423ec20c

    const v9, 0x4246cd01

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a14817

    const v1, 0x4246f5f7    # 49.7402f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41a3710d

    const v5, 0x42400a72

    const v6, 0x41a83cd3

    const v7, 0x42318f76

    const v8, 0x41ad1e1b    # 21.6397f

    const v9, 0x42295206

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b62858

    const v5, 0x421a2910    # 38.5401f

    const v6, 0x41cbec22

    const v7, 0x420e32ff

    move v8, v6

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41d70a3d    # 26.88f

    const v1, 0x420828f6    # 34.04f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41c8a440

    const v1, 0x42043df4

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41c15c92

    const v5, 0x42023e0e

    const v6, 0x41ad3368

    const v7, 0x41f7339c

    const v8, 0x41a7ae49

    const v9, 0x41e99a02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a6292a

    const v5, 0x41e5ec22

    const v6, 0x41a4a2d1

    const v7, 0x41e0a4a9

    const v8, 0x41a38419

    const v9, 0x41da7be7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42031f21

    const v1, 0x41bb9a02

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42083382

    const v5, 0x41d87b16

    const v6, 0x4206b86c

    const v7, 0x41f95d64

    const v8, 0x4206001a    # 33.5001f

    const v9, 0x42023df4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4203d724

    const v1, 0x4205e0f9

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4208cd1b

    const v1, 0x420947fd

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x420d001a

    const v5, 0x420c292a

    const v6, 0x421228dc

    const v7, 0x420fe0df

    const v8, 0x42132910    # 36.7901f

    const v9, 0x4210e0f9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x421c62b7

    const v5, 0x421a2f00

    const v6, 0x42216bee    # 40.3554f

    const v7, 0x421f39db

    const v8, 0x42217021

    const v9, 0x421f3df4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x422a7b16

    const v1, 0x421632ff

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x422a7717

    const v5, 0x42162f00

    const v6, 0x42256ca5

    const v7, 0x42111aba

    const v8, 0x421c3d22    # 39.0597f

    const v9, 0x4207e0f9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x421ae0c5

    const v5, 0x42067a93

    const v6, 0x42178f5c    # 37.89f

    const v7, 0x42040a3d    # 33.01f

    const v8, 0x4214a40b

    const v9, 0x4201f5f7    # 32.4902f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4218292a

    const v5, 0x41f4f660

    const v6, 0x421d5c5d

    const v7, 0x41d8cd36

    const v8, 0x421a1f21

    const v9, 0x41c03e0e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42195254

    const v5, 0x41ba1518

    const v6, 0x42185c5d

    const v7, 0x41b46632    # 22.5499f

    const v8, 0x42175220

    const v9, 0x41af0a09    # 21.8799f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4227e113

    const v1, 0x41a4a40b

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42240a23

    const v1, 0x418c3e0e

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42115220

    const v1, 0x4197ebee    # 18.9902f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4197d810

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x420e669b

    const v5, 0x418f71aa    # 17.9305f

    const v6, 0x420af55a

    const v7, 0x4188cd36

    const v8, 0x42071412    # 33.7696f

    const v9, 0x41839a02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42073d08

    const v5, 0x41557176

    const v6, 0x4209999a    # 34.4f

    const v7, 0x41128eb4

    const v8, 0x4214851f    # 37.13f

    const v9, 0x41056ffc

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XJU;->LJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XJU;->LJJ:LX/05nN;

    const v2, 0x41e1c227

    const v1, 0x41910a09    # 18.1299f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41ebfa44    # 29.4972f

    const v5, 0x4195bfe6

    const v6, 0x41f3f694

    const v7, 0x419c896c

    const v8, 0x41fa1e1b    # 31.2647f

    const v9, 0x41a48419

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a2f62b

    const v1, 0x41bfd810

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41a3ebee    # 20.4902f

    const v5, 0x41b95d2f

    const v6, 0x41a5ae7d

    const v7, 0x41b2cbfb

    const v8, 0x41a8f62b

    const v9, 0x41accbfb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b03e0e

    const v5, 0x419f477a

    const v6, 0x41bd9ad4

    const v7, 0x41968ff9

    const v8, 0x41d0902e

    const v9, 0x4192e219

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d6cd36

    const v5, 0x4191aee6

    const v6, 0x41dc7ae1    # 27.56f

    const v7, 0x41911e84

    const v8, 0x41e1c227

    const v9, 0x41910a09    # 18.1299f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0XJU;->LJJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XJU;->LJJIFFI:LX/05nN;

    const v4, 0x41fa2824    # 31.2696f

    const v2, 0x41a48ff9

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41fa2512

    const v7, 0x41a48be1

    const v8, 0x41fa2162

    const v9, 0x41a48831

    const v10, 0x41fa1e1b    # 31.2647f

    const v11, 0x41a48419

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41fa3e42

    const v0, 0x41a47be7

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XJU;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJU;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJU;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
