.class public final LX/0XMO;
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
.method public constructor <init>(IIII)V
    .locals 14

    move-object v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XMO;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XMO;->LJFF:LX/05nN;

    const v2, 0x41e1cbfb

    const v1, 0x41c1ed91    # 24.241f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41e098c8

    const v6, 0x41ed72b0    # 29.681f

    const v7, 0x41be1d49

    const v8, 0x42060b5e

    const v9, 0x41913c02

    const v10, 0x420571c4

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418f130c

    const v6, 0x420ff6ae

    const v7, 0x415f1f8a    # 13.9452f

    const v8, 0x42476f4f

    const v9, 0x4156f41f

    const v10, 0x424b1fbe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x414ea234

    const v6, 0x424ed810

    const v7, 0x41074817    # 8.4551f

    const v8, 0x4249f717

    const v9, 0x40f597f6    # 7.6748f

    const v10, 0x42453ec5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x410e02bf

    const v6, 0x422db405

    const v7, 0x4134e69b

    const v8, 0x4216a752

    const v9, 0x415c8c15

    const v10, 0x4200d8c8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x412958e2    # 10.5842f

    const v6, 0x41f417f6

    const v7, 0x4109ad6d

    const v8, 0x41d8bac7

    const v9, 0x410b6ffc

    const v10, 0x41b98794

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41118922

    const v6, 0x4123703b    # 10.2149f

    const v7, 0x41e4f3b6    # 28.619f

    const v8, 0x412cb439    # 10.794f

    const v9, 0x41e1cbfb

    const v10, 0x41c1ed91    # 24.241f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XMO;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XMO;->LJII:LX/05nN;

    const v1, 0x4213c275

    const v0, 0x41c55c92

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x421464a9

    const v8, 0x41e4353f    # 28.526f

    const v9, 0x4203762b

    const v10, 0x41fd4c98

    const v11, 0x41ee6704

    const v12, 0x41e45289

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41fc8ef3

    const v4, 0x41d63c6a

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x420432e5

    const v8, 0x41e21375

    const v9, 0x4209e17c

    const v10, 0x41d273eb

    const v11, 0x4209c275

    const v12, 0x41c6288d

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v4, p1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XMO;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XMO;->LJIIIZ:LX/05nN;

    const v1, 0x42108f76

    const v0, 0x41b27a78

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x420c5048

    const v9, 0x41b34986

    const v10, 0x4207cccd    # 33.95f

    const v11, 0x41b89518

    const v12, 0x42055c78

    const v13, 0x41bf8481

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41fa1518

    const v5, 0x41b46666    # 22.55f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x420139c1

    const v9, 0x41a8e3bd

    const v10, 0x4208437b

    const v11, 0x419fad77

    const v12, 0x420f7a78

    const v13, 0x419e8e8a

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XMO;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XMO;->LJIIJJI:LX/05nN;

    const v2, 0x42108fdf

    const v1, 0x41068e6b

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x422005a2    # 40.0055f

    const v7, 0x40e02531

    const v8, 0x42416474

    const v9, 0x412cbe77

    const v10, 0x423066e9

    const v11, 0x4176e282

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42333fe6

    const v7, 0x4186240b

    const v8, 0x42350d9f

    const v9, 0x418f6a16

    const v10, 0x42340af5

    const v11, 0x419bff2e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423fcfab

    const v7, 0x41aa57a8

    const v8, 0x423b76e3

    const v9, 0x41d1e6cf

    const v10, 0x422e9ff3

    const v11, 0x41d8bfe6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422fc711

    const v7, 0x41de0d1b

    const v8, 0x4231e5fe

    const v9, 0x41e78adb

    const v10, 0x423284ea

    const v11, 0x41ed3333    # 29.65f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x423384ea

    const v1, 0x41eb7141

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4253e873

    const v7, 0x4201860b

    const v8, 0x42683b16

    const v9, 0x42285567

    const v10, 0x4275f5f7    # 61.4902f

    const v11, 0x4245519d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x426cebee    # 59.2304f

    const v1, 0x4249999a    # 50.4f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x425f7525

    const v7, 0x422eac08    # 43.668f

    const v8, 0x424ffdf4

    const v9, 0x4211194b

    const v10, 0x4234fbe7

    const v11, 0x42016993

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42338b29

    const v7, 0x4202566d

    const v8, 0x422b096c

    const v9, 0x4206f7b5

    const v10, 0x4222a3f1

    const v11, 0x420909a0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4221d724

    const v7, 0x420d8ebf

    const v8, 0x42203319    # 40.0499f

    const v9, 0x42121eb8    # 36.53f

    const v10, 0x421ed6f0    # 39.7099f

    const v11, 0x421570a4    # 37.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42300fc5    # 44.0154f

    const v7, 0x42237611

    const v8, 0x423ecf76

    const v9, 0x423383e4

    const v10, 0x424da3f1

    const v11, 0x4243ff97    # 48.9996f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42461eed

    const v1, 0x424a999a    # 50.65f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42370659

    const v7, 0x4237bae1

    const v8, 0x4225420c

    const v9, 0x42277886

    const v10, 0x42127ae1    # 36.62f

    const v11, 0x42185ba6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42128d9f

    const v7, 0x421837e9

    const v8, 0x421cd3a9

    const v9, 0x420497f6

    const v10, 0x421928f6    # 38.29f

    const v11, 0x4202f58e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42157ac7

    const v7, 0x420152bd

    const v8, 0x420acdd3    # 34.701f

    const v9, 0x42150817

    const v10, 0x4207b8ef

    const v11, 0x42155ba6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4204484b

    const v7, 0x4215b7cf

    const v8, 0x41f052bd

    const v9, 0x4211f574

    const v10, 0x41e385f0

    const v11, 0x420d7a93

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41e17176

    const v7, 0x420cc241

    const v8, 0x41d628c1

    const v9, 0x420899b4

    const v10, 0x41d3ade0    # 26.4599f

    const v11, 0x42081495

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41d2b8ef

    const v7, 0x4209523a

    const v8, 0x41d50b44

    const v9, 0x420c0034    # 35.0002f

    const v10, 0x41d933d0

    const v11, 0x420e4794

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41df9aa0

    const v7, 0x4211c2aa

    const v8, 0x41fdd7dc    # 31.7304f

    const v9, 0x421d999a    # 39.4f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41fdd7dc    # 31.7304f

    const v7, 0x421d999a    # 39.4f

    const v8, 0x41d7851f    # 26.94f

    const v9, 0x42191ed3

    const v10, 0x41d251ec    # 26.29f

    const v11, 0x4223eb9f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41c76148

    const v7, 0x423aba10

    const v8, 0x421082de    # 36.1278f

    const v9, 0x424d7732

    const v10, 0x4210d6f0    # 36.2099f

    const v11, 0x424da3a3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x420c66e9

    const v1, 0x4256999a    # 53.65f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x420ba45a

    const v7, 0x42563333    # 53.55f

    const v8, 0x41b3ecf4

    const v9, 0x424170a4    # 48.36f

    const v10, 0x41be8fc5    # 23.8202f

    const v11, 0x42223da5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41c07b4a

    const v7, 0x421c8f91

    const v8, 0x41c6b98c

    const v9, 0x4218f5c3    # 38.24f

    const v10, 0x41cdc3ca

    const v11, 0x4216c28f    # 37.69f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41cc9097

    const v7, 0x421628f6    # 37.54f

    const v8, 0x41b2cd01

    const v9, 0x420a7a78

    const v10, 0x41c599ce    # 24.7001f

    const v11, 0x4200d6a1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41d5d73f

    const v7, 0x41f109a0

    const v8, 0x41e6cd01

    const v9, 0x4202b886

    const v10, 0x41eef5c3    # 29.87f

    const v11, 0x42053da5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41f71eb8    # 30.89f

    const v7, 0x4207c2c4

    const v8, 0x4201d78d

    const v9, 0x420a1e84

    const v10, 0x42053df4

    const v11, 0x420af58e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42059134    # 33.3918f

    const v7, 0x420a828f

    const v8, 0x4211484b

    const v9, 0x41eace3c

    const v10, 0x421cd6f0    # 39.2099f

    const v11, 0x41f2cd36

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421f51d1

    const v7, 0x41f48fc5    # 30.5702f

    const v8, 0x422133b6

    const v9, 0x41f814e4

    const v10, 0x42223df4

    const v11, 0x41fd1f21

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422258e2

    const v7, 0x41fd29fc

    const v8, 0x42287e77

    const v9, 0x41f9be42

    const v10, 0x422af5f7    # 42.7402f

    const v11, 0x41f75b23

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x422970f2

    const v1, 0x41f7ad43

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4228b3eb

    const v7, 0x41eae632    # 29.3624f

    const v8, 0x42259cc6

    const v9, 0x41e01b71

    const v10, 0x422251ec    # 40.58f

    const v11, 0x41d54745

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422970f2

    const v7, 0x41cca33a

    const v8, 0x42349aa0    # 45.151f

    const v9, 0x41c6af83

    const v10, 0x423084ea

    const v11, 0x41b10937

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422feb02

    const v7, 0x41add5d0

    const v8, 0x422cf5a8

    const v9, 0x41a85220    # 21.0401f

    const v10, 0x422b7ae1    # 42.87f

    const v11, 0x41ae3d3c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4223e1e5

    const v1, 0x41cca33a

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4221f5f7    # 40.4902f

    const v1, 0x41ab4745

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4221e993

    const v7, 0x41ab3cd3

    const v8, 0x422051d1

    const v9, 0x41a39759

    const v10, 0x421ff5f7    # 39.9902f

    const v11, 0x41a21340

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42161ce0

    const v7, 0x41a1308a

    const v8, 0x420c1773

    const v9, 0x4199322d

    const v10, 0x42053df4

    const v11, 0x418acd36

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4202adfa

    const v7, 0x418ef319    # 17.8687f

    const v8, 0x41ff8347

    const v9, 0x41926738

    const v10, 0x41f999ce    # 31.2001f

    const v11, 0x41954745

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41f0cdd3

    const v1, 0x41834745

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41fbf838

    const v7, 0x4180ebba

    const v8, 0x4203c4d0

    const v9, 0x4166e219

    const v10, 0x4206ade0

    const v11, 0x41551e4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x420b1097

    const v7, 0x41834f76

    const v8, 0x421920c5

    const v9, 0x4191295f

    const v10, 0x4225c2f8

    const v11, 0x418d9931

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4225c7c8

    const v7, 0x418daace

    const v8, 0x42280155

    const v9, 0x4195b0f2

    const v10, 0x4228ebee    # 42.2304f

    const v11, 0x41995b23

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4229523a

    const v7, 0x4199096c

    const v8, 0x4229c361

    const v9, 0x4198e0aa

    const v10, 0x422a33eb

    const v11, 0x4198a33a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422b29fc    # 42.791f

    const v7, 0x418c54ca

    const v8, 0x4227cf91

    const v9, 0x41801340

    const v10, 0x4222f5f7    # 40.7402f

    const v11, 0x41716e98

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42379810

    const v7, 0x4147aee6

    const v8, 0x42187c50

    const v9, 0x410a8ae5

    const v10, 0x420cc2f8

    const v11, 0x413e8e8a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4204fafb

    const v7, 0x40eb47d8

    const v8, 0x41d51eed

    const v9, 0x40e8debe

    const v10, 0x41c1ebee    # 24.2402f

    const v11, 0x4137ae7d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41b0b7e9

    const v1, 0x41233261

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41c6e910    # 24.8638f

    const v7, 0x40b52229

    const v8, 0x4201cea5    # 32.4518f

    const v9, 0x407b2bd4

    const v10, 0x42108fdf

    const v11, 0x41068e6b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XMO;->LJIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XMO;->LJIILIIL:LX/05nN;

    const v1, 0x41b933d0

    const v0, 0x421109a0

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41c0cdd3

    const v5, 0x4214519d

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41a517f6

    const v9, 0x42222c8b

    const v10, 0x41994fdf    # 19.164f

    const v11, 0x423aacf4

    const v12, 0x418d5bc0

    const v13, 0x424ccc98

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4174a3d7    # 15.29f

    const v5, 0x4249ad91

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4184e00d

    const v9, 0x4235cebf

    const v10, 0x4195ec8b

    const v11, 0x421d3732

    const v12, 0x41b1ade0    # 22.2099f

    const v13, 0x420dc28f    # 35.44f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XMO;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XMO;->LJIILL:LX/05nN;

    const v2, 0x40c4cf6c

    const v1, 0x420eb8a1

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x411dc38b

    const v7, 0x420770f2

    const v8, 0x41575cfb

    const v9, 0x4205703b    # 33.3596f

    const v10, 0x41751f8a    # 15.3202f

    const v11, 0x4209ad91

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x418ffcee

    const v7, 0x420fd773

    const v8, 0x41795f70

    const v9, 0x421b03ca

    const v10, 0x415f0be1

    const v11, 0x421fff97    # 39.9996f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x415f339c    # 13.9501f

    const v1, 0x422009a0    # 40.0094f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4179a57a

    const v7, 0x42258241

    const v8, 0x4169c91d    # 14.6116f

    const v9, 0x422c566d

    const v10, 0x41530be1

    const v11, 0x42308f91

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x415b8588

    const v7, 0x4232e162

    const v8, 0x415e680a

    const v9, 0x4235adc6

    const v10, 0x415ae3bd

    const v11, 0x4238849c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41468adb

    const v7, 0x4248c106

    const v8, 0x4080ecea

    const v9, 0x424d38bb

    const v10, 0x3fc3dd98    # 1.5302f

    const v11, 0x423f70a4    # 47.86f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, -0x401230fd    # -1.85788f

    const v7, 0x422cc481

    const v8, 0x3fe4486b

    const v9, 0x42174dd3    # 37.826f

    const v10, 0x40c4cf6c

    const v11, 0x420eb8a1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x40e7ff58

    const v1, 0x4217ad91

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4089e69b    # 4.3094f

    const v7, 0x421d7766    # 39.3666f

    const v8, 0x3f8f70ce

    const v9, 0x422c20aa

    const v10, 0x4063debe

    const v11, 0x42398f91

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40a3747e

    const v7, 0x424227f0

    const v8, 0x41179321

    const v9, 0x423c5518

    const v10, 0x413147ae    # 11.08f

    const v11, 0x42368f91

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4120a305

    const v7, 0x423426e9

    const v8, 0x410be738

    const v9, 0x42333190

    const v10, 0x40f3876a

    const v11, 0x4231b8a1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4112044d    # 9.12605f

    const v7, 0x422e801a

    const v8, 0x412d0ded

    const v9, 0x422ba9ad

    const v10, 0x414213a9

    const v11, 0x4227288d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x412f2d77

    const v7, 0x422488e9

    const v8, 0x41173c36    # 9.4522f

    const v9, 0x4223ded3

    const v10, 0x41028fb0

    const v11, 0x42228f91

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x411f78df

    const v7, 0x421e4c7e

    const v8, 0x414d5326    # 12.8328f

    const v9, 0x42194e3c

    const v10, 0x415f8794

    const v11, 0x42121e9e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4154b7e9    # 13.2949f

    const v7, 0x42110396

    const v8, 0x412f4dd3    # 10.9565f

    const v9, 0x42106234

    const v10, 0x40e7ff58

    const v11, 0x4217ad91

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XMO;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XMO;->LJIIZILJ:LX/05nN;

    const v1, 0x41c9ade0    # 25.2099f

    const v0, 0x4197eb1c

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41bdf10d

    const v9, 0x41afa440

    const v10, 0x41bdf79a

    const v11, 0x41cf3d3c

    const v12, 0x41c029c7

    const v13, 0x41e91f21

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41e93333    # 29.15f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v6, 0x41ac3dd9

    const v5, 0x41eae148    # 29.36f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41a8fdbf

    const v9, 0x41cda090

    const v10, 0x41aa7382

    const v11, 0x41a995ea

    const v12, 0x41b7c3ca

    const v13, 0x418ef525

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0XMO;->LJIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XMO;->LJIJI:LX/05nN;

    const v5, 0x41d975c3

    const v2, 0x41bd7b4a

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41c577cf

    const v0, 0x41be1d49

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41c4dfd9

    const v0, 0x41ab292a

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41d8dbc0

    const v0, 0x41aa8937    # 21.317f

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

    iput-object v0, v3, LX/0XMO;->LJIJJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XMO;->LJIJJLI:LX/05nN;

    const v2, 0x418bff2e

    const v1, 0x41896fd2

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x418c037b

    const v6, 0x41897660

    const v7, 0x418be704

    const v8, 0x41896944

    const v9, 0x418beb51

    const v10, 0x41896fd2

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4196d1b7

    const v6, 0x419ac3fe

    const v7, 0x416ad3c3

    const v8, 0x41b1645a    # 22.174f

    const v9, 0x4153fe5d

    const v10, 0x41a131c4

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x413e62b7

    const v6, 0x4191dd64

    const v7, 0x4181a64c

    const v8, 0x4171f34d

    const v9, 0x418bff2e

    const v10, 0x41896fd2

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XMO;->LJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XMO;->LJJ:LX/05nN;

    const v5, 0x425947c8

    const v6, 0x41abeab3

    invoke-virtual {v4, v5, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x42538539

    const v8, 0x419d6fd2

    const v9, 0x424ce162

    const v10, 0x41a62824    # 20.7696f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42435d64

    const v9, 0x41b2a71e

    const v10, 0x4252051f

    const v11, 0x41e150e5

    const v12, 0x42573d8b

    const v13, 0x41e96fd2

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x425d9e6a

    const v9, 0x41f3c361

    const v10, 0x427b45a2    # 62.818f

    const v11, 0x41a27fcc

    const v12, 0x4265d724

    const v13, 0x419bc1be

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x425ca3f1

    const v9, 0x4198e076    # 19.1096f

    const v10, 0x42593d8b

    const v11, 0x41abff2e

    move-object v7, v4

    move v12, v10

    move v13, v11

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

    iget-object v0, p0, LX/0XMO;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMO;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMO;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMO;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMO;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMO;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMO;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMO;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMO;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMO;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMO;->LJIL:Landroid/graphics/Paint;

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
