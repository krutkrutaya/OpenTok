.class public final LX/0XOb;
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
.method public constructor <init>(II)V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XOb;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XOb;->LJFF:LX/05nN;

    const v3, 0x41d7346e

    const v1, 0x42142d0e

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41e5a64c

    const v2, 0x4213fa10

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41e9a05c

    const v2, 0x424c4a23

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41ff2c71    # 31.8967f

    const v7, 0x424a0d01

    const v8, 0x4209d8fc

    const v9, 0x424a2fb8

    const v11, 0x4250001a    # 52.0001f

    const v10, 0x420e0034

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42160034

    const v7, 0x425b334d    # 54.8001f

    const v8, 0x42115581    # 36.3335f

    const v9, 0x4266001a    # 57.5001f

    const v11, 0x426a001a    # 58.5001f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42195581    # 38.3335f

    const v7, 0x42655567

    const v8, 0x4228db8c

    const v9, 0x42620034

    const v10, 0x42300034    # 44.0002f

    const v11, 0x426c001a    # 59.0001f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42362e2f

    const v7, 0x4274a6e9

    const v8, 0x42362824

    const v9, 0x4281a52c

    const v10, 0x4229161e

    const v11, 0x42876d0e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423ab141

    const v7, 0x428aa000    # 69.3125f

    const v8, 0x42473e42

    const v9, 0x429647bb

    const v10, 0x4237a92a

    const v11, 0x42a13007

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4223a910    # 40.9151f

    const v7, 0x42af3007

    const v8, 0x41615fd9

    const v9, 0x42b80738

    const v10, 0x409d4952

    const v11, 0x42913007

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, -0x4059d68c

    const v7, 0x426dbe28

    const v8, 0x412a82aa

    const v9, 0x422a2595

    const v10, 0x41d5be42

    const v11, 0x41f25e35    # 30.296f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XOb;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0XOb;->LJII:LX/05nN;

    const v2, 0x42d3d893

    const v1, 0x41c0542c

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x42e835c3

    const v8, 0x41f18b0f

    const v9, 0x42f8c9ba

    const v10, 0x421b6787

    const v11, 0x42fad47b    # 125.415f

    const v12, 0x4248600d

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42fefd71

    const v8, 0x4292028f

    const v9, 0x42d8d47b    # 108.415f

    const v10, 0x42ac3007

    const v12, 0x42a23007

    const v11, 0x42b7d495

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42a9d4d7

    const v8, 0x429d3014

    const v9, 0x42b0d4a2

    const v10, 0x42923021

    const v12, 0x42913007

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b70adb

    const v8, 0x4290ad84

    const v9, 0x42b64e14

    const v10, 0x42902d9f

    const v11, 0x42b59e1b

    const v12, 0x428fb08a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b085f0

    const v8, 0x428cc0ec

    const v9, 0x42ac001a    # 86.0002f

    const v10, 0x4288a8ce

    const v12, 0x4284000d    # 66.0001f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42ac001a    # 86.0002f

    const v8, 0x427808ce

    const v9, 0x42b34d77

    const v10, 0x4276028f

    const v11, 0x42baf39c

    const v12, 0x4277fd22    # 61.9972f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b0a49c

    const v8, 0x42754adb

    const v9, 0x42a90219

    const v10, 0x4267f803

    const v11, 0x42ae001a    # 87.0002f

    const v12, 0x4254001a    # 53.0001f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b2bd56

    const v8, 0x42410b29

    const v9, 0x42c11261

    const v10, 0x42448b92

    const v11, 0x42cc70a4    # 102.22f

    const v12, 0x424bb41f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42cd8083    # 102.751f

    const v4, 0x422def1b

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42d131aa    # 104.597f

    const v4, 0x422e6f1b

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XOb;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XOb;->LJIIIZ:LX/05nN;

    const v2, 0x4293d495

    const v1, 0x402601a3

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4296fff3    # 75.4999f

    const v7, 0x3fd5ea89

    const v8, 0x429ad495

    const v9, 0x411ed528    # 9.92704f

    const v10, 0x429cd495

    const v11, 0x41598034

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a4e4c3

    const v7, 0x4165ff2e

    const v8, 0x42adffbe    # 86.9995f

    const v9, 0x4179bc6a

    const v10, 0x42b74a99

    const v11, 0x418a6426

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4288e090

    const v1, 0x41d00419    # 26.002f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x428a2910

    const v1, 0x41ddb646    # 27.714f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x42810000    # 64.5f

    const/high16 v1, 0x41ec0000    # 29.5f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4251ba2a

    const v1, 0x41ca0831    # 25.254f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4253a426

    const v2, 0x41bba234

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4228d220

    const v2, 0x41a4e83e

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x422d1bf5

    const v7, 0x41a0a12d

    const v8, 0x4231645a    # 44.348f

    const v9, 0x419c90cb

    const v10, 0x4235a92a

    const v11, 0x4198c01a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42356f35

    const v2, 0x4194da1d

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4233683e

    const v7, 0x4163d1b7    # 14.2387f

    const v8, 0x42304831

    const v9, 0x40f00610

    const v10, 0x4237a92a

    const v11, 0x40f000d2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423f523a

    const v7, 0x40f000d2

    const v8, 0x424c53c3

    const v9, 0x4139809d

    const v10, 0x4253a92a

    const v11, 0x41718034

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4260fe77

    const v7, 0x4161809d

    const v8, 0x42806e2f

    const v9, 0x41464dd3    # 12.394f

    const v10, 0x428ad495

    const v11, 0x41598034

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x428e0000    # 71.0f

    const v7, 0x40f001a3

    const v8, 0x4290a92a

    const v9, 0x406111f1

    const v10, 0x4293d495

    const v11, 0x402601a3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0XOb;->LJIIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0XOb;->LJIIJJI:LX/05nN;

    const v5, 0x42f768f6

    const v4, 0x411dc7ce

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42e40ccd

    const v0, 0x4198c32d

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42dfe873

    const v0, 0x41876560

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42f3451f

    const v0, 0x40f61840

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0XOb;->LJIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0XOb;->LJIILIIL:LX/05nN;

    const v5, 0x42f85d2f    # 124.182f

    const v4, 0x41b9c952

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42e8e042

    const v0, 0x41c0ef69

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42e83021

    const v0, 0x41a917f6

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42f7ad0e

    const v0, 0x41a1f1aa    # 20.243f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XOb;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XOb;->LJIILL:LX/05nN;

    const v4, 0x4299f247

    const v2, 0x41e7a0f9    # 28.9536f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42916ac1

    const v7, 0x41fb102e

    const v8, 0x428c27fd

    const v9, 0x420e2e63

    const v10, 0x42892090

    const v11, 0x42205aee

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4290e6f7

    const v7, 0x422e2d77

    const v8, 0x429bd4d7

    const v9, 0x42313319    # 44.2999f

    const v10, 0x42a5cd5d

    const v11, 0x422d69c7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b39965

    const v7, 0x42282c71

    const v8, 0x42bc836e

    const v9, 0x42155aee

    const v10, 0x42c0ad77

    const v11, 0x41f6a858

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b4b74c

    const v7, 0x41dc13a9

    const v8, 0x42a6b82b

    const v9, 0x41ca868e

    const v10, 0x4299f247

    const v11, 0x41e7a0f9    # 28.9536f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x4290b10d

    const v2, 0x421c0c30

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42939fa4

    const v7, 0x420e3afb

    const v8, 0x4299000d    # 76.5001f

    const v9, 0x4201ab36

    const v10, 0x42a01780

    const v11, 0x41f82993    # 31.0203f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429c7cfb

    const v7, 0x42071134    # 33.7668f

    const v8, 0x429ec824

    const v9, 0x421b24c3

    const v10, 0x42a4eecc

    const v11, 0x4220b611

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429e4af5

    const v7, 0x42235d7e

    const v8, 0x4296b007

    const v9, 0x4222fc1c

    const v10, 0x4290b10d

    const v11, 0x421c0c30

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x42ac1da5

    const v2, 0x421c05f0

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42b17639

    const v7, 0x4216f886

    const v8, 0x42b61bda

    const v9, 0x420e77e9

    const v10, 0x42b8dbe7

    const v11, 0x42016d29

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b275ea

    const v7, 0x41f6264c

    const v8, 0x42acf3a9

    const v9, 0x41f161e5    # 30.1728f

    const v10, 0x42a83e6a

    const v11, 0x41f1c120

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ad7014

    const v7, 0x41ff8bac

    const v8, 0x42af6e49

    const v9, 0x42116910    # 36.3526f

    const v10, 0x42ac1da5

    const v11, 0x421c05f0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XOb;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XOb;->LJIIZILJ:LX/05nN;

    const v4, 0x4244af9e

    const v2, 0x41ec5532

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4232ac08    # 44.668f

    const v7, 0x41e630f2

    const v8, 0x4221056d

    const v9, 0x41ee404f

    const v10, 0x4210a52c

    const v11, 0x41fd0adb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4214aae8

    const v7, 0x421aadc6

    const v8, 0x422c6f83

    const v9, 0x42355f21

    const v10, 0x424aa8f6    # 50.665f

    const v11, 0x4234ee49

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x425ba632

    const v7, 0x4234aee6

    const v8, 0x426a39c1

    const v9, 0x422c1f56

    const v10, 0x4277a4c3

    const v11, 0x422289ba

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x426da354

    const v7, 0x420c37b5

    const v8, 0x425ddce0

    const v9, 0x41f4ea7f    # 30.6145f

    const v10, 0x4244af9e

    const v11, 0x41ec5532

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x421f5d64

    const v2, 0x4206306f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42296c8b

    const v7, 0x4202a8f6    # 32.665f

    const v8, 0x423770d8

    const v9, 0x42004e22

    const v10, 0x42451062

    const v11, 0x42034659

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4239547b

    const v7, 0x4208009d    # 34.0006f

    const v8, 0x42336eb2

    const v9, 0x42198a72

    const v10, 0x4239ccb3

    const v11, 0x42247021

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422da474

    const v7, 0x421e9567

    const v8, 0x42242219

    const v9, 0x4212b7e9

    const v10, 0x421f5d64

    const v11, 0x4206306f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x424be219

    const v2, 0x4228161e

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4253aa30

    const v7, 0x4227b127    # 41.923f

    const v8, 0x425cd893

    const v9, 0x4224ed77

    const v10, 0x426775f7    # 57.8652f

    const v11, 0x421e30be

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x426246c2

    const v7, 0x42148ccd

    const v8, 0x425bd0b1

    const v9, 0x420df53f

    const v10, 0x4254ca09    # 53.1973f

    const v11, 0x420994ca

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4259b0f2

    const v7, 0x4213b611

    const v8, 0x425528c1

    const v9, 0x4221fc85

    const v10, 0x424be219

    const v11, 0x4228161e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XOb;->LJIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0XOb;->LJIJI:LX/05nN;

    const v7, 0x4283f488    # 65.9776f

    const v5, 0x42ab93f8

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42a66560

    const v0, 0x429ae120

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42a39a93

    const v0, 0x42951ee0

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42840b6b

    const v0, 0x42a46c08

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x424cef69

    const v0, 0x4295280a

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4247107d

    const v0, 0x429ad7f6

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0XOb;->LJIJJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0XOb;->LJIJJLI:LX/05nN;

    const v5, 0x427d9a6b

    const v4, 0x41fc68a7

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4281cd36

    const v0, 0x429d1a1d

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x428832bd

    const v0, 0x429ce5e3

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x428532bd

    const v0, 0x41fb978d    # 31.449f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XOb;->LJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0XOb;->LJJ:LX/05nN;

    const v7, 0x42d5872b    # 106.764f

    const v5, 0x413a126f

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42d13127    # 104.596f

    const v0, 0x422e6ecc    # 43.6082f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42caced9    # 101.404f

    const v0, 0x422d9134    # 43.3918f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42ce78d5    # 103.236f

    const v0, 0x4182f694

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x428b1fa4

    const v0, 0x41e7fc1c

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4288e05c

    const v0, 0x41d003e4

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XOb;->LJJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XOb;->LJJIFFI:LX/05nN;

    const v6, 0x41d2be0e

    const v4, 0x41833d71    # 16.405f

    invoke-virtual {v5, v6, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41bba0c5

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42505bda

    const v0, 0x41d45f3b

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41ed41f2

    const v0, 0x41a4c28f    # 20.595f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41f0cb92

    const v0, 0x4213d3c3

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x42142c3d

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v6, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XOb;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XOb;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XOb;->LJJI:Landroid/graphics/Paint;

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
