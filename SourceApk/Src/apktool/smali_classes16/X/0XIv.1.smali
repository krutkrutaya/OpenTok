.class public final LX/0XIv;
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
.method public constructor <init>(IIII)V
    .locals 14

    move-object v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XIv;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XIv;->LJFF:LX/05nN;

    const v2, 0x40729004

    const v1, 0x41a5339c

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40e199ed

    const v7, 0x419d0aa6

    const v8, 0x411bd6e0

    const v9, 0x41c70a72

    const v10, 0x412b5c29    # 10.71f

    const v11, 0x41dc3da5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4138b50b    # 11.5442f

    const v7, 0x41ee837b

    const v8, 0x414e930c

    const v9, 0x41fe2eb2

    const v10, 0x414ee00d

    const v11, 0x41fe6595

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x412e3bcd

    const v1, 0x4204f5c3    # 33.24f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x412d1c43

    const v7, 0x4204994b

    const v8, 0x41151fc9

    const v9, 0x41f812d7

    const v10, 0x4105c3fe

    const v11, 0x41e31db2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40e8f88c

    const v7, 0x41cb844d    # 25.4396f

    const v8, 0x40aade94

    const v9, 0x41b7d7a8

    const v10, 0x4095c005

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4065c7f7

    const v7, 0x41bb49ba    # 23.411f

    const v8, 0x40966959

    const v9, 0x41d814e4

    const v10, 0x40a23ffb

    const v11, 0x41e1999a    # 28.2f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41068922

    const v7, 0x421c2320

    const v8, 0x414487fd

    const v9, 0x423eb958    # 47.681f

    const v10, 0x41b59a02

    const v11, 0x42538ed9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41ac65fe

    const v1, 0x425c70d8

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x412d5326    # 10.8328f

    const v7, 0x4246367a

    const v8, 0x40c3de16

    const v9, 0x422054fe    # 40.083f

    const v10, 0x402b800a

    const v11, 0x41e78588

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x3ff5b867

    const v7, 0x41d3ec22

    const v8, 0x3f07b320

    const v9, 0x41ad5c92

    const v10, 0x40729004

    const v11, 0x41a5339c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v3, p1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XIv;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XIv;->LJII:LX/05nN;

    const v1, 0x41707c1c

    const v0, 0x42011ed3

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41acae14    # 21.585f

    const v9, 0x41f8cb5e

    const v10, 0x41cee7a1    # 25.8631f

    const v11, 0x422c3b7f

    const v12, 0x41c4f5f7    # 24.6201f

    const v13, 0x42401ed3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41b17007

    const v5, 0x423dd6d6

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41bb29c7

    const v9, 0x422f4034

    const v10, 0x419fb780

    const v11, 0x420af5dd

    const v12, 0x417783e4

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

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

    iput-object v0, v4, LX/0XIv;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XIv;->LJIIIZ:LX/05nN;

    const v2, 0x41f8b7e9

    const v1, 0x4104cb3e

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42007aad

    const v7, 0x40db8327

    const v8, 0x4208703b    # 34.1096f

    const v9, 0x40be16b1

    const v10, 0x420f13f8

    const v11, 0x40d6667b    # 6.70001f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421aa354

    const v7, 0x41007aec

    const v8, 0x4217a440

    const v9, 0x4164cd36

    const v10, 0x42179a02

    const v11, 0x416d1f21

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421a7b4a

    const v7, 0x4166154d

    const v8, 0x421df62b

    const v9, 0x41623dd9

    const v10, 0x42221f07

    const v11, 0x41651f21

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x422228f6    # 40.54f

    const v1, 0x41656f69

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x422f7ae1    # 43.87f

    const v7, 0x416e8e22

    const v8, 0x422e2873

    const v9, 0x419a8f28

    const v10, 0x422d13f8

    const v11, 0x41b6f58e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422cf53f

    const v7, 0x41baf6c9

    const v8, 0x422b65fe

    const v9, 0x41e1c25b

    const v11, 0x41e251b7

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42217afb

    const v1, 0x41e02993    # 28.0203f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42218539

    const v7, 0x41e0009d    # 28.0003f

    const v8, 0x4222f5c3    # 40.74f

    const v9, 0x41ba3c6a

    const v10, 0x422328f6    # 40.79f

    const v11, 0x41b56f9e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4223d70a    # 40.96f

    const v7, 0x41a346a8

    const v8, 0x4224d6d6

    const v9, 0x4187d639

    const v10, 0x42208505

    const v11, 0x41866595

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421ac28f    # 38.69f

    const v7, 0x41848ebf

    const v8, 0x4217b81d

    const v9, 0x41955cc6

    const v10, 0x42170a09    # 37.7598f

    const v11, 0x41998588

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4216ff7d

    const v7, 0x419c3780

    const v8, 0x4215c44d    # 37.4417f

    const v9, 0x41eb096c

    const v10, 0x4215c2f8

    const v11, 0x41eb5b8c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x420bc2f8

    const v1, 0x41eae1b1

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x420bc2f8

    const v7, 0x41eae1b1

    const v8, 0x420db803

    const v9, 0x4174786c

    const v11, 0x415cf34d

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x420db803

    const v7, 0x4129c155

    const v8, 0x420cf574

    const v9, 0x41111c58

    const v10, 0x4209e0f9

    const v11, 0x410d9744

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4206cc4a

    const v7, 0x410a14d9

    const v8, 0x41fc7be7

    const v9, 0x412a161e

    const v10, 0x41fce219

    const v11, 0x41738312

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41fd484b

    const v7, 0x419e7909

    const v8, 0x41fbec22

    const v9, 0x41d4a090

    const v10, 0x41fbebee    # 31.4902f

    const v11, 0x41d75b8c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41e7ebee    # 28.9902f

    const v1, 0x41d6e1b1

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41e7ebee    # 28.9902f

    const v7, 0x41d58588

    const v8, 0x41e8b7e9

    const v9, 0x415b346e

    const v10, 0x41e865fe

    const v11, 0x414d4745

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41e636ae

    const v7, 0x40df028a

    const v8, 0x41cacc98

    const v9, 0x3f1f2885

    const v10, 0x41b851ec    # 23.04f

    const v11, 0x4114273d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41c7669b

    const v7, 0x414be48f

    const v8, 0x41e1dc92

    const v9, 0x41dc2681

    const v10, 0x41b91de7

    const v11, 0x41dfadac

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41b89687

    const v7, 0x41dfb958

    const v8, 0x41b849ef

    const v10, 0x41b7c1f2

    move-object v5, v5

    move v9, v11

    move v11, v11

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x418c22d1    # 17.517f

    const v7, 0x41dfa993    # 27.9578f

    const v8, 0x419c0f91

    const v9, 0x415812d7

    const v10, 0x41a2f5f7    # 20.3701f

    const v11, 0x411a3b45

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x419b85bc    # 19.4403f

    const v7, 0x410332ab

    const v8, 0x4193aeb2

    const v9, 0x40ec2920

    const v10, 0x418febee    # 17.9902f

    const v11, 0x40ec2681

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4189ebee    # 17.2402f

    const v7, 0x40ec2681

    const v8, 0x417fd639

    const v9, 0x40ec2791

    const v10, 0x41756fd2

    const v11, 0x41561340

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x416b3261

    const v7, 0x419acc30

    const v8, 0x417ee2eb

    const v9, 0x41d9ade0    # 27.2099f

    const v10, 0x417f0be1

    const v11, 0x41da51b7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x415783e4

    const v1, 0x41dd6f9e

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41568adb

    const v7, 0x41daac3d

    const v8, 0x4142b7e9    # 12.1699f

    const v9, 0x419b432d

    const v10, 0x414d97f6

    const v11, 0x4151c361    # 13.1102f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41563bcd

    const v7, 0x4102900e

    const v8, 0x41675cfb

    const v9, 0x409bd677

    const v10, 0x418febee    # 17.9902f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4198669b

    const v7, 0x409bd773

    const v8, 0x41a19a37

    const v9, 0x40b19692

    const v10, 0x41a9ebee    # 21.2402f

    const v11, 0x40d5be77

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41bea8f6

    const v7, 0x3b0f37ec

    const v8, 0x41ef5fd9

    const v9, 0x3fcd1bc5

    const v10, 0x41f8b7e9

    const v11, 0x4104cb3e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x41b185f0

    const v1, 0x41621340

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41af1b3d    # 21.8883f

    const v7, 0x418c6f00

    const v8, 0x41adb9c1

    const v9, 0x41c41aa0    # 24.513f

    const v10, 0x41b73405

    const v11, 0x41c38588

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41c0ae49

    const v7, 0x41c2f06f

    const v8, 0x41b6c77a

    const v9, 0x418b50b1

    const v10, 0x41b185f0

    const v11, 0x41621340

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v4, LX/0XIv;->LJIIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XIv;->LJIIJJI:LX/05nN;

    const v2, 0x4272c2f8

    const v0, 0x420114fe

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x426889d5

    const v8, 0x4206cd1b

    const v9, 0x425e2de0

    const v10, 0x420c3055

    const v11, 0x425428f6    # 53.04f

    const v12, 0x421247fd

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x424ef5f7    # 51.7402f

    const v3, 0x4209c2f8

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4258cf76

    const v8, 0x4203339c

    const v9, 0x42639097

    const v10, 0x41fc0588

    const v11, 0x426dec08

    const v12, 0x41f0a40b

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XIv;->LJIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XIv;->LJIILIIL:LX/05nN;

    const v1, 0x425a65fe

    const v0, 0x41ce3e0e

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x425a5bf5

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x425407c8

    const v9, 0x41df1f8a    # 27.8904f

    const v10, 0x424e154d

    const v11, 0x41f04361

    const v12, 0x424913f8

    const v13, 0x4201710d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424047fd

    const v5, 0x41f97213

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x424539f5

    const v9, 0x41e5aa30

    const v10, 0x424bdcac

    const v11, 0x41d3f660

    const v12, 0x425265fe

    const v13, 0x41c23e0e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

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

    iput-object v0, v4, LX/0XIv;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XIv;->LJIILL:LX/05nN;

    const v2, 0x42347ac7

    const v1, 0x41f6292a

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x426313c3

    const v1, 0x4248ae98

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4266c7e3

    const v7, 0x42509b8c

    const v8, 0x42639a6b

    const v9, 0x425aeecc    # 54.7332f

    const v10, 0x4259b7cf

    const v11, 0x425b339c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41f46595

    const v1, 0x425b999a    # 54.9f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41e02162

    const v7, 0x425bd82b

    const v8, 0x41d93c36

    const v9, 0x424f9fbe

    const v10, 0x41e213a9

    const v11, 0x42481e9e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x421cb7cf

    const v1, 0x41f6f732

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42216873

    const v7, 0x41e60a72

    const v8, 0x422f6196

    const v9, 0x41e62b36

    const v10, 0x42347ac7

    const v11, 0x41f6292a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v4, LX/0XIv;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XIv;->LJIIZILJ:LX/05nN;

    const v12, 0x422aa354

    const v0, 0x423eb803

    invoke-virtual {v5, v12, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4233ea7f    # 44.979f

    const v7, 0x423ee69b

    const v8, 0x423512bd

    const v9, 0x424e4a23

    const v10, 0x422b004f

    const v11, 0x424ea40b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x421f7127

    const v9, 0x424f14af

    const v10, 0x421fd6f0    # 39.9599f

    const v11, 0x423e8f76

    const v13, 0x423eb803

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v6, p4

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v4, LX/0XIv;->LJIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v4, LX/0XIv;->LJIJI:LX/05nN;

    const v2, 0x422ef55a

    const/high16 v1, 0x420e0000    # 35.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x423813f8

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x4224f55a

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XIv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIv;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIv;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIv;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIv;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIv;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIv;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIv;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIv;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIv;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIv;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIv;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIv;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIv;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIv;->LJIJ:Landroid/graphics/Paint;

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
