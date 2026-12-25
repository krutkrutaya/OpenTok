.class public final LX/0XNC;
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
    .locals 20

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNC;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNC;->LJFF:LX/05nN;

    const v2, 0x41cb8625

    const v1, 0x41dad604

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4216ae14    # 37.67f

    const v1, 0x421fb2ff

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x421fbcee

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v5, 0x421ae618

    const v6, 0x422518e2

    const v7, 0x421a4c4a

    const v8, 0x422d64f7

    const v9, 0x4212e113

    const v10, 0x422f60f9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4195c227

    const v1, 0x42409e01

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x418689a0

    const v6, 0x4242942c

    const v7, 0x417a0a3d

    const v8, 0x4239ffb1

    const v9, 0x41810a3d    # 16.13f

    const v10, 0x423389ef

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418e29fc

    const v6, 0x421d5e01

    const v7, 0x41966b1c

    const v8, 0x420fa3d7    # 35.91f

    const v9, 0x41a79a37

    const v10, 0x41e47007

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a7c227

    const v1, 0x41e3dfd9

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41abfe5d

    const v6, 0x41d5703b    # 26.6798f

    const v7, 0x41c0de01

    const v8, 0x41d08e56    # 26.0695f

    const v9, 0x41cb8625

    const v10, 0x41dad604

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNC;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNC;->LJII:LX/05nN;

    const v2, 0x4227ec08

    const v1, 0x41be3261

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42480d01

    const v6, 0x41aa3f48

    const v7, 0x425516d6

    const v8, 0x420839c1

    const v9, 0x4233710d

    const v10, 0x420ebd22    # 35.6847f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4213b958    # 36.931f

    const v6, 0x4214e0df

    const v7, 0x4209b22d    # 34.424f

    const v8, 0x41d0f6fd

    const v9, 0x4227ec08

    const v10, 0x41be3261

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XNC;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XNC;->LJIIIZ:LX/05nN;

    const v1, 0x41099801

    const v0, 0x41f25c5d

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x40d954a0

    const v9, 0x41f55fa4

    const v10, 0x409ca012

    const v11, 0x41fc3127    # 31.524f

    const v12, 0x4041eff2

    const v13, 0x41fc346e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40384ff4

    const v5, 0x41e8484b

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x40928d3b

    const v9, 0x41e60419    # 28.752f

    const v10, 0x40c8d5fa

    const v11, 0x41e2f766    # 28.3708f

    const v12, 0x40fdc005

    const v13, 0x41df1446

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

    iput-object v0, v3, LX/0XNC;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XNC;->LJIIJJI:LX/05nN;

    const v2, 0x411a13fd

    const v1, 0x41c2d66d    # 24.3547f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x410613fd

    const v1, 0x41d3f660

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x410570d8

    const v7, 0x41d3b924

    const v8, 0x40699503

    const v9, 0x41baa64c

    const v10, 0x40670ff9

    const v11, 0x41ba706f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    const v1, 0x41a9e076    # 21.2346f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x40a2debe

    const v7, 0x41aa5aba    # 21.2943f

    const v8, 0x4119930c

    const v9, 0x41c2ab02    # 24.3335f

    const v10, 0x411a13fd

    const v11, 0x41c2d66d    # 24.3547f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNC;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XNC;->LJIILIIL:LX/05nN;

    const v2, 0x4180b7e9

    const v1, 0x417b1cac    # 15.6945f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x418b5b8c

    const v7, 0x417b6e98

    const v8, 0x418a8f91

    const v9, 0x418f8ded

    const v10, 0x417e680a

    const v11, 0x418d2858

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4167d8ae

    const v7, 0x418ac1f2

    const v8, 0x416ca3d7    # 14.79f

    const v9, 0x417acb29

    const v10, 0x4180b7e9

    const v11, 0x417b1cac    # 15.6945f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNC;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNC;->LJIILL:LX/05nN;

    const v2, 0x40f3d384

    const v1, 0x420ec6f7

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x40e47881

    const v6, 0x41cfe042

    const v7, 0x41835c92

    const v8, 0x41cfe076    # 25.9846f

    const v9, 0x419a66cf

    const v10, 0x41dbcbfb

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41dbb7e9

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v5, 0x41be2eb2

    const v6, 0x41ee29c7

    const v7, 0x41cab924

    const v8, 0x421086f7

    const v9, 0x41b146dc

    const v10, 0x4220a80a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x419c13a9

    const v6, 0x422e18ae

    const v7, 0x4163d495    # 14.2394f

    const v8, 0x422eb2ff

    const v9, 0x412ffd8b    # 10.9994f

    const v10, 0x42268a09    # 41.6348f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x412f2eb2

    const v6, 0x4226c6a8    # 41.694f

    const v7, 0x40888f32

    const v8, 0x42460fc5    # 49.5154f

    const v9, 0x406ff6fd

    const v10, 0x4246b2ff

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x404d5a86

    const v6, 0x42475581    # 49.8335f

    const v7, 0x3f78475e

    const v8, 0x423ea824

    const v9, 0x3f8e0ded    # 1.1098f

    const v10, 0x423c9e01

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x3fa02f30

    const v6, 0x423a938f

    const v7, 0x4111bbb8

    const v8, 0x421fffe6    # 39.9999f

    const v9, 0x411265bf

    const v10, 0x421fdbf5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4103ad6d

    const v6, 0x421b1965

    const v7, 0x40f662e1

    const v8, 0x4215379a

    const v9, 0x40f3d384

    const v10, 0x420ec6f7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x4191acda

    const v1, 0x41edcbfb

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4177594b    # 15.4593f

    const v6, 0x41e31412    # 28.3848f

    const v7, 0x411d6eeb

    const v8, 0x41e8710d

    const v9, 0x4121e9e2

    const v10, 0x420e570a    # 35.585f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4125288d    # 10.3224f

    const v6, 0x42211b3d

    const v7, 0x418af660

    const v8, 0x42293e77    # 42.311f

    const v9, 0x41a170d8

    const v10, 0x421a93f8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41b2c5d6

    const v6, 0x420f5206

    const v7, 0x41aae24e

    const v8, 0x41fa0f5c

    const v9, 0x4191acda

    const v10, 0x41edcbfb

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNC;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0XNC;->LJIIZILJ:LX/05nN;

    const v4, 0x413615b5

    const v2, 0x414e4fdf

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x426e7a78

    const v2, 0x415863f1

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x426e7a78

    const v9, 0x415863f1

    const v11, 0x418031c4

    const v13, 0x419097f6

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42727a78

    const v9, 0x4190ac71    # 18.0842f

    const v10, 0x4274e162

    const v11, 0x4190ae14    # 18.085f

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4274eb6b

    const v2, 0x4190c1f2

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41a4c1f2

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v8, 0x4274e12d

    const v9, 0x41a4c1f2

    const v10, 0x42728f42

    const v11, 0x41a4ae14    # 20.585f

    const v12, 0x426e8f76

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x426e8f76

    const v9, 0x41e41097

    const v10, 0x427081be

    const v11, 0x421253c3

    const v12, 0x426b706f

    const v13, 0x4231bd08

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x426b4d36

    const v9, 0x4231bac7

    const v10, 0x422abf2e

    const v11, 0x422dbd22    # 43.4347f

    const v12, 0x421fcc64

    const v13, 0x422d8a09    # 43.3848f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x421ff574

    const v2, 0x42238a09    # 40.8848f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x422a1e6a

    const v9, 0x4223b2ff

    const v10, 0x425a1eed

    const v11, 0x42266b1c    # 41.6046f

    const v12, 0x4262e162

    const v13, 0x42270ef3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42662d91

    const v9, 0x420b0817

    const v10, 0x4264856d

    const v11, 0x41dcae7d

    const v13, 0x41a45bf5

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x422ab50b

    const v9, 0x41a1fcb9

    const v10, 0x41e1b50b

    const v11, 0x41a630be

    const v12, 0x415c51ec    # 13.77f

    const v13, 0x41a2ae14    # 20.335f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x415d6fd2

    const v9, 0x41b0cea5

    const v10, 0x415ee00d

    const v11, 0x41bec60b

    const v12, 0x415ee1b1

    const v13, 0x41bed604

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4136e1b1

    const v2, 0x41bfcbfb

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4136e1b1

    const v9, 0x41bec1be

    const v10, 0x41357176

    const v11, 0x41b05a51

    const v12, 0x413429c7

    const v13, 0x41a1f3eb

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x411e3e38

    const v9, 0x41a18d84

    const v10, 0x410ffdbf    # 8.99945f

    const v11, 0x41a13c02

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4111e9c2

    const v2, 0x418d3c02

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41126499

    const v9, 0x418d507d

    const v10, 0x411eb756

    const v11, 0x418d8d84

    const v12, 0x41328db9

    const v13, 0x418df3eb

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x41323bcd

    const v9, 0x417d068e

    const v10, 0x413615b5

    const v11, 0x414e4fdf

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v6, 0x415a3dd9

    const v5, 0x4176f41f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x415a8db9

    const v2, 0x418e97f6

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v8, 0x41e1096c

    const v9, 0x419273eb

    const v10, 0x422a688d

    const v11, 0x418e0d1b

    const v12, 0x4264706f

    const v13, 0x419031f9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x417f43fe

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNC;->LJIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XNC;->LJIJI:LX/05nN;

    const v11, 0x41d4a40b

    const v1, 0x42223803

    invoke-virtual {v4, v11, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41e2afec

    const v6, 0x42208e3c

    const v7, 0x41e9de9e

    const v8, 0x422c1bda

    const v9, 0x41dacbfb

    const v10, 0x422e2dfa

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41c9872b    # 25.191f

    const v8, 0x42308d6a

    const v9, 0x41c46113

    const v10, 0x422424dd    # 41.036f

    const v12, 0x42223803

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0XNC;->LJIJJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XNC;->LJIJJLI:LX/05nN;

    const v5, 0x41d843fe

    const v4, 0x421c7c02

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41ca3fe6

    const v0, 0x421e21ff

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41bb51ec    # 23.415f

    const v0, 0x41fccbfb

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41c95604    # 25.167f

    const v0, 0x41f98000    # 31.1875f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XNC;->LJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XNC;->LJJ:LX/05nN;

    const v1, 0x422ed70a    # 43.71f

    const v12, 0x41cdcbfb

    invoke-virtual {v6, v1, v12}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4230ffb1

    const v8, 0x41cd7a10

    const v9, 0x4232cc4a

    const v10, 0x41cda305

    const v11, 0x42338ef3

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4232ec08

    const v4, 0x41dc1de7

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v14, 0x422f1f56

    const v15, 0x41db7a44    # 27.4347f

    const v16, 0x422af81d

    const v17, 0x41dc1de7

    const v18, 0x42297afb

    const v19, 0x41dfe00d

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x4227a40b

    const v15, 0x41e484ea

    const v16, 0x422942f8

    const v17, 0x41ea511a

    const v18, 0x422c8ef3

    const v19, 0x41e8d604

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x42326666    # 44.6f

    const v15, 0x41e63646

    const v16, 0x4236cadb

    const v17, 0x41e7a64c

    const v18, 0x42395206

    const v19, 0x41ecea16

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x423d4903

    const v15, 0x41f52bd4

    const v16, 0x423ad8ae

    const v17, 0x4201a52c

    const v18, 0x423665fe

    const v19, 0x42044bfb

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x4236ff97

    const v15, 0x4206a824

    const v16, 0x4237adfa

    const v17, 0x42098a09    # 34.3848f

    move-object v13, v6

    move/from16 v18, v16

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4230adfa

    const v4, 0x420b3803

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v14, 0x4230adfa

    const v15, 0x420b3803

    const v16, 0x42301461

    const v17, 0x4208bc6a

    const v18, 0x422f8505

    const v19, 0x42067efa    # 33.624f

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x422bd5b5

    const v15, 0x420705bc    # 33.7556f

    const v16, 0x42286a7f    # 42.104f

    const v17, 0x42069a86

    const v18, 0x4227a40b

    const v19, 0x42068a09    # 33.6348f

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42288ef3

    const v4, 0x41fec1f2

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v14, 0x422bc227

    const v15, 0x41ff8ebf

    const v16, 0x42331bda

    const v17, 0x41ff3f14

    const v18, 0x4233ec08

    const v19, 0x41f8fdf4    # 31.124f

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x4234a2eb

    const v15, 0x41f37f97

    const v16, 0x422f6e98

    const v17, 0x41f65014

    const v18, 0x422e13f8

    const v19, 0x41f6ea16

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x4229cbfb

    const v15, 0x41f8d0e5    # 31.102f

    const v16, 0x4225b803

    const v17, 0x41f61d49

    const v18, 0x42235bf5

    const v19, 0x41efe00d

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x421f652c

    const v15, 0x41e5648f

    const v16, 0x422236e3

    const v17, 0x41d64ed9

    const v18, 0x4227cd01

    const v19, 0x41d11412    # 26.1348f

    move-object v13, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x42270000    # 41.75f

    const v4, 0x41c727f0

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x422e1f07

    const v4, 0x41c4d604

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v1, v12}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XNC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNC;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNC;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNC;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNC;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNC;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNC;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNC;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNC;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNC;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNC;->LJIL:Landroid/graphics/Paint;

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
