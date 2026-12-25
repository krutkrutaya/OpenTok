.class public final LX/0XKr;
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


# direct methods
.method public constructor <init>(II)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XKr;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XKr;->LJFF:LX/05nN;

    const v2, 0x4247c312

    const v1, 0x4258ffcc

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x424d3f48

    const v5, 0x42533838

    const v6, 0x42578fdf

    const v7, 0x425aadac

    const/high16 v8, 0x42530000    # 52.75f

    const v9, 0x42619ff3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424d8000    # 51.375f

    const/high16 v5, 0x426a0000    # 58.5f

    const v6, 0x42405461

    const v7, 0x4260d47b

    const v8, 0x4247c312

    const v9, 0x4258ffcc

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

    iput-object v0, p0, LX/0XKr;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XKr;->LJII:LX/05nN;

    const v2, 0x42111518

    const v1, 0x422b3dbf

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x421775c3

    const v5, 0x4224d326

    const v6, 0x4220938f

    const v7, 0x422ef7e9

    const v8, 0x421a27d5

    const v9, 0x4234e320

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4213aa4b

    const v5, 0x423adeb8

    const v6, 0x420b24dd    # 34.786f

    const v7, 0x42313717

    const v8, 0x42111518

    const v9, 0x422b3dbf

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

    iput-object v0, p0, LX/0XKr;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XKr;->LJIIIZ:LX/05nN;

    const v2, 0x41b39a37

    const v1, 0x41fc8f91

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41c9b08a

    const v7, 0x41f78553

    const v8, 0x427c5c78

    const v9, 0x41f9ff97

    const v10, 0x4280e68e

    const v11, 0x41faa36e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x428516c9

    const v7, 0x41fa44d0

    const v8, 0x4288d724

    const v9, 0x4203355a

    const v10, 0x42899f07

    const v11, 0x420b70be

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x428a9f07

    const v7, 0x421715d0

    const v8, 0x428ac787

    const v9, 0x428a8f5c    # 69.28f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x428393de

    const v7, 0x428a9773

    const v8, 0x42833b64

    const v9, 0x42975f3b

    const v10, 0x428b0a8c

    const v11, 0x4296a8dc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x428b0a8c

    const v7, 0x4296a8dc

    const v8, 0x428b5c0f

    const v9, 0x42a45687

    const v10, 0x428b0505

    const v11, 0x42a74268

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x428a75a8

    const v7, 0x42abade0

    const v8, 0x42884cc0

    const v9, 0x42adfaba

    const v10, 0x4282998c

    const v11, 0x42aeeb5e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42711e4f

    const v7, 0x42b08a09    # 88.2696f

    const v8, 0x41c8dc29    # 25.1075f

    const v9, 0x42afffe6    # 87.9998f

    const v10, 0x41bc7c1c

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41a9ef00

    const v7, 0x42af90be

    const v8, 0x419a6b85

    const v9, 0x42abf8d5    # 85.986f

    const v10, 0x41974817

    const v11, 0x42a76162

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4195a88d

    const v7, 0x42a20eb2

    const v8, 0x41952e14

    const v9, 0x429cb759

    const v10, 0x4195d810

    const v11, 0x42976162

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41bb875f

    const v7, 0x42989206

    const v8, 0x41ba0a72

    const v9, 0x428a4f91

    const v10, 0x41970a3d    # 18.88f

    const v11, 0x428a9461

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41970c7e

    const v7, 0x428a64dd

    const v8, 0x419a3e0e

    const v9, 0x4213b6ae

    const v11, 0x420f7ac7

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41997ae1    # 19.185f

    const v7, 0x42078ff9

    const v8, 0x41a4401a

    const v9, 0x420041d8

    const v10, 0x41b39a37

    const v11, 0x41fc8f91

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x4261f611

    const v2, 0x428e0f5c    # 71.03f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x429475dd

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x4280fb09

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x42808ff9

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x41c53a2a

    const v3, 0x428df567

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41c54a23

    const v1, 0x42945be7

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41c55c29    # 24.67f

    const v1, 0x42945b64

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4202ae14    # 32.67f

    const v1, 0x42946666    # 74.2f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x428dffe6    # 70.9998f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x42229d15

    const v3, 0x428de162

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4222a512

    const v1, 0x429447e3

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4242ae14    # 48.67f

    const v1, 0x42943368

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x428dcce7

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x42085220

    const v3, 0x426ab8bb

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42086113

    const v1, 0x426ac6c2

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42084b0f

    const v1, 0x426ae0c5

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4211d810

    const v1, 0x427366cf

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42584817

    const v1, 0x422484d0

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42583f14

    const v1, 0x42247cb9

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42584120

    const v1, 0x42247bcd

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x424eb41f

    const v1, 0x421bf6c9

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x424f1014

    const v1, 0x424a89ba

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42451639

    const v7, 0x4249872b    # 50.382f

    const v8, 0x423c4ccd    # 47.075f

    const v9, 0x424f6282

    const v10, 0x4239c711

    const v11, 0x425918c8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4236b34d

    const v7, 0x4264f27c

    const v8, 0x423f2618

    const v9, 0x4271a0f9

    const v10, 0x424c001a    # 51.0001f

    const v11, 0x4270adc6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42568a23

    const v7, 0x4270adc6

    const v8, 0x425f8aa6

    const v9, 0x4268e595

    const v10, 0x42601d15

    const v11, 0x425e17c2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4260c44d    # 56.1917f

    const v7, 0x4253e8c1

    const v8, 0x4259271e

    const v9, 0x424b8f76

    const v10, 0x424f1014

    const v11, 0x424a89ba

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x4225d70a    # 41.46f

    const v1, 0x422399ce

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x421eaae8

    const v7, 0x421b7dd9

    const v8, 0x421218ae

    const v9, 0x421a37b5

    const v10, 0x4209710d

    const v11, 0x4220b8bb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4203166d

    const v7, 0x42267439

    const v8, 0x4200b886

    const v9, 0x422fee49

    const v10, 0x42037b16

    const v11, 0x4237ffcc    # 45.9998f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42076cda

    const v7, 0x4243ea30

    const v8, 0x4216adc6

    const v9, 0x4247437b

    const v10, 0x4220961e

    const v11, 0x4240acc0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4229f6ae

    const v7, 0x423a703b    # 46.6096f

    const v8, 0x422bdaba

    const v9, 0x422cc56d

    const v10, 0x4225d70a    # 41.46f

    const v11, 0x422399ce

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XKr;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XKr;->LJIIJJI:LX/05nN;

    const v2, 0x429c708a

    const v1, 0x41aae148    # 21.36f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x429bf5a8

    const v7, 0x41b50a3d    # 22.63f

    const v8, 0x4299f08a

    const v9, 0x41e851ec    # 29.04f

    const v10, 0x42a13d56

    const v11, 0x41f2e148    # 30.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a533eb

    const v7, 0x41f8da86

    const v8, 0x42a9b35b

    const v9, 0x41efbdd9

    const v10, 0x42ac0a23

    const v11, 0x41e2a3d7    # 28.33f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42aec000    # 87.375f

    const v7, 0x41fd8000    # 31.6875f

    const v8, 0x42b95bf5

    const v9, 0x41f41168

    const v10, 0x42bbadfa

    const v11, 0x41d628f6    # 26.77f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b5adfa

    const v3, 0x41ce8f5c    # 25.82f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42b39803

    const v7, 0x41e51ff3

    const v8, 0x42aed803

    const v9, 0x41db8000    # 27.4375f

    const v10, 0x42b13838

    const v11, 0x41bea3d7    # 23.83f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ab197f

    const v3, 0x41b75c29    # 22.92f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42a6c000    # 83.375f

    const v7, 0x41e69ff3

    const v8, 0x429f8ff9

    const v9, 0x41ed9ff3

    const v10, 0x42a2bd56

    const v11, 0x41afae14    # 21.96f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XKr;->LJIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XKr;->LJIILIIL:LX/05nN;

    const v2, 0x42a0b838

    const v1, 0x421428f6    # 37.04f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42a6e64c

    const v1, 0x4217851f    # 37.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42a88a72    # 84.2704f

    const v5, 0x420c11d1

    const v6, 0x42ad935b

    const v7, 0x420545bc    # 33.3181f

    const v8, 0x42b228dc

    const v9, 0x420e70a4    # 35.61f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42b756f0

    const v1, 0x4206eb85    # 33.73f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42b0089a    # 88.0168f

    const v5, 0x41e573b6

    const v6, 0x42a3d9a7

    const v7, 0x42005567

    const v8, 0x42a0b838

    const v9, 0x421428f6    # 37.04f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XKr;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XKr;->LJIILL:LX/05nN;

    const v2, 0x42d63d71    # 107.12f

    const v1, 0x429c8a3d    # 78.27f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42d63d71    # 107.12f

    const v5, 0x4294c305

    const v6, 0x42d6f333

    const v7, 0x428cf3eb

    const v8, 0x42d78000    # 107.75f

    const v9, 0x42853333    # 66.6f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42e2d1ec    # 113.41f

    const v5, 0x4280d2b0

    const v6, 0x42deae14    # 111.34f

    const v7, 0x424ecccd    # 51.7f

    const v8, 0x42d1d1ec    # 104.91f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42cf1db2

    const v5, 0x424554ca

    const v6, 0x42ca322d    # 101.098f

    const v7, 0x423f683e

    const v8, 0x42c4d6f0

    const v9, 0x423e47ae    # 47.57f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c83f7d    # 100.124f

    const v5, 0x420eb732

    const v6, 0x42cd4dd3    # 102.652f

    const v7, 0x40fdf156

    const v8, 0x42aaa3bd

    const v9, 0x40bc7b35

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429a8505

    const v5, 0x409c7b35

    const v6, 0x428b8f42

    const v7, 0x410947d8

    const v8, 0x427ed6d6

    const v9, 0x41851eb8    # 16.64f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4273a388

    const v5, 0x41a33dd9

    const v6, 0x426aa440

    const v7, 0x41c466cf

    const v8, 0x42641e84

    const v9, 0x41e7999a    # 28.95f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42701e84

    const v1, 0x41ef999a    # 29.95f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4270c25b

    const v5, 0x41edc28f    # 29.72f

    const v6, 0x42885c0f

    const v7, 0x40dd70f8

    const v8, 0x42a9ffe6    # 84.9998f

    const v9, 0x4110002a    # 9.00004f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c8322d    # 100.098f

    const v5, 0x412c2eb2

    const v6, 0x42c18090

    const v7, 0x42178505

    const v8, 0x42be664c

    const/high16 v9, 0x423f0000    # 47.75f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ba7048

    const v5, 0x42411c92

    const v6, 0x42b6d1f9

    const v7, 0x42453f48

    const v8, 0x42b3e64c

    const/high16 v9, 0x424b0000    # 50.75f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a86dac

    const v5, 0x42350a58

    const v6, 0x42956000    # 74.6875f

    const/high16 v7, 0x42450000    # 49.25f

    const v8, 0x4292e64c

    const v9, 0x425ccccd    # 55.2f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a1f021

    const v5, 0x425ccccd    # 55.2f

    const v6, 0x42a36000    # 81.6875f

    const v7, 0x42842000    # 66.0625f

    const v8, 0x429328dc

    const v9, 0x42865c29    # 67.18f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4293708a

    const v1, 0x428cc28f    # 70.38f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42a453de

    const v5, 0x428c15a8

    const v6, 0x42abd6f0

    const/high16 v7, 0x42670000    # 57.75f

    const v8, 0x429c3838

    const v9, 0x4257147b    # 53.77f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429f974c

    const v5, 0x424f03e4

    const v6, 0x42a5288d

    const v7, 0x424b9048

    const v8, 0x42aa3838

    const v9, 0x424e6666    # 51.6f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b38a23

    const v5, 0x42535c29    # 52.84f

    const v6, 0x42b53838

    const/high16 v7, 0x42680000    # 58.0f

    const v8, 0x42b68f42

    const v9, 0x42824ccd    # 65.15f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b77b16

    const v5, 0x428c496c

    const v6, 0x42b7f8ef

    const v7, 0x42964dd3    # 75.152f

    const v8, 0x42b8c275

    const v9, 0x42a04ccd    # 80.15f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bc24f7

    const v5, 0x42a0de6a

    const v6, 0x42c0f7e9

    const v7, 0x42a196e3

    const v8, 0x42c0c275

    const v9, 0x42a61eb8    # 83.06f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c00a23

    const v5, 0x42a81eb8    # 84.06f

    const v6, 0x42b63d56

    const v7, 0x42aaf0a4    # 85.47f

    const v8, 0x42ac0505

    const v9, 0x42aaa8f6    # 85.33f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a7b26f

    const v5, 0x42aae45a    # 85.446f

    const v6, 0x42a3a4d0

    const v7, 0x42a81d64

    const v8, 0x42a24cb3

    const/high16 v9, 0x42a40000    # 82.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a0ed29

    const v5, 0x429f3c6a

    const v6, 0x429ffeed    # 79.9979f

    const v7, 0x429a5aee

    const v8, 0x429f8505

    const v9, 0x42956b85    # 74.71f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x429923bd

    const v1, 0x4296199a    # 75.05f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4299b340

    const v5, 0x429b9461

    const v6, 0x429ac3ca

    const v7, 0x42a0feed

    const v8, 0x429c51d1

    const v9, 0x42a647ae    # 83.14f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429e8f35

    const v5, 0x42accdd3    # 86.402f

    const v6, 0x42a4f19d

    const v7, 0x42b13f3b

    const v8, 0x42abd6f0

    const v9, 0x42b1147b    # 88.54f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b3656d

    const v5, 0x42b1147b    # 88.54f

    const v6, 0x42bc1cac    # 94.056f

    const v7, 0x42b0a312

    const v8, 0x42c2c275

    const v9, 0x42acae14    # 86.34f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c63b64

    const v5, 0x42ad7dcc

    const v6, 0x42c9c6a8    # 100.888f

    const v7, 0x42adf5dd

    const v8, 0x42cd570a    # 102.67f

    const v9, 0x42ae147b    # 87.04f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d275c3    # 105.23f

    const v5, 0x42ae147b    # 87.04f

    const v6, 0x42da0c4a

    const v7, 0x42ae29c7

    const v8, 0x42dc3646

    const v9, 0x42a85c85

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ddf4bc

    const v5, 0x42a3b03b

    const v6, 0x42da8312

    const v7, 0x429e6241

    const v8, 0x42d63d71    # 107.12f

    const v9, 0x429c8a3d    # 78.27f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x42d4e666    # 106.45f

    const v1, 0x427eb852    # 63.68f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42ce3f7d    # 103.124f

    const v5, 0x4280a5c9

    const v6, 0x42ca999a    # 101.3f

    const v7, 0x42629b71

    const v8, 0x42cf947b    # 103.79f

    const v9, 0x425c7f14

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d6aa7f    # 107.333f

    const v5, 0x4253cd50

    const v6, 0x42dc1893

    const v7, 0x427c111a

    const v8, 0x42d4e666    # 106.45f

    const v9, 0x427eb852    # 63.68f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42d60000    # 107.0f

    const v1, 0x42a670a4    # 83.22f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42d34419

    const v5, 0x42a927fd

    const v6, 0x42cac8b4

    const v7, 0x42a7b732

    const v8, 0x42c6ffe6

    const v9, 0x42a70f5c    # 83.53f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c726cf

    const v5, 0x42a453d0

    const v6, 0x42c66fc5

    const v7, 0x42a19838

    const v8, 0x42c4d0f2

    const v9, 0x429f5f2e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c34d84

    const v5, 0x429d4bc7

    const v6, 0x42c12241

    const v7, 0x429bca7f

    const v8, 0x42bea8dc

    const v9, 0x429b199a    # 77.55f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42be51d1

    const v5, 0x4295f5c3    # 74.98f

    const v6, 0x42bd75a8

    const v7, 0x428951ec    # 68.66f

    const v8, 0x42bca8dc

    const v9, 0x4281c28f    # 64.88f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bbdc0f

    const v5, 0x42746666    # 61.1f

    const v6, 0x42bb197f

    const v7, 0x4262c28f    # 56.69f

    const v8, 0x42b78a23

    const v9, 0x42557ae1    # 53.37f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bc668e

    const v5, 0x424aa474

    const v6, 0x42c631c4

    const v7, 0x424588b4

    const v8, 0x42cb3333    # 101.6f

    const v9, 0x42528f5c    # 52.64f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c53803

    const v5, 0x425e3007

    const v6, 0x42c6e148    # 99.44f

    const v7, 0x4281dcb9

    const v8, 0x42d0d70a    # 104.42f

    const v9, 0x42855c29    # 66.68f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d023d7    # 104.07f

    const v5, 0x428ea347

    const v6, 0x42cf8a3d    # 103.77f

    const v7, 0x4297f3de

    const v9, 0x42a1428f    # 80.63f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d027f0

    const v5, 0x42a169c7

    const v6, 0x42d84937

    const v7, 0x42a42ae8

    const/high16 v8, 0x42d60000    # 107.0f

    const v9, 0x42a670a4    # 83.22f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XKr;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKr;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKr;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKr;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKr;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKr;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKr;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKr;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKr;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKr;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKr;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKr;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x60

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

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
