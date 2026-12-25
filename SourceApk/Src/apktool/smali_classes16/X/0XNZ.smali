.class public final LX/0XNZ;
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


# direct methods
.method public constructor <init>(III)V
    .locals 14

    move-object v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNZ;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XNZ;->LJFF:LX/05nN;

    const v2, 0x41e651ec    # 28.79f

    const v1, 0x411c7803

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x41ee288d

    const v8, 0x416b03b0

    const v9, 0x42082bee    # 34.0429f

    const v10, 0x41962681

    const v11, 0x421cd6f0    # 39.2099f

    const v12, 0x419627f0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x421f46f7

    const v4, 0x41cc8c15

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4210e40b

    const v8, 0x41cbc8b4    # 25.473f

    const v9, 0x4203e595

    const v10, 0x41c38e8a

    const v11, 0x41ef9a02

    const v12, 0x41b41412    # 22.5098f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41f68ff9

    const v4, 0x421098fc

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41f9ed29

    const v8, 0x422b746e

    const v9, 0x41e29f56

    const v10, 0x423d42aa

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v12, 0x42440000    # 49.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x417ac155

    const v8, 0x424abd56

    const v9, 0x412513a9

    const v10, 0x423f61ff

    const v11, 0x40e60fa6

    const v12, 0x42288e07

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x40540f67

    const v8, 0x420bf021

    const v9, 0x40f00069    # 7.50005f

    const/high16 v10, 0x41d80000    # 27.0f

    const/high16 v11, 0x41840000    # 16.5f

    const/high16 v12, 0x41c80000    # 25.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418fc1f2

    const v4, 0x41f98419

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const/high16 v7, 0x41840000    # 16.5f

    const/high16 v8, 0x41fc0000    # 31.5f

    const v9, 0x4170851f

    const v10, 0x41fef9db    # 31.872f

    const v11, 0x415edfa4

    const v12, 0x42070a09    # 33.7598f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41345fd9

    const v8, 0x42192b1c    # 38.2921f

    const v9, 0x41734f76

    const v10, 0x422ca80a

    const v11, 0x41a0a92a

    const v12, 0x42283d08

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41bb0e22

    const v8, 0x4225a83e

    const/high16 v9, 0x41c80000    # 25.0f

    const/high16 v10, 0x421c0000    # 39.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x42000000    # 32.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41b39a02

    const v4, 0x412543fe

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0XNZ;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XNZ;->LJII:LX/05nN;

    const v0, 0x426b7afb

    const v4, 0x42283d08

    invoke-virtual {v6, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4269582b

    const v8, 0x422f5340

    const v9, 0x4267ab02    # 57.917f

    const v10, 0x423b4c4a

    const v11, 0x426e32ff

    const v12, 0x4240c20c

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x422384ea

    const/high16 v4, 0x42410000    # 48.25f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42192873

    const v8, 0x423ecf5c

    const v9, 0x42190155

    const v10, 0x422b70be

    const v11, 0x4222e0f9

    const v12, 0x42283d08

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNZ;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XNZ;->LJIIIZ:LX/05nN;

    const v4, 0x424f7afb

    const v1, 0x41416c22

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42501326

    const v7, 0x415bd5d0

    const v8, 0x4252d6f0    # 52.7099f

    const v9, 0x41710481

    const v10, 0x4259d6f0    # 54.4599f

    const v11, 0x41756c22

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4252ee98

    const v7, 0x417a6dc6

    const v8, 0x42510155

    const v9, 0x418a3ac7

    const/high16 v10, 0x42500000    # 52.0f

    const v11, 0x41967803

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42504ea5    # 52.0768f

    const v7, 0x41892e7d

    const v8, 0x424c58e2

    const v9, 0x417ad8ae

    const v10, 0x42457afb

    const v11, 0x41778034

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424d12f2

    const v7, 0x417a851f

    const v8, 0x424f4c98

    const v9, 0x41596666

    const v10, 0x424f7afb

    const v11, 0x41416c22

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNZ;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNZ;->LJIIJJI:LX/05nN;

    const v2, 0x40a1eb46

    const v1, 0x41523c9f    # 13.1398f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x40c29a41

    const v6, 0x414fadac

    const v7, 0x418e3d71    # 17.78f

    const v8, 0x4159ec57

    const v9, 0x418f1eb8    # 17.89f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x419d0937

    const v6, 0x41594c98

    const v7, 0x41af2268    # 21.8918f

    const v8, 0x415c9724

    const v9, 0x41b8cccd    # 23.1f

    const v10, 0x4173346e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a984b6

    const v1, 0x4186902e

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41a67a78

    const v6, 0x418185f0

    const v7, 0x418deae8

    const v8, 0x4180f62b

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41835a51

    const v6, 0x41805254

    const v7, 0x40cb3166

    const v8, 0x41787bb3    # 15.5302f

    const v9, 0x40accb3e

    const v10, 0x4179ec57

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4045e08b

    const v6, 0x417aa8c1

    const v7, 0x4059805e

    const v8, 0x418da36e

    const v9, 0x4080533b

    const v10, 0x419bd639

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x40edb146

    const v6, 0x41e60ce7    # 28.7563f

    const v7, 0x4119a622

    const v8, 0x4219fdbf

    const v9, 0x414c79a7

    const v10, 0x423f7127

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x415f7ae1

    const v6, 0x424d69ad

    const v7, 0x419186c2

    const v8, 0x424c6618

    const v9, 0x41a998c8

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41dc786c

    const v6, 0x424c6618

    const v7, 0x41f7c04f

    const v8, 0x424c0a3d    # 51.01f

    const v9, 0x41fb98c8

    const v10, 0x424bae14    # 50.92f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x420327f0

    const v6, 0x424adfd9

    const v7, 0x4204e7f0

    const v8, 0x42469f8a

    const v9, 0x4203e162

    const v10, 0x42419a1d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4202ff7d

    const v6, 0x423d8553

    const v7, 0x42027803

    const v8, 0x42394120

    const v9, 0x42013368

    const v10, 0x42354817

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x420ab86c

    const v1, 0x42323319    # 44.5499f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x420c12bd

    const v6, 0x42368f28

    const v7, 0x420caf1b

    const v8, 0x423b1f3b

    const v9, 0x420da36e

    const v10, 0x423f8f28

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x421008b4

    const v6, 0x4249f0a4    # 50.485f

    const v7, 0x420aa7f0

    const v8, 0x4253ee2f

    const v9, 0x41ff98c8

    const v10, 0x42558f28

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41fc8e22

    const v6, 0x4255e113

    const v7, 0x41f0b611

    const v8, 0x42567b16

    const v9, 0x41a984b6

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4187c505

    const v6, 0x42567b16

    const v7, 0x41404c30

    const v8, 0x42555687

    const v9, 0x41268db9

    const v10, 0x4242c227

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x40e2e719

    const v6, 0x421d8e07

    const v7, 0x40916cdf

    const v8, 0x41edeab3

    const v9, 0x3fd1ecd5

    const v10, 0x41a26632    # 20.2999f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x3ef10ba6

    const v6, 0x4183ffcc    # 16.4999f

    const v7, 0x3f5e8a72    # 0.8693f

    const v8, 0x4154d3c3

    const v9, 0x40a1eb46

    const v10, 0x41523c9f    # 13.1398f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v4, p1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNZ;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XNZ;->LJIILIIL:LX/05nN;

    const v2, 0x41fc50e5

    const v1, 0x42027b16

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4202a9e2

    const v7, 0x4207e354    # 33.972f

    const v8, 0x4205b7b5

    const v9, 0x420e8c98

    const v10, 0x42077a5e

    const v11, 0x42155220

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4208cc30

    const v7, 0x42158f91

    const v8, 0x420a519d

    const/high16 v9, 0x42160000    # 37.5f

    const v10, 0x420bcc64

    const v11, 0x4216e113

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421487e3

    const v7, 0x421bd917

    const v8, 0x421584ea

    const v9, 0x422968f6

    const v10, 0x420cc25b

    const v11, 0x422ed724

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42088c64

    const v7, 0x4231872b    # 44.382f

    const v8, 0x42037fcc

    const v9, 0x42311b8c

    const v10, 0x41ffeae8

    const v11, 0x422e001a    # 43.5001f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41f10a3d    # 30.13f

    const v7, 0x422770f2

    const v8, 0x41f5ff97

    const v9, 0x421e7b99

    const v10, 0x41fc3cd3

    const v11, 0x42193e28

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41f9af4f

    const v7, 0x42130083

    const v8, 0x41f3ced9    # 30.476f

    const v9, 0x420d8866

    const v10, 0x41ec3cd3

    const v11, 0x42087127

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x42063d71    # 33.56f

    const v1, 0x421f3e28

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4205a1ff

    const v7, 0x42206f00

    const v8, 0x42045412    # 33.0821f

    const v9, 0x42283cee

    const v10, 0x4207856d

    const v11, 0x42265c29    # 41.59f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x420a178d

    const v7, 0x4224c01a

    const v8, 0x4208ed43

    const v9, 0x42201c5d

    const v10, 0x42063d71    # 33.56f

    const v11, 0x421f3e28

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNZ;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XNZ;->LJIILL:LX/05nN;

    const v2, 0x4197fec5    # 18.9994f

    const v1, 0x4197c227

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41ad8e56    # 21.6945f

    const v7, 0x419e0866

    const v8, 0x41b0f0d8

    const v9, 0x41b849ba    # 23.036f

    const v10, 0x41a28ebf

    const v11, 0x41c70a3d    # 24.88f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41a659e8

    const v7, 0x41d9706f

    const v8, 0x41aa2b02    # 21.271f

    const v9, 0x41f2b22d    # 30.337f

    const v10, 0x41bf70d8

    const v11, 0x41f85254

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41bab8bb

    const v1, 0x4205e113

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x419dac71    # 19.7092f

    const v7, 0x42028711

    const v8, 0x4194dc5d

    const v9, 0x41e77694

    const v10, 0x418f84b6

    const v11, 0x41cdea4b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x418f98c8

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x414a9c78

    const v7, 0x41ca2eb2

    const v8, 0x415cb368

    const v9, 0x418bb7b5

    const v10, 0x4197fec5    # 18.9994f

    const v11, 0x4197c227

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x418ea2d1

    const v1, 0x41aa6632    # 21.2999f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x418eb8bb

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x41819759

    const v7, 0x41ab3405

    const v8, 0x4185bfb1

    const v9, 0x41bd3a5e

    const v10, 0x419250e5

    const v11, 0x41ba6632    # 23.2999f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x419bdc92

    const v7, 0x41b8511a

    const v8, 0x4197cd6a

    const v9, 0x41a9d4fe    # 21.229f

    const v10, 0x418ea2d1

    const v11, 0x41aa6632    # 21.2999f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0XNZ;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XNZ;->LJIIZILJ:LX/05nN;

    const v5, 0x416f49ba

    const v2, 0x41810e56    # 16.132f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x416e79a7

    const v0, 0x41950c4a    # 18.631f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4132d1b7    # 11.1762f

    const v0, 0x41947247

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4133a1cb    # 11.227f

    const v0, 0x41807454

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNZ;->LJIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNZ;->LJIJI:LX/05nN;

    const v5, 0x422c3d8b

    const v6, 0x422e3d71    # 43.56f

    invoke-virtual {v4, v5, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x42234db9

    const v8, 0x4221eca5

    const v9, 0x4219cce7    # 38.4501f

    const v10, 0x42100a3d    # 36.01f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x420bc01a

    const v9, 0x41eb3333    # 29.4f

    const v10, 0x422c3d56

    const/high16 v11, 0x41cb0000    # 25.375f

    const v12, 0x42341495

    const v13, 0x41ffeb85    # 31.99f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x423c4c98

    const v9, 0x41e9cd9f

    const v10, 0x424ee00d

    const v11, 0x41d03fe6

    const v12, 0x4257d724

    const v13, 0x41fbd70a    # 31.48f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x425e45a2    # 55.568f

    const v9, 0x41f739c1

    const v10, 0x42653e0e

    const v11, 0x41f6ae14    # 30.835f

    const v12, 0x4269ae2f

    const v13, 0x420147ae    # 32.32f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4269ae2f

    const v9, 0x41fcd254

    const v10, 0x426ac6a8    # 58.694f

    const v11, 0x41f5d254

    const v12, 0x426d334d    # 59.3001f

    const v13, 0x41f251ec    # 30.29f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x426d334d    # 59.3001f

    const v9, 0x41f251ec    # 30.29f

    const v10, 0x42668539

    const v11, 0x41f07ae1    # 30.06f

    const v12, 0x42670a58

    const v13, 0x41e7999a    # 28.95f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42678f76

    const v9, 0x41deb852    # 27.84f

    const v10, 0x426b5c43

    const v11, 0x41db47ae    # 27.41f

    move-object v7, v4

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4276ba44    # 61.6819f

    const v9, 0x41db47ae    # 27.41f

    const v10, 0x42742d29

    const v11, 0x4206cf76

    const v12, 0x426fa3f1

    const v13, 0x420c5c29    # 35.09f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42693d8b

    const v9, 0x42143333    # 37.05f

    const v10, 0x4253cce7    # 52.9501f

    const v11, 0x420fe148    # 35.97f

    move-object v7, v4

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4249d61e

    const v9, 0x421e9495

    const v10, 0x423cee14

    const v11, 0x42286944

    const v12, 0x422c334d

    const v13, 0x422e3333    # 43.55f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4, v5, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XNZ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNZ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNZ;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNZ;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNZ;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNZ;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNZ;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNZ;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNZ;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNZ;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNZ;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNZ;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNZ;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNZ;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNZ;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNZ;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x3e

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

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
