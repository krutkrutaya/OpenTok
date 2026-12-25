.class public final LX/0XMN;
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

.field public final LJJII:Landroid/graphics/Paint;

.field public final LJJIII:LX/05nN;

.field public final LJJIIJ:Landroid/graphics/Paint;

.field public final LJJIIJZLJL:LX/05nN;

.field public final LJJIIZ:Landroid/graphics/Paint;

.field public final LJJIIZI:LX/05nN;


# direct methods
.method public constructor <init>(IIII)V
    .locals 16

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMN;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XMN;->LJFF:LX/05nN;

    const v2, 0x4264200d

    const v1, 0x41b98000    # 23.1875f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42641604

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v6, 0x42680000    # 58.0f

    const v7, 0x41d78000    # 26.9375f

    const v8, 0x4266fb16

    const v9, 0x42169ff3

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4219801a

    const v7, 0x420e4903

    const v8, 0x41e72e49

    const v9, 0x4226e8f6

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41d8c01a

    const/high16 v7, 0x421a0000    # 38.5f

    const v8, 0x41d08069

    const v9, 0x41f2c01a

    const v10, 0x41d4f62b

    const v11, 0x41d9ea16

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4202801a

    const v7, 0x41bc3fe6

    const v8, 0x42483d08

    const v9, 0x41b2bb30

    const v10, 0x4264200d

    const v11, 0x41b98000    # 23.1875f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XMN;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XMN;->LJII:LX/05nN;

    const v1, 0x42727127

    const v0, 0x412fd42c

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x426ab10d

    const v9, 0x413ce979    # 11.807f

    const v10, 0x42636546

    const v11, 0x4150b5dd

    const v12, 0x425c9a1d

    const v13, 0x41644fdf

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4256c32d

    const v5, 0x4143d42c

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x425e2234

    const v9, 0x412ebfb1

    const v10, 0x42662cda

    const v11, 0x41179284

    const v12, 0x426eb81d

    const v13, 0x410ab7fe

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

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0XMN;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XMN;->LJIIIZ:LX/05nN;

    const v5, 0x425c7f2e

    const v2, 0x40ad2008

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4251e426

    const v0, 0x41311bda

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4248d61e

    const v0, 0x4120240b    # 10.0088f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42537127

    const v0, 0x408b3001

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XMN;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XMN;->LJIIJJI:LX/05nN;

    const v2, 0x41d57007

    const v1, 0x419dd5d0

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41df295f

    const v7, 0x41f1ce07

    const v8, 0x41e6ebee    # 28.8652f

    const v9, 0x421fc1f2

    const v10, 0x41eac01a

    const/high16 v11, 0x42470000    # 49.75f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41bac01a

    const v7, 0x423b8000    # 46.875f

    const v8, 0x41842ace

    const v9, 0x42396512

    const v10, 0x4124f41f

    const v11, 0x423d7fe6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x411e0000    # 9.875f

    const v7, 0x420ec000    # 35.6875f

    const v8, 0x41108000    # 9.03125f

    const v9, 0x41d98000    # 27.1875f

    const v10, 0x40e76003

    const v11, 0x418c8fc5    # 17.5702f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41551bda

    const v7, 0x41710b78    # 15.0653f

    const v8, 0x41a9e113

    const v9, 0x41825cfb

    const v10, 0x41d57007

    const v11, 0x419dd5d0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XMN;->LJIIL:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v4, LX/0XMN;->LJIILIIL:LX/05nN;

    const v1, 0x41df7007

    const v0, 0x4180a2d1

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4203868e

    const v10, 0x4149b5dd

    const/high16 v11, 0x42350000    # 45.25f

    const v12, 0x4110802a

    const v13, 0x425465fe

    const v14, 0x415b096c

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x426183fe

    const v3, 0x422ab660

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4260e7a1

    const v10, 0x422a9a51

    const v11, 0x425a19e8

    const v12, 0x422962b7

    const v13, 0x4257ec08

    const v14, 0x42291461

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x425a0000    # 54.5f

    const v0, 0x423a475f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x423fab36

    const v10, 0x4233804f

    const v11, 0x421aaf00

    const v12, 0x4232bb30

    const v13, 0x420347fd

    const v14, 0x42425b57

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41ffebee    # 31.9902f

    const v0, 0x423d8f5c    # 47.39f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x41fee1e5    # 31.8603f

    const v10, 0x423e3319    # 47.5499f

    const v11, 0x41fba162

    const v12, 0x423f13f8

    const v13, 0x41fcf5f7    # 31.6201f

    const v14, 0x423f7a5e

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v9, 0x42060000    # 33.5f

    const/high16 v10, 0x42440000    # 49.0f

    const v11, 0x420e4000    # 35.5625f

    const v12, 0x42591ff3

    const v13, 0x41ffebee    # 31.9902f

    const v14, 0x425cd581    # 55.2085f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41e2068e

    const v10, 0x4260b6c9

    const v11, 0x41dbc361

    const v12, 0x424c3852    # 51.055f

    const v13, 0x41e37007

    const v14, 0x42420952

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41b763f1

    const v10, 0x4232f525

    const v11, 0x412ad2f2

    const v12, 0x422ab852    # 42.68f

    const/high16 v13, 0x40a80000    # 5.25f

    const v14, 0x423e5b57

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x40bab4e1

    const v10, 0x42132f83

    const v11, 0x40a4540d

    const v12, 0x41c7de35

    const v13, 0x3ff33ffb

    const v14, 0x4169999a    # 14.6f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x411a74bc

    const v10, 0x412f5c92

    const v11, 0x41a6a474

    const v12, 0x412d594b    # 10.8343f

    const v13, 0x41df7007

    const v14, 0x4180a2d1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41f40000    # 30.5f

    const v0, 0x42496666    # 50.35f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x41f350e5

    const v10, 0x424bd375

    const v11, 0x41f49c0f

    const v12, 0x4253b34d

    const v13, 0x41fc65fe

    const v14, 0x42532858

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41fc51ec    # 31.54f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x4200451f

    const v10, 0x425109ef

    const v11, 0x41f7154d

    const v12, 0x424b32ca

    const/high16 v13, 0x41f40000    # 30.5f

    const v14, 0x42496666    # 50.35f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x41dea40b

    const v0, 0x419acccd    # 19.35f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x41b0161e

    const v10, 0x415da7f0

    const v11, 0x41410c4a

    const v12, 0x41583055

    const v13, 0x409b3001

    const v14, 0x418050b1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x40e19c4e

    const v10, 0x41c7dcc6

    const v11, 0x40f6d0a6

    const v12, 0x4208c32d

    const v13, 0x40f89ffd

    const v14, 0x422d844d    # 43.3792f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4165645a    # 14.337f

    const v10, 0x4224e2b7

    const v11, 0x41c07660

    const v12, 0x422a5f70

    const v13, 0x41ed3405

    const v14, 0x4239514e

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x420b8711

    const v10, 0x421cd206

    const v11, 0x42361b09

    const v12, 0x421ae7a1

    const v13, 0x4255f5f7    # 53.4902f

    const v14, 0x421ecc64

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42528d01

    const v10, 0x41fbaa99

    const v11, 0x424ee80a

    const v12, 0x41b9cbfb

    const v13, 0x424aec08

    const v14, 0x416ffd8b    # 14.9994f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42324000    # 44.5625f

    const v10, 0x413b0069

    const v11, 0x42036873

    const v12, 0x416e7dbf

    const v13, 0x41dea40b

    const v14, 0x419acccd    # 19.35f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x424da40b

    const v0, 0x42283d56

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x42376c08

    const v10, 0x42264711

    const v11, 0x4220c1be

    const v12, 0x4226faad

    const v13, 0x420d1f07

    const v14, 0x4232a354

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42218f76

    const v10, 0x422b5f8a

    const v11, 0x423918fc

    const v12, 0x422ad11a

    const v13, 0x424e65fe

    const v14, 0x422e514e

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x424e5bf5

    const v6, 0x422e475f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v6, p1

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XMN;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XMN;->LJIILL:LX/05nN;

    const v1, 0x42618ef3

    const v0, 0x422ab852    # 42.68f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x42618505

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42618a58

    const v9, 0x422ab780

    const v10, 0x42618ef3

    const v11, 0x422ab852    # 42.68f

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v4, LX/0XMN;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XMN;->LJIIZILJ:LX/05nN;

    const v12, 0x41a398fc

    const v0, 0x420ce0f9

    invoke-virtual {v5, v12, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41ae5fa4

    const v7, 0x4208472b    # 34.0695f

    const v8, 0x41bcf972

    const v9, 0x420d07c8

    const v10, 0x41b850e5

    const v11, 0x4213caf5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41cabe77    # 25.343f

    const v7, 0x42128ac1

    const v8, 0x41c63e77

    const v9, 0x42216704

    const v10, 0x41b55cfb

    const v11, 0x421f8505

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41b83afb

    const v7, 0x4227c32d

    const v8, 0x419ece3c

    const v9, 0x42287c1c

    const v10, 0x41975cfb

    const v11, 0x4222eb02

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4192961e

    const v7, 0x422ad94b

    const v8, 0x416a0cb3

    const v9, 0x42264903

    const v10, 0x416b09d5

    const v11, 0x421e7afb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4149ab36

    const v7, 0x421e624e    # 39.596f

    const v8, 0x414582aa

    const v9, 0x42138fab

    const v10, 0x4167d5d0

    const v11, 0x42140a09    # 37.0098f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4165c083    # 14.3595f

    const v7, 0x420ec3e4

    const v8, 0x417ee219

    const v9, 0x420b7213

    const v10, 0x418850e5

    const v11, 0x420dcd01

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x418a9ba6    # 17.326f

    const v9, 0x42067be7

    const v10, 0x419f03b0

    const v11, 0x42060937

    const v13, 0x420ce0f9

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0XMN;->LJIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XMN;->LJIJI:LX/05nN;

    const v5, 0x42191b71

    const v3, 0x42102305

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42170c64

    const v1, 0x4217d30c

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x420d636e

    const v1, 0x42153d08

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x420f727c

    const v1, 0x420d8d01

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0XMN;->LJIJJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XMN;->LJIJJLI:LX/05nN;

    const v5, 0x4235f972

    const v3, 0x4207c7fd

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42323d71    # 44.56f

    const v1, 0x42110ef3

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4229856d

    const v1, 0x420d8bfb

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x422d416f    # 43.3139f

    const v1, 0x42044505

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0XMN;->LJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XMN;->LJJ:LX/05nN;

    const v5, 0x420b5e6a

    const v3, 0x420a9a02

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4200e076

    const v1, 0x420f43fe

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41f9a2d1

    const v1, 0x42061ff3

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42074e70

    const v1, 0x420176fd

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XMN;->LJJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XMN;->LJJIFFI:LX/05nN;

    const v1, 0x421bc275

    const v8, 0x41d6a40b

    invoke-virtual {v6, v1, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x422b8c15

    const v9, 0x42321604

    const v10, 0x4204fe91    # 33.2486f

    const v11, 0x42230a72

    const v12, 0x420b7afb

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42179b71

    const v11, 0x42106595

    const v12, 0x420b9412    # 34.8946f

    const v13, 0x420ac794

    const v14, 0x4209cc64

    const v15, 0x41fd0a09    # 31.6299f

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4208cc7e

    const v11, 0x41ef32ff    # 29.8999f

    const v12, 0x420c997f

    const v13, 0x41d7339c

    const v14, 0x421ba36e

    move-object v9, v6

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x421bb86c

    const v1, 0x41eab7e9

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4216ae49

    const v11, 0x41eab7e9

    const v12, 0x4212708a

    const v13, 0x41f14745

    const v14, 0x4213cc64

    const v15, 0x41fc7a10

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4214cc64

    const v11, 0x42025183

    const v12, 0x4219ffcc

    const v13, 0x4204ff97

    const v14, 0x421f477a

    const v15, 0x42023d08

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x421f3d71    # 39.81f

    const v1, 0x420247fd

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x4223851f    # 40.88f

    const v11, 0x42000a8c

    const v12, 0x422228dc

    const v13, 0x41eab886

    const v14, 0x421bb86c

    const v15, 0x41eab7e9

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0XMN;->LJJII:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XMN;->LJJIII:LX/05nN;

    const v5, 0x42396666    # 46.35f

    const v3, 0x41f3d604

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x422e8f76

    const v1, 0x41f9d604

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x422bf574

    const v1, 0x41e68ff9

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4235eb6b

    const v1, 0x41e11de7

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0XMN;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0XMN;->LJJIIJZLJL:LX/05nN;

    const v2, 0x420ca36e

    const v1, 0x41e01412    # 28.0098f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4206d773

    const v1, 0x41f051ec    # 30.04f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41f9fefa

    const v1, 0x41e03e0e

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4203eb6b

    const v1, 0x41d1d604

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x4203f5a8

    const v11, 0x41d1ea4b

    const v12, 0x420c87e3

    const v13, 0x41dfe704

    const v14, 0x420ca36e

    const v15, 0x41e01412    # 28.0098f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0XMN;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XMN;->LJJIIZI:LX/05nN;

    const v5, 0x422a2c71

    const v3, 0x41c251ec    # 24.29f

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42263766    # 41.5541f

    invoke-virtual {v6, v1, v8}, LX/05nN;->LJIILL(FF)V

    const v2, 0x421cda6b

    const v1, 0x41cf85f0

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4220e57a

    const v1, 0x41bae219

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XMN;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMN;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMN;->LJJIIZ:Landroid/graphics/Paint;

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
