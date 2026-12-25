.class public final LX/0XLe;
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


# direct methods
.method public constructor <init>(III)V
    .locals 15

    move-object v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0XLe;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XLe;->LJFF:LX/05nN;

    const v3, 0x4264283e

    const v2, 0x41f6374c    # 30.777f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x425767a1

    const v0, 0x41f86bba

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x426325af

    const v0, 0x42820831

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x426fe64c

    const v0, 0x42817b16

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p1

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v4, LX/0XLe;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v4, LX/0XLe;->LJII:LX/05nN;

    const v2, 0x422a1495

    const v5, 0x420a47c8

    invoke-virtual {v8, v2, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x42288f76

    const v10, 0x4208ae2f

    const v11, 0x4224ae2f

    const v12, 0x4205c2aa

    const v13, 0x42216681

    const v14, 0x42035c43

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42252910    # 41.2901f

    const v10, 0x41f68f91

    const v11, 0x422b1ed3

    const v12, 0x41d68f91

    const v13, 0x422799b4

    const v14, 0x41bae17c

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42266681

    const v10, 0x41b199ce    # 22.2001f

    const v11, 0x4224f5dd

    const v12, 0x41a947e3

    const v13, 0x42235206

    const v14, 0x41a199ce    # 20.2001f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4233334d    # 44.8001f

    const v0, 0x4198292a

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x422f8f76

    const v0, 0x417f339c    # 15.9501f

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x421ceb9f

    const v0, 0x418aa40b

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4212b86c

    const v10, 0x415debee    # 13.8701f

    const v11, 0x42037afb

    const v12, 0x414a14e4

    const v13, 0x41dea40b

    const v14, 0x415a3dd9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41c2a40b

    const v10, 0x4165710d

    const v11, 0x41ad99ce    # 21.7001f

    const v12, 0x41813368

    const v13, 0x41a1c2c4

    const v14, 0x4196f5f7    # 18.8701f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x418fc2c4

    const v10, 0x41b814af

    const v11, 0x419770d8

    const v12, 0x41e05220    # 28.0401f

    const v13, 0x419eb886

    const v14, 0x41f2cd01

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41a5ae49

    const v10, 0x42021ed3

    const v11, 0x41b6292a

    const v12, 0x42093d8b

    const v13, 0x41c1d73f

    const v14, 0x420d70be

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41b8b886

    const v10, 0x4213ae2f

    const v11, 0x41ab3368

    const v12, 0x421e70be

    const v13, 0x41a3c2c4

    const v14, 0x422b3d8b

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x419c0034    # 19.5001f

    const v10, 0x423899b4

    const v11, 0x41951eed

    const v12, 0x4251ae2f

    const v13, 0x4194cd01    # 18.6001f

    const v14, 0x4252b86c

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41ae292a

    const v0, 0x425470be

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x41ae292a

    const v10, 0x4254334d

    const v11, 0x41b51eed

    const v12, 0x423b3d8b

    const v13, 0x41bc5220    # 23.5401f

    const v14, 0x422ec2aa

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41c63da5

    const v10, 0x421da3f1

    const v11, 0x41ddebba

    const v12, 0x42103d8b

    const v13, 0x41de14af

    const v14, 0x42101ed3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41e8b886

    const v0, 0x420a2910    # 34.5401f

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41dacd01

    const v6, 0x42063d8b

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x41d2cd01

    const v10, 0x4203f5dd

    const v11, 0x41bc8f91

    const v12, 0x41f8cd01    # 31.1001f

    const v13, 0x41b6669b

    const v14, 0x41e93368

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41b40034    # 22.5001f

    const v10, 0x41e31eed

    const v11, 0x41b15c5d

    const v12, 0x41d93368

    const v13, 0x41b0669b

    const v14, 0x41cdd73f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4216f5dd

    const v6, 0x41a8a40b

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4218c2aa

    const v10, 0x41b07b16

    const v11, 0x421a0a58

    const v12, 0x41b8cd01    # 23.1001f

    const v13, 0x421b1495

    const v14, 0x41c0f5f7    # 24.1201f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x421e0a58

    const v10, 0x41d8292a

    const v11, 0x4216a3f1

    const v12, 0x41f947e3

    const v13, 0x42138f76

    const v14, 0x42020a58

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4210a3f1

    const v6, 0x42071ed3

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v7, 0x421570be

    const v6, 0x420a7afb

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x421a1495

    const v10, 0x420db86c

    const v11, 0x421fb86c

    const v12, 0x4211f5dd

    const v13, 0x4220c2aa

    const v14, 0x42130a58

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4229f5dd

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v2, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x41e3ae49

    const v2, 0x41863da5

    invoke-virtual {v8, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4200001a    # 32.0001f

    const v10, 0x41808f91

    const v11, 0x4209334d    # 34.3001f

    const v12, 0x4186cd01

    const v13, 0x420f70be

    const v14, 0x4192a40b

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41b2669b

    const v2, 0x41b2cd01

    invoke-virtual {v8, v6, v2}, LX/05nN;->LJIILL(FF)V

    const v9, 0x41b3ae49

    const v10, 0x41ad70d8

    const v11, 0x41b58553

    const v12, 0x41a8292a

    const v13, 0x41b83da5

    const v14, 0x41a33368

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41c0669b

    const v10, 0x419414af

    const v11, 0x41cf0a72

    const v12, 0x418a669b

    const v13, 0x41e399ce    # 28.4501f

    const v14, 0x41863da5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XLe;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v4, LX/0XLe;->LJIIIZ:LX/05nN;

    const v1, 0x42a74cda

    const v0, 0x42063d8b

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x42ad9ec5

    const v6, 0x42045206

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42aa23e4

    const v6, 0x41ac0034    # 21.5001f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v7, 0x429c6155

    const v6, 0x41abae49

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x429b23e4

    const v10, 0x41898553

    const v11, 0x42987aee

    const v12, 0x41475c92

    const v13, 0x4292eb92

    const v14, 0x4120a440    # 10.0401f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x428fccda

    const v10, 0x410ae187

    const v11, 0x428bf0b1

    const v12, 0x41023db0

    const v13, 0x4287c7bb

    const v14, 0x4107ae53

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42836155

    const v10, 0x410d70e3

    const v11, 0x427f8f76

    const v12, 0x411fae53

    const v13, 0x427a2910    # 62.5401f

    const v14, 0x413dc2f8

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4272eb9f

    const v10, 0x41663dd9

    const v11, 0x42701495

    const v12, 0x418fd73f

    const v13, 0x426f3d8b

    const v14, 0x41aacd01

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x425b1495

    const v6, 0x41aa8f91

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v7, 0x425a6681

    const v6, 0x41aae17c

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x425a334d

    const v10, 0x41aaf5f7    # 21.3701f

    const v11, 0x42453d8b

    const v12, 0x41b3c2c4

    const v13, 0x423d3d8b

    const v14, 0x41b63da5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42391495

    const v10, 0x41b78553

    const v11, 0x4237cce7    # 45.9501f

    const v12, 0x41bf0a72

    const v13, 0x42375206

    const v14, 0x41c1d73f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4233f5dd

    const v10, 0x41d55c5d

    const v11, 0x422c70be

    const v12, 0x42171495

    const v13, 0x42271495

    const v14, 0x423be162

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x421b5206

    const v10, 0x42863340    # 67.1001f

    const v11, 0x421e8f76

    const v12, 0x4287e674

    const v13, 0x42212910    # 40.2901f

    const v14, 0x428947bb

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4222eb9f

    const v10, 0x428a385f

    const v11, 0x42258f76

    const v12, 0x428a9488    # 69.2901f

    const v13, 0x4228001a    # 42.0001f

    const v14, 0x428a3d7e

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x422e7afb

    const v10, 0x42895717

    const v11, 0x42382910    # 46.0401f

    const v12, 0x4284800d

    const v13, 0x423ed724

    const v14, 0x4280d1f9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4247f5dd    # 49.9901f

    const v10, 0x428623e4

    const v11, 0x42528539

    const v12, 0x428b852c

    const v13, 0x4258c2aa

    const v14, 0x428c2903

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x425a70be

    const v10, 0x428c5717

    const v11, 0x425dc2aa

    const v12, 0x428c6b92

    const v13, 0x4262ae2f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42736681

    const v10, 0x428c6b92

    const v11, 0x428b51f9

    const v12, 0x428b6b92

    const v13, 0x42a5f5d0

    const v14, 0x428975d0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42a57aee

    const v6, 0x42831488    # 65.5401f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x426c1ed3

    const v10, 0x42869488    # 67.2901f

    const v11, 0x425d8539

    const v12, 0x42861ec5

    const v13, 0x425b99b4

    const v14, 0x4285f0b1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42581ed3

    const v10, 0x4285429c

    const v11, 0x424c8f76

    const v12, 0x427e5206

    const v13, 0x4243e162

    const v14, 0x4273c2aa

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x423f001a

    const v6, 0x426dcce7    # 59.4501f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v7, 0x423a0a58

    const v6, 0x4273ae2f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4235334d    # 45.3001f

    const v10, 0x42796681

    const v11, 0x422fd724

    const v12, 0x427f001a

    const v13, 0x422b8f76

    const v14, 0x428175d0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x422c47c8

    const v10, 0x42765206

    const v11, 0x422f1495

    const v12, 0x425d1495

    const v13, 0x4234ae2f

    const v14, 0x42375c43

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x423a8539

    const v10, 0x42100a58

    const v11, 0x424047c8

    const v12, 0x41e11eed

    const v13, 0x4242cce7    # 48.7001f

    const v14, 0x41ce5220    # 25.7901f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x424b6681

    const v10, 0x41cb47e3

    const v11, 0x42591ed3

    const v12, 0x41c599ce    # 24.7001f

    const v13, 0x425c5c43

    const v14, 0x41c43da5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x426ef5dd

    const v6, 0x41c47b16

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x426f334d    # 59.8001f

    const v10, 0x41df5c5d

    const v11, 0x4270eb9f

    const v12, 0x41f43da5

    const v13, 0x42711495

    const v14, 0x41f614af

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x427db86c

    const v6, 0x41f1d73f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x427ceb9f

    const v10, 0x41e8292a

    const v11, 0x427bf5dd

    const v12, 0x41d770d8

    const v13, 0x427bcce7    # 62.9501f

    const v14, 0x41c4a40b

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4296a3e4

    const v6, 0x41c53368

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4297052c

    const v10, 0x41d6669b

    const v11, 0x42971ec5

    const v12, 0x41e5d73f

    const v13, 0x42970f69

    const v14, 0x41ef99ce    # 29.9501f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x429d75d0

    const v6, 0x41f0292a

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x429d7aee

    const v10, 0x41ebc2c4

    const v11, 0x429d8a4b

    const v12, 0x41dae17c

    const v13, 0x429d19a7

    const v14, 0x41c55c5d

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42a49ec5

    const v6, 0x41c58553

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v6, 0x420647c8

    invoke-virtual {v8, v1, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x427c1ed3

    const v0, 0x41aaf5f7    # 21.3701f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x427ce162

    const v10, 0x4193d73f

    const v11, 0x427f3d8b

    const v12, 0x4179710d

    const v13, 0x42824cda

    const v14, 0x415b8588

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4283faee

    const v10, 0x4148a440    # 12.5401f

    const v11, 0x42861ec5

    const v12, 0x413dc2f8

    const v13, 0x4288d1f9

    const v14, 0x413a3dd9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x428b23e4

    const v10, 0x4137339c    # 11.4501f

    const v11, 0x428d052c

    const v12, 0x413b5c92

    const v13, 0x428ebd7e

    const v14, 0x41475c92

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42929488    # 73.2901f

    const v10, 0x416214e4

    const v11, 0x4294b85f

    const v12, 0x418e5220    # 17.7901f

    const v13, 0x4295dc36

    const v14, 0x41ab8553

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XLe;->LJIIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XLe;->LJIIJJI:LX/05nN;

    const v2, 0x42aa385f

    const v1, 0x425deb9f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x42b4c7ae    # 90.39f

    const v8, 0x425deb9f

    const v9, 0x42bd5717

    const v10, 0x42566618

    const v12, 0x424d1ed3

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42bd5717

    const v8, 0x4243d78d

    const v9, 0x42b4c7ae    # 90.39f

    const v10, 0x423c5206

    move v12, v10

    move-object v6, v6

    move v11, v2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x429fa91d

    const v8, 0x423c5206

    const v9, 0x429719a7

    const v10, 0x4243d78d

    const v12, 0x424d1ed3

    move-object v6, v6

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x429719a7

    const v8, 0x42566618

    const v9, 0x429fa91d

    const v10, 0x425deb9f

    move v12, v10

    move-object v6, v6

    move v11, v2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XLe;->LJIIL:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v4, LX/0XLe;->LJIILIIL:LX/05nN;

    const v1, 0x42653d8b

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x429d800d

    const v10, 0x42653d8b

    const v11, 0x4299000d    # 76.5001f

    const v12, 0x425bd724

    const v13, 0x4298f5d0

    const v14, 0x425bc2aa

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42953340    # 74.6001f

    const v6, 0x42625c43

    invoke-virtual {v8, v1, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42956b92

    const v10, 0x4262e162

    const v11, 0x429af5d0

    const v12, 0x426f3d8b

    const v13, 0x42aa3340    # 85.1001f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42b899a7

    const v10, 0x426f3d8b

    const v11, 0x42bed1f9

    const v12, 0x42632910    # 56.7901f

    const v13, 0x42bf1488    # 95.5401f

    const v14, 0x4262a3f1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42bb9488    # 93.7901f

    const v6, 0x425b8539

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42bb9488    # 93.7901f

    const v10, 0x425b8539

    const v11, 0x42b65c36

    const v12, 0x42653d8b

    const v13, 0x42aa3340    # 85.1001f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XLe;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XLe;->LJIILL:LX/05nN;

    const v6, 0x427570be

    invoke-virtual {v7, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x429d800d

    const v9, 0x427570be

    const v10, 0x4299000d    # 76.5001f

    const v11, 0x426c0a58

    const v12, 0x4298f5d0

    const v13, 0x426bf5dd

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42728f76

    invoke-virtual {v7, v1, v6}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42956b92

    const v9, 0x42731495

    const v10, 0x429af5d0

    const v11, 0x427f70be

    const v12, 0x42aa3340    # 85.1001f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b899a7

    const v9, 0x427f70be

    const v10, 0x42bed1f9

    const v11, 0x42735c43

    const v12, 0x42bf1488    # 95.5401f

    const v13, 0x4272d724

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42bb8f69

    const v1, 0x426bc2aa

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42bb8f69

    const v9, 0x426bc2aa

    const v10, 0x42b65c36

    const v11, 0x427570be

    const v12, 0x42aa3340    # 85.1001f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XLe;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XLe;->LJIIZILJ:LX/05nN;

    const v8, 0x42cbbd71    # 101.87f

    const v6, 0x4221f5dd

    invoke-virtual {v7, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42ca4ccd    # 101.15f

    const v0, 0x41e2cd01

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42b13340    # 88.6001f

    const v0, 0x41ee0034

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42b1e674

    const v0, 0x4203b86c

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42bfb85f

    const v0, 0x4200a3f1

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42b10a4b

    const v0, 0x4223a3f1

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42a1d1f9

    const v0, 0x420e47c8

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x428ebd7e

    const v0, 0x423a3d8b

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42939488    # 73.7901f

    const v0, 0x4242a3f1

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42a2dc36

    const v0, 0x421f5c43

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42b22e22

    const v0, 0x4234e162

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42c49488    # 98.2901f

    const v0, 0x4208f5dd

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42c55717

    const v0, 0x4222b86c

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v8, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XLe;->LJIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XLe;->LJIJI:LX/05nN;

    const v2, 0x41bc6666    # 23.55f

    const v1, 0x422ed724

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41b71eb8    # 22.89f

    const v9, 0x4237f5dd

    const/high16 v10, 0x41b20000    # 22.25f

    const v11, 0x4247c2aa

    const v12, 0x41afae14    # 21.96f

    const v13, 0x424fae2f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42248f5c    # 41.14f

    const v3, 0x424dae2f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIILL(FF)V

    const v8, 0x422551ec    # 41.33f

    const v9, 0x4248334d

    const v10, 0x422628f6    # 41.54f

    const v11, 0x42425206

    const v12, 0x4227147b    # 41.77f

    const v13, 0x423be162

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42280a3d    # 42.01f

    const v9, 0x4235334d    # 45.3001f

    const v10, 0x42291eb8    # 42.28f

    const v11, 0x422e47c8

    const v12, 0x422a3333    # 42.55f

    const v13, 0x42275206

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x422551ec    # 41.33f

    const v9, 0x421dcce7    # 39.4501f

    const v10, 0x421cae14    # 39.17f

    const v11, 0x42128539

    const v12, 0x42171eb8    # 37.78f

    const v13, 0x420bb86c

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4216999a    # 37.65f

    const v9, 0x420b5206

    const v10, 0x42160a3d    # 37.51f

    const v11, 0x420af5dd

    const v12, 0x4215851f    # 37.38f

    const v13, 0x420a99b4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4210b852    # 36.18f

    const v3, 0x42073d8b

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42120a3d    # 36.51f

    const v3, 0x4204f5dd

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4212a3d7    # 36.66f

    const v9, 0x4200f5dd

    const v10, 0x4215999a    # 37.4f

    const v11, 0x41d38553

    const v12, 0x420dcccd    # 35.45f

    const v13, 0x41ae5220    # 21.7901f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41b08f5c    # 22.07f

    const v3, 0x41ce14af

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41b170a4    # 22.18f

    const v9, 0x41d970d8

    const v10, 0x41b4147b    # 22.51f

    const v11, 0x41e35c5d

    const v12, 0x41b68f5c    # 22.82f

    const v13, 0x41e970d8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x41bcb852    # 23.59f

    const v9, 0x41f90a72

    const v10, 0x41d2f5c3    # 26.37f

    const v11, 0x42041ed3

    const v12, 0x41daf5c3    # 27.37f

    const v13, 0x42065c43

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x41e8e148    # 29.11f

    invoke-virtual {v7, v3, v5}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41de3d71    # 27.78f

    const v3, 0x42103d8b

    invoke-virtual {v7, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41de3d71    # 27.78f

    const v9, 0x42103d8b

    const v10, 0x41c66666    # 24.8f

    const v11, 0x421dc2aa

    const v12, 0x41bc7ae1    # 23.56f

    const v13, 0x422ee162

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XLe;->LJIJJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XLe;->LJIJJLI:LX/05nN;

    const v2, 0x41a3d70a    # 20.48f

    const v1, 0x422b47c8

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41ab47ae    # 21.41f

    const v9, 0x421e7afb

    const v10, 0x41b8cccd    # 23.1f

    const v11, 0x4213b86c

    const v12, 0x41c1eb85    # 24.24f

    const v13, 0x420d7afb

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x41b63d71    # 22.78f

    const v9, 0x420947c8

    const v10, 0x41a5ae14    # 20.71f

    const v11, 0x42022910    # 32.5401f

    const v12, 0x419ecccd    # 19.85f

    const v13, 0x41f2e17c

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x419770a4    # 18.93f

    const v9, 0x41e05220    # 28.0401f

    const v10, 0x418fd70a    # 17.98f

    const v11, 0x41b8292a

    const v12, 0x41a1d70a    # 20.23f

    const v13, 0x41970a72

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x41a71eb8    # 20.89f

    const v9, 0x418d5c5d

    const v10, 0x41ae3d71    # 21.78f

    const v11, 0x41853368

    const v12, 0x41b6f5c3    # 22.87f

    const v13, 0x417d1f21

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x419b5c29    # 19.42f

    const v9, 0x4184e17c

    const v10, 0x4185c28f    # 16.72f

    const v11, 0x419747e3

    const v12, 0x417f3333    # 15.95f

    const v13, 0x41ae292a

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x416a3d71    # 14.64f

    const v9, 0x41d4f5f7    # 26.6201f

    const v10, 0x41833333    # 16.4f

    const v11, 0x41fb0a72

    const v12, 0x418bc28f    # 17.47f

    const v13, 0x4202001a    # 32.5001f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x419a3d71    # 19.28f

    const v9, 0x4209a3f1

    const v10, 0x41a228f6    # 20.27f

    const v11, 0x420eae2f

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x41a228f6    # 20.27f

    const v9, 0x420eae2f

    const/high16 v10, 0x41900000    # 18.0f

    const v11, 0x4219ae2f

    const v12, 0x418628f6    # 16.77f

    const v13, 0x422df5dd

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4178cccd    # 15.55f

    const v9, 0x42423d8b

    const v10, 0x417ae148    # 15.68f

    const v11, 0x42505c43

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4195c28f    # 18.72f

    const v5, 0x42500a58

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4197d70a    # 18.98f

    const v9, 0x4249001a

    const v10, 0x419d999a    # 19.7f

    const v11, 0x42363d8b

    const v12, 0x41a3eb85    # 20.49f

    const v13, 0x422b5206

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XLe;->LJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XLe;->LJJ:LX/05nN;

    const/high16 v2, 0x42070000    # 33.75f

    const v1, 0x4197ae49

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4203c28f    # 32.94f

    const v8, 0x41900034    # 18.0001f

    const v9, 0x41ff47ae    # 31.91f

    const v10, 0x41898553

    const v11, 0x41f50a3d    # 30.63f

    const v12, 0x4184f5f7    # 16.6201f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41f47ae1    # 30.56f

    const v8, 0x4184b886

    const/high16 v9, 0x41f40000    # 30.5f

    const v10, 0x41848f91

    const v11, 0x41f370a4    # 30.43f

    const v12, 0x41845220    # 16.5401f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41ee8f5c    # 29.82f

    const v8, 0x41848f91

    const v9, 0x41e95c29    # 29.17f

    const v10, 0x41851eed

    const v11, 0x41e3ae14    # 28.46f

    const v12, 0x41863da5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41cf0a3d    # 25.88f

    const v8, 0x418a669b

    const v9, 0x41c07ae1    # 24.06f

    const v10, 0x419414af

    const v11, 0x41b851ec    # 23.04f

    const v12, 0x41a33368

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41b5999a    # 22.7f

    const v8, 0x41a8292a

    const v9, 0x41b3c28f    # 22.47f

    const v10, 0x41ad70d8

    const v11, 0x41b27ae1    # 22.31f

    const v12, 0x41b2cd01

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42070a3d    # 33.76f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XLe;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLe;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLe;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLe;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLe;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLe;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLe;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLe;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLe;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XLe;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XLe;->LJIL:Landroid/graphics/Paint;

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
