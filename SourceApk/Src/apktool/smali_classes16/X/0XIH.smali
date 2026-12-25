.class public final LX/0XIH;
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
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XIH;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0XIH;->LJFF:LX/05nN;

    const v3, 0x41c7404f

    const v2, 0x421b95ea

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41ac3646

    const v2, 0x41c349ef

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41a9d0e5    # 21.227f

    const v6, 0x41b90553

    const v7, 0x41af875f

    const v8, 0x41ae9412    # 21.8223f

    const v9, 0x41b98625

    const v10, 0x41ab3886

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41ed3c6a

    const v6, 0x4199da86

    const v7, 0x4210c2f8

    const v8, 0x418be3f1

    const v9, 0x422b7bb3    # 42.8708f

    const v10, 0x4180d59b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x423036e3

    const v6, 0x417dc0ec    # 15.8596f

    const v7, 0x4234f74c

    const v8, 0x4183dc29    # 16.4825f

    const v9, 0x4236e979    # 45.728f

    const v10, 0x418cb439    # 17.588f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x424be305

    const v2, 0x41ec0b78    # 29.5056f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v5, 0x424e2a99

    const v6, 0x41f6683e

    const v7, 0x424bdb3d

    const v8, 0x420142f8

    const v9, 0x4246abba

    const v10, 0x42038817

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x422a8505

    const v6, 0x420fdaee

    const v7, 0x420dec22

    const v8, 0x421a55ea

    const v9, 0x41e0f382

    const v10, 0x42231b8c

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41d5a787

    const v6, 0x4224ca3d

    const v7, 0x41c9edfa

    const v8, 0x42215326

    const v9, 0x41c7404f

    const v10, 0x421b95ea

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XIH;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0XIH;->LJII:LX/05nN;

    const/high16 v9, 0x41b80000    # 23.0f

    const/high16 v6, 0x42540000    # 53.0f

    invoke-virtual {v4, v9, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41e14539

    const/high16 v8, 0x42740000    # 61.0f

    move v7, v5

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x418ebac7

    const/high16 v12, 0x42740000    # 61.0f

    move-object v10, v4

    move v13, v11

    move v14, v6

    move v15, v9

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v12, 0x425e0000    # 55.5f

    invoke-virtual {v4, v9, v12}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x41a88625

    const/high16 v14, 0x426a0000    # 58.5f

    move-object v10, v4

    move v13, v11

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x41c779db

    const/high16 v15, 0x426a0000    # 58.5f

    move-object v13, v4

    move/from16 v16, v14

    move/from16 v17, v12

    move/from16 v18, v9

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XIH;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0XIH;->LJIIIZ:LX/05nN;

    const/high16 v9, 0x42300000    # 44.0f

    invoke-virtual {v4, v9, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4244a29c

    const/high16 v6, 0x42540000    # 53.0f

    const/high16 v8, 0x42740000    # 61.0f

    move v7, v5

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x421b5d64

    const/high16 v6, 0x42740000    # 61.0f

    const/high16 v8, 0x42540000    # 53.0f

    move v7, v5

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v4, v9, v12}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x42284312

    const/high16 v14, 0x426a0000    # 58.5f

    move-object v10, v4

    move v13, v11

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4237bcee

    const/high16 v6, 0x426a0000    # 58.5f

    move-object v4, v4

    move v7, v5

    move v8, v12

    move v9, v9

    move v10, v12

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XIH;->LJIIJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0XIH;->LJIIJJI:LX/05nN;

    const v3, 0x4213ab02    # 36.917f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v8, v3, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4219ab9f

    const v10, 0x41400069    # 12.0001f

    const v11, 0x421d9fd9

    const v12, 0x41522752

    const v13, 0x421c6305

    const v14, 0x41695fd9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x421af660

    const v10, 0x41820a72

    const/high16 v11, 0x42180000    # 38.0f

    const/high16 v12, 0x418c0000    # 17.5f

    const/high16 v13, 0x42120000    # 36.5f

    const/high16 v14, 0x41940000    # 18.5f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4217befa

    const v4, 0x41bd7df4

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x424093f8

    const v4, 0x41a417f6

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42438d01

    const v4, 0x41b72fec

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x421ab909

    const v4, 0x41d095ea

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x422431f9

    const v4, 0x4206a9fc    # 33.666f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42538ef3

    const v4, 0x4204acf4

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42356c08

    const v4, 0x424edcfb

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x419ce3f1

    const v4, 0x42532704

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41414fdf    # 12.082f

    const v4, 0x41f195ea

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x408da805

    const v4, 0x41edfbe7    # 29.748f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x409257fb

    const v4, 0x41da0419    # 27.252f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x415eb021    # 13.918f

    const v4, 0x41de6a16

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4181c60b

    const v4, 0x420ad7f6

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4219db09

    const v4, 0x42071a02

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42112cf4

    const v4, 0x41d687fd

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41aed1ec

    const v4, 0x41fa7a10

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41a8e219

    const v4, 0x41e7600d

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x420e31f9

    const v4, 0x41c37007

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42076c08

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v9, 0x41fff007

    const v10, 0x4195fa78

    const v11, 0x41f16b85

    const v12, 0x41929168    # 18.321f

    const v13, 0x41ea49ef

    const v14, 0x41864817

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41e2a71e

    const v10, 0x41723bcd

    const v11, 0x41f02e7d

    const v12, 0x4156f3b6

    const v13, 0x41fdde01

    const v14, 0x415863f1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4201fac7

    const v10, 0x4159089a    # 13.5646f

    const v11, 0x4204dc0f

    const v12, 0x415e0481

    const v13, 0x42076c08

    const v14, 0x416463f1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4209b46e

    const v10, 0x41509e84

    const v11, 0x420de666

    const v12, 0x414000d2    # 12.0002f

    const/high16 v14, 0x41400000    # 12.0f

    move-object v8, v8

    move v13, v3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v7, 0x418859e8

    const v6, 0x4214b6fd

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41ab1a02

    const v4, 0x4248d7f6

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x422e930c

    const v4, 0x42452305

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42447007

    const v4, 0x420f5206

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x41fa49ef

    const v4, 0x417ccbfb    # 15.7998f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x41f78347

    const v10, 0x41835cfb

    const v11, 0x42048745

    const v12, 0x4185c9ef

    const/high16 v13, 0x42080000    # 34.0f

    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4206185f

    const v10, 0x418430be

    const v11, 0x41fdde01

    const/high16 v12, 0x41700000    # 15.0f

    const v13, 0x41fa49ef

    const v14, 0x417ccbfb    # 15.7998f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v4, 0x41632fec

    invoke-virtual {v8, v3, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x421092a3    # 36.1432f

    const v10, 0x415ccccd    # 13.8f

    const v11, 0x420e3efa

    const v12, 0x417edf3b

    const v13, 0x420da5fe

    const v14, 0x418687fd

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x420e4c30

    const v10, 0x4184c84b

    const/high16 v11, 0x42160000    # 37.5f

    const/high16 v12, 0x41680000    # 14.5f

    const v14, 0x41632fec

    move-object v8, v8

    move v13, v3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0XIH;->LJIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XIH;->LJIILIIL:LX/05nN;

    const v5, 0x42764ff9

    const v4, 0x419dfbe7    # 19.748f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42564ff9

    const v1, 0x41a1fbe7    # 20.248f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4255b007

    const v1, 0x418e0419    # 17.752f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4275b007

    const v1, 0x418a0419    # 17.252f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0XIH;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XIH;->LJIILL:LX/05nN;

    const v5, 0x42618903

    const v4, 0x410e2805

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x424d8903

    const v1, 0x415e2824    # 13.8848f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x424676fd

    const v1, 0x4141e00d

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x425a76fd

    const v1, 0x40e3c005

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0XIH;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XIH;->LJIIZILJ:LX/05nN;

    const/high16 v4, 0x42350000    # 45.25f

    const/high16 v3, 0x41080000    # 8.5f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x422b0000    # 42.75f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XIH;->LJIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XIH;->LJIJI:LX/05nN;

    const v3, 0x418b0659

    const v2, 0x41b0c986

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x417c2d0e    # 15.761f

    const v4, 0x4163902e

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x418dc9ef

    const v8, 0x417c147b    # 15.755f

    const v9, 0x41ad2d43

    const v10, 0x41969db2    # 18.827f

    move v11, v9

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41d5a440

    const v4, 0x416e7525

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41caf3b6    # 25.369f

    const v4, 0x41a8353f    # 21.026f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41d5b574

    const v8, 0x41b1514e

    const v9, 0x41e1119d

    const v10, 0x41ba1e84

    const v11, 0x41eb3eab

    const v12, 0x41c3e113

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41dfd9b4

    const v8, 0x41c5cc98

    const v9, 0x41d4710d

    const v10, 0x41c78794

    const v11, 0x41c90fc5    # 25.1327f

    const v12, 0x41c989d5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41cc4d01

    const v8, 0x41daa36e

    const v9, 0x41d34745

    const v10, 0x41fcded3

    move v11, v9

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41d34745

    const v8, 0x41fcded3

    const v9, 0x41b7daee

    const v10, 0x41e76cc0

    const v11, 0x41ab1ff3

    const v12, 0x41dd12a3    # 27.6341f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41a22858

    const v8, 0x41e7f5f7    # 28.9951f

    const v9, 0x418f6e2f

    const v10, 0x41fe199a

    move v11, v9

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418f2824    # 17.8946f

    const v4, 0x41d145a2    # 26.159f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x413f7c1c

    const v4, 0x41cbff97

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XIH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIH;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIH;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIH;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIH;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIH;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIH;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIH;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIH;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIH;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIH;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIH;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIH;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIH;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIH;->LJIJ:Landroid/graphics/Paint;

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
