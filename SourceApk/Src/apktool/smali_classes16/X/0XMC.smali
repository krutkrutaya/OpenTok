.class public final LX/0XMC;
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

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XMC;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XMC;->LJFF:LX/05nN;

    const v2, 0x41b7ff97    # 22.9998f

    const/high16 v1, 0x425e0000    # 55.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41cbff97

    const/high16 v5, 0x42560000    # 53.5f

    const v6, 0x4201ffcc

    const/high16 v7, 0x42580000    # 54.0f

    const v8, 0x420dffcc

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42227717

    const/high16 v5, 0x42580000    # 54.0f

    const v6, 0x4280746e

    const v7, 0x4232f8a1

    const/high16 v8, 0x427a0000    # 62.5f

    const/high16 v9, 0x42240000    # 41.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x426e0000    # 59.5f

    const/high16 v5, 0x420a0000    # 34.5f

    const/high16 v6, 0x426a0000    # 58.5f

    const/high16 v7, 0x41580000    # 13.5f

    const/high16 v8, 0x42930000    # 73.5f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42ab0000    # 85.5f

    const/high16 v5, 0x41580000    # 13.5f

    const v6, 0x42b1aaa6

    const v7, 0x41b6aace

    const/high16 v8, 0x42b20000    # 89.0f

    const/high16 v9, 0x41dc0000    # 27.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b5aaa6

    const/high16 v5, 0x41d80000    # 27.0f

    const v6, 0x42bd3333    # 94.6f

    const v7, 0x41d5999a    # 26.7f

    const/high16 v8, 0x42be0000    # 95.0f

    const/high16 v9, 0x41ec0000    # 29.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42becccd    # 95.4f

    const v5, 0x42013333    # 32.3f

    const v6, 0x42b7aaa6

    const/high16 v7, 0x420c0000    # 35.0f

    const/high16 v8, 0x42b40000    # 90.0f

    const/high16 v9, 0x42100000    # 36.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42bf0000    # 95.5f

    const v5, 0x421d5567

    const/high16 v6, 0x42d50000    # 106.5f

    const v7, 0x423ecccd    # 47.7f

    const/high16 v9, 0x425a0000    # 54.5f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42d50000    # 106.5f

    const/high16 v5, 0x427c0000    # 63.0f

    const/high16 v6, 0x42d00000    # 104.0f

    const/high16 v7, 0x42860000    # 67.0f

    const/high16 v8, 0x42bc0000    # 94.0f

    const/high16 v9, 0x428a0000    # 69.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42ac0000    # 86.0f

    const v5, 0x428d3333    # 70.6f

    const v6, 0x4297555a

    const v7, 0x4285555a

    const/high16 v8, 0x428f0000    # 71.5f

    const/high16 v9, 0x42810000    # 64.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426eaab3

    const v5, 0x4283aab3

    const v6, 0x420b999a    # 34.9f

    const/high16 v7, 0x428a0000    # 69.0f

    const/high16 v8, 0x41f40000    # 30.5f

    const/high16 v9, 0x428e0000    # 71.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x41c80000    # 25.0f

    const/high16 v5, 0x42930000    # 73.5f

    const v6, 0x41cfff97    # 25.9998f

    const/high16 v7, 0x428c0000    # 70.0f

    const v8, 0x41afff97    # 21.9998f

    const/high16 v9, 0x42860000    # 67.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x418fff97    # 17.9998f

    const/high16 v5, 0x42800000    # 64.0f

    const v6, 0x41a3ff97

    const/high16 v7, 0x42660000    # 57.5f

    const v8, 0x41b7ff97    # 22.9998f

    const/high16 v9, 0x425e0000    # 55.5f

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

    iput-object v3, p0, LX/0XMC;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XMC;->LJII:LX/05nN;

    const/high16 v4, 0x42160000    # 37.5f

    const/high16 v2, 0x42890000    # 68.5f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x42140000    # 37.0f

    const/high16 v7, 0x42950000    # 74.5f

    invoke-virtual {v5, v0, v7}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x428d0000    # 70.5f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x41f00000    # 30.0f

    const/high16 v6, 0x42400000    # 48.0f

    invoke-virtual {v5, v0, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XMC;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XMC;->LJIIIZ:LX/05nN;

    const/high16 v3, 0x42880000    # 68.0f

    const/high16 v2, 0x423a0000    # 46.5f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x42930000    # 73.5f

    const/high16 v0, 0x42940000    # 74.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v6, v7}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x421c0000    # 39.0f

    const/high16 v0, 0x42380000    # 46.0f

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

    iput-object v5, p0, LX/0XMC;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XMC;->LJIIJJI:LX/05nN;

    const v3, 0x419e9412    # 19.8223f

    const v2, 0x42372b02    # 45.792f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41996bee    # 19.1777f

    const v0, 0x4240d4fe    # 48.208f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x413ad7dc    # 11.6777f

    const v0, 0x4238d4fe    # 46.208f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41452824    # 12.3223f

    const v0, 0x422f2b02    # 43.792f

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

    iput-object v5, p0, LX/0XMC;->LJIIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XMC;->LJIILIIL:LX/05nN;

    const v3, 0x41c9d014

    const v2, 0x4221edfa

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41be2fec

    const v0, 0x422a1206

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41545fd9

    const v0, 0x420c1206

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x416ba027

    const v0, 0x4203edfa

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

    iput-object v5, p0, LX/0XMC;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XMC;->LJIILL:LX/05nN;

    const v3, 0x41edb7e9

    const v2, 0x421cd3f8    # 39.207f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41da4817

    const v0, 0x421f2c08    # 39.793f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41be4817

    const v0, 0x41ca5810    # 25.293f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41d1b7e9

    const v0, 0x41c5a7f0    # 24.707f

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

    iput-object v0, p0, LX/0XMC;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XMC;->LJIIZILJ:LX/05nN;

    const v2, 0x429a9e1b

    const v1, 0x4025c06e

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x429cc560

    const v5, 0x4022e33f    # 2.54512f

    const v6, 0x429f9a5e

    const v7, 0x4038ae53

    const v8, 0x42a272a3

    const v9, 0x405ce076    # 3.4512f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a5616f    # 82.6903f

    const v5, 0x408119a4

    const v6, 0x42a8a618

    const v7, 0x409d6f69

    const v8, 0x42abb724

    const v9, 0x40c39835

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ae6aa6

    const v5, 0x40e535a8

    const v6, 0x42b52e56

    const v7, 0x411630d3

    const v8, 0x42bb6f1b

    const v9, 0x41380c4a    # 11.503f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42be80d2

    const v5, 0x4148aa65

    const v6, 0x42c16d9f

    const v7, 0x4158c56d

    const v8, 0x42c38c22

    const v9, 0x41655c29    # 14.335f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c497cf

    const v5, 0x416b923a

    const v6, 0x42c5864c

    const v7, 0x417167a1    # 15.0878f

    const v8, 0x42c6311a

    const v9, 0x417643fe

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c68148

    const v5, 0x41788c15

    const v6, 0x42c6e433

    const v7, 0x417b8ce7    # 15.7219f

    const v8, 0x42c7339c

    const v9, 0x417ee426

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c75886

    const v5, 0x418038ef

    const v6, 0x42c79cac    # 99.806f

    const v7, 0x4181c189

    const v8, 0x42c7c9a0

    const v9, 0x4183d604

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c7f446

    const v5, 0x4185cfdf

    const v6, 0x42c839db

    const v7, 0x418ab852    # 17.34f

    const v8, 0x42c769a0

    const v9, 0x418f9a02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c6e361

    const v5, 0x4192bf14

    const v6, 0x42c629ad

    const v7, 0x41943574

    const v8, 0x42c5f4a2

    const v9, 0x41949ff3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c5a196

    const v5, 0x419546dc

    const v6, 0x42c54dac

    const v7, 0x4195bfe6

    const v8, 0x42c50a23

    const v9, 0x4196161e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c4804f

    const v5, 0x4196c5d6

    const v6, 0x42c3dcb9

    const v7, 0x41975bf5

    const v8, 0x42c33724

    const v9, 0x4197e00d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c1e68e

    const v5, 0x4198ec8b

    const v6, 0x42c0346e

    const v7, 0x4199f007

    const v8, 0x42be6b9f

    const v9, 0x419adbf5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42badb99

    const v5, 0x419cb333

    const v6, 0x42b6b50b

    const v7, 0x419e4e3c

    const v8, 0x42b3f319

    const v9, 0x419f3c02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41b5c1f2

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x42b5aadb

    const v5, 0x41b47525

    const v6, 0x42b7a1ff

    const v7, 0x41b40625    # 22.503f

    const v8, 0x42b9739c

    const v9, 0x41b5ea16

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bb123a

    const v5, 0x41b79965

    const v6, 0x42bcc48f

    const v7, 0x41bb5dcc

    const v8, 0x42bddc1c

    const v9, 0x41c2a618

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42beec64

    const v5, 0x41c9be42

    const v6, 0x42bf21e5

    const v7, 0x41d25048

    const v8, 0x42beca23

    const v9, 0x41db6a16

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42be16c9

    const v5, 0x41ee0241

    const v6, 0x42bb3ed3

    const v7, 0x41fd2824    # 31.6446f

    const v8, 0x42b85d98

    const v9, 0x420407fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b574fe

    const v5, 0x420989ef

    const v6, 0x42b22eb2

    const v7, 0x420d82c4

    const v8, 0x42aff79a

    const v9, 0x420f8f0e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42ad489a    # 86.6418f

    const v1, 0x4203f10d

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42aef183

    const v5, 0x42026824

    const v6, 0x42b19e4f

    const v7, 0x41fe5b57

    const v8, 0x42b3f724

    const v9, 0x41f57803

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b65766    # 91.1707f

    const v5, 0x41ec786c

    const v6, 0x42b80fd2

    const v7, 0x41e23439

    const v8, 0x42b8761e

    const v9, 0x41d79a02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b8aadb

    const v5, 0x41d22162

    const v6, 0x42b86bd4

    const v7, 0x41d027bb

    const v8, 0x42b85f21

    const v9, 0x41cfd220    # 25.9776f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b85a10

    const v5, 0x41cfb08a

    const v6, 0x42b847fd

    const v7, 0x41cf271e

    const v8, 0x42b7d79a

    const v9, 0x41ceb1f9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b6e3bd

    const v5, 0x41cdb46e

    const v6, 0x42b55dd9

    const v7, 0x41ce648f

    const v8, 0x42b3f319

    const v9, 0x41d01206

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41dd9e1b    # 27.7022f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v2, 0x42af761e

    const v1, 0x41d5b81d

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42a9e433

    const v5, 0x41cbeab3

    const v6, 0x42a0541f

    const v7, 0x41bdd879

    const v8, 0x4295eb1c

    const v9, 0x41b3d604

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428c001a    # 70.0002f

    const v5, 0x41aa4ccd

    const v6, 0x4281a6f7

    const v7, 0x41a4cb29

    const v8, 0x4272a83e

    const v9, 0x41a941f2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4267f803

    const v5, 0x41c60481

    const v6, 0x4265a4c3

    const v7, 0x41ef4711

    const v8, 0x426db439

    const v9, 0x420920f9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42755fd9

    const v5, 0x4219c56d

    const v6, 0x42836b92

    const v7, 0x422841f2

    const v8, 0x42929d22    # 73.3069f

    const v9, 0x422adcfb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4292aa8c

    const v5, 0x422a0f91

    const v6, 0x4292beab

    const v7, 0x422943ca

    const v8, 0x4292db23

    const v9, 0x42287efa    # 42.124f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42932419

    const v5, 0x422686a8

    const v6, 0x4293d1de

    const v7, 0x4223a113

    const v8, 0x42956ea5    # 74.7161f

    const v9, 0x42222c08    # 40.543f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42963fa4

    const v1, 0x422176fd

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x429720d2

    const v5, 0x4220c0b8

    const v6, 0x4298319d

    const v7, 0x422012a3    # 40.0182f

    const v8, 0x4299609d

    const v9, 0x421ff405

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429b1893

    const v5, 0x421fc7c8

    const v6, 0x429cbba6

    const v7, 0x4220cadb

    const v8, 0x429e561e

    const v9, 0x4222edfa

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429eca23

    const v5, 0x422388b4

    const v6, 0x429f3f8a

    const v7, 0x42243fe6

    const v8, 0x429fb81d

    const v9, 0x42251206

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42a52824

    const v1, 0x421ba910    # 38.9151f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42a9581d

    const v1, 0x4225570a    # 41.335f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42a3f8a1

    const v1, 0x422ea1ff

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42a56ee6

    const v5, 0x423289ef

    const v6, 0x42a7095f

    const v7, 0x4237542c

    const v8, 0x42a8d724

    const v9, 0x423d1f07

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42af6219

    const v5, 0x4252217c

    const v6, 0x42bbaff9

    const v7, 0x425e50cb

    const v8, 0x42c0f6a1

    const v9, 0x4261a704

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42bf089a    # 95.5168f

    const v1, 0x426ddb09

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42b8f9a7

    const v5, 0x426a060b

    const v6, 0x42ab1021

    const v7, 0x425c793e

    const v8, 0x42a36824

    const v9, 0x4243e305

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429eef4f

    const v5, 0x423586c2

    const v6, 0x429c61d8

    const v7, 0x422fb50b

    const v8, 0x429ac91d

    const v9, 0x422d9412    # 43.3946f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429a2426

    const v5, 0x422cb838

    const v6, 0x4299d717

    const v7, 0x422cb972

    const v8, 0x4299b319

    const v9, 0x422cbd08

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429986c2

    const v5, 0x422cc189    # 43.189f

    const v6, 0x42994d29

    const v7, 0x422cdaa0

    const v8, 0x4298ef1b

    const v9, 0x422d1f07

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4298ec4a

    const v5, 0x422d7b99

    const v6, 0x4298eae8

    const v7, 0x422df055

    const v8, 0x4298ec98

    const v9, 0x422e8000    # 43.625f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4298f54d

    const v5, 0x42315e9e

    const v6, 0x42994704

    const v7, 0x4235739c

    const v8, 0x4299d19d

    const v9, 0x423a460b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429ae3e4

    const v5, 0x4243d100

    const v6, 0x429cae07

    const v7, 0x424ef79a

    const v8, 0x429e0219

    const v9, 0x4256530c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42a02824

    const v1, 0x42623803

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x429a179a

    const v1, 0x425ea305

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4298e120

    const v5, 0x425debba

    const v6, 0x429773eb

    const v7, 0x425d507d

    const v8, 0x42961a1d

    const v9, 0x425d130c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4294b1b7

    const v5, 0x425cd30c

    const v6, 0x4293a6c2

    const v7, 0x425d06f7

    const v8, 0x42930a99

    const v9, 0x425d7405

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4292dd8b

    const v5, 0x425d938f

    const v6, 0x4292c539

    const v7, 0x425daf69

    const v8, 0x4292baa0

    const v9, 0x425dbe0e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4292ae70

    const v5, 0x425e38a1

    const v6, 0x4292a89a    # 73.3293f

    const v7, 0x42604396

    const v8, 0x4293d6a1

    const v9, 0x4264cd01

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42960a99

    const v1, 0x426d460b

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4291491d

    const v1, 0x426e20f9

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x428f9461

    const v5, 0x426e6f83

    const v6, 0x428eba44    # 71.3638f

    const v7, 0x426fff97    # 59.9996f

    const v8, 0x428e5220

    const v9, 0x4271ec08

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428dda37

    const v5, 0x42742354

    const v6, 0x428dc474

    const v7, 0x4277ec71

    const v8, 0x428edd22    # 71.4319f

    const v9, 0x427ce1ff

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42910937

    const v5, 0x42835a5e

    const v6, 0x42979b71

    const v7, 0x4289c0c5

    const v8, 0x42a4f11a

    const v9, 0x428d47fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b284a9

    const v5, 0x4290df8a

    const v6, 0x42bdaded

    const v7, 0x42908e56    # 72.278f

    const v8, 0x42c56618

    const v9, 0x428cdd08

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ccdaa0

    const v5, 0x42894be1

    const v6, 0x42d1a8f6    # 104.83f

    const v7, 0x42824f9e

    const v8, 0x42d22d91

    const v9, 0x426df50b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d28fdf

    const v5, 0x425d1e1b

    const v6, 0x42cd25e3

    const v7, 0x424c182b

    const v8, 0x42c54b1c

    const v9, 0x423d07fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bd8c7e

    const v5, 0x422e2de0

    const v6, 0x42b40ded

    const v7, 0x422271c4

    const v8, 0x42adb81d

    const v9, 0x421c4000    # 39.0625f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42b087a1

    const v1, 0x4210c000    # 36.1875f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42b751b7

    const v5, 0x42176388

    const v6, 0x42c1663f

    const v7, 0x4223d495

    const v8, 0x42c9b958    # 100.862f

    const v9, 0x4233cb0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d1f021

    const v5, 0x42438be1

    const v6, 0x42d91604    # 108.543f

    const v7, 0x4257fbb3    # 53.9958f

    const v8, 0x42d891ec

    const v9, 0x426e8b0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d7f6c9

    const v5, 0x42849055

    const v6, 0x42d2147b    # 105.04f

    const v7, 0x428de426

    const v8, 0x42c828f6    # 100.08f

    const v9, 0x4292a305

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42be8155

    const v5, 0x4297416f    # 75.6278f

    const v6, 0x42b19a51

    const v7, 0x42974069

    const v8, 0x42a34e22

    const v9, 0x42937803

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4294c48f

    const v5, 0x428f9f56

    const v6, 0x428c36ae

    const v7, 0x428845e3

    const v8, 0x4289029c

    const v9, 0x42810787

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42876b78    # 67.7099f

    const v5, 0x427add49

    const v6, 0x42871525

    const v7, 0x4273496c

    const v8, 0x42886d1b

    const v9, 0x426cef00

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42894c15

    const v5, 0x4268d0e5

    const v6, 0x428aca65

    const v7, 0x4265a113

    const v8, 0x428cb79a

    const v9, 0x4263a305

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428c4f42

    const v5, 0x4260b574

    const v6, 0x428c3048

    const v7, 0x425de12d

    const v8, 0x428c7518

    const v9, 0x425b3611

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428d00aa

    const v5, 0x4255cdb9

    const v6, 0x428ef100

    const v7, 0x4252c20c

    const v8, 0x4290eea5    # 72.4661f

    const v9, 0x42515e01

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4292a25b

    const v5, 0x42502dc6

    const v6, 0x42948986

    const v7, 0x425006f7

    const v8, 0x42963a1d

    const v9, 0x4250420c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429541e5

    const v5, 0x424a29fc    # 50.541f

    const v6, 0x429446e9

    const v7, 0x424359b4

    const v8, 0x429392a3

    const v9, 0x423d1412    # 47.2696f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42935f3b

    const v5, 0x423b4a72

    const v6, 0x429330d8

    const v7, 0x42398155

    const v8, 0x4293091d

    const v9, 0x4237c312

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42814d5d

    const v5, 0x423548b4    # 45.321f

    const v6, 0x426c1d2f

    const v7, 0x422442de    # 41.0653f

    const v8, 0x42621446

    const v9, 0x420e7d08

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4259e354    # 54.472f

    const v5, 0x41f96e98    # 31.179f

    const v6, 0x425a4419

    const v7, 0x41d088ce

    const v8, 0x42622632

    const v9, 0x41aee00d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4261fd3c

    const v1, 0x41aef007

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4262be42

    const v1, 0x41ac6dfa

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x426443e4

    const v5, 0x41a648e9

    const v6, 0x42660be1

    const v7, 0x41a0676d

    const v8, 0x4268123a

    const v9, 0x419ada1d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42694745

    const v1, 0x4196e00d

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42731446

    const v1, 0x416d0419

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4270ab6b

    const v5, 0x41656042    # 14.336f

    const v6, 0x426dfa78

    const v7, 0x415cacda    # 13.7922f

    const v8, 0x426b3f48

    const v9, 0x41538c15

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4267ea65

    const v5, 0x4178645a

    const v6, 0x426134f1

    const v7, 0x4190c189

    const v8, 0x4257a33a

    const v9, 0x41a1b1f9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424afd22    # 50.7472f

    const v5, 0x41b81581    # 23.0105f

    const v6, 0x4238f525

    const v7, 0x41c8e69b

    const v8, 0x4222413b

    const v9, 0x41c64817

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42221446

    const v1, 0x41c641f2

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4221e83e

    const v1, 0x41c6381d

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4221a6cf

    const v5, 0x41c6295f

    const v6, 0x42216f35

    const v7, 0x41c62268    # 24.7668f

    const v8, 0x4221413b

    const v9, 0x41c61ff3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x422162d1

    const v5, 0x41ca2d43

    const v6, 0x4222cebf

    const v7, 0x41d1816f    # 26.1882f

    const v8, 0x4225d340

    const v9, 0x41d87007

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4228e80a

    const v5, 0x41df83e4

    const v6, 0x422c7e77

    const v7, 0x41e3896c

    const v8, 0x422f973f

    const v9, 0x41e3ce07

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42322dfa

    const v5, 0x41e406f7

    const v6, 0x42362993

    const v7, 0x41e1be77    # 28.218f

    const v8, 0x423aa234

    const v9, 0x41d40419    # 26.502f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42455c43

    const v1, 0x41e1fc1c

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x423f353f

    const v5, 0x41f4e00d

    const v6, 0x42376d5d    # 45.8568f

    const v7, 0x41fe18c8

    const v8, 0x422f0a3d    # 43.76f

    const v9, 0x41fd600d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42272979

    const v5, 0x41fcb1f9

    const v6, 0x42208f42

    const v7, 0x41f3535b

    const v8, 0x421c2c3d

    const v9, 0x41e9401a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4217d917

    const v5, 0x41df50b1

    const v6, 0x421483e4

    const v7, 0x41d209d5

    const v8, 0x4214703b    # 37.1096f

    const v9, 0x41c5f5f7    # 24.7451f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42146618

    const v5, 0x41bfaa65

    const v6, 0x42154625

    const v7, 0x41b81b71

    const v8, 0x42186042

    const v9, 0x41b29a02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x421b605c

    const v5, 0x41ad4711

    const v6, 0x421f4467

    const v7, 0x41ac0419    # 21.502f

    const v8, 0x4222fd3c

    const v9, 0x41acb9f5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4222fe42

    const v1, 0x41acb81d

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4235e33a

    const v5, 0x41aee5fe

    const v6, 0x4244b127    # 49.173f

    const v7, 0x41a10c4a    # 20.131f

    const v8, 0x424f2738

    const v9, 0x418e87fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425995d0

    const v5, 0x41782196

    const v6, 0x425f50b1

    const v7, 0x414b46dc

    const v8, 0x42609446

    const v9, 0x412e1c43

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425df924

    const v5, 0x41245f07    # 10.2732f

    const v6, 0x425b93f8

    const v7, 0x411ad1f6    # 9.67626f

    const v8, 0x4259c539

    const v9, 0x41125c14

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4258b1aa    # 54.1735f

    const v5, 0x410d522a

    const v6, 0x4257a00d

    const v7, 0x4107c17f

    const v8, 0x4256db3d

    const v9, 0x41022c1d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42567909

    const v5, 0x40fec519

    const v6, 0x4256091d

    const v7, 0x40f75b81

    const v8, 0x4255c63f

    const v9, 0x40eec02f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425585bc    # 53.3806f

    const v5, 0x40e6714c

    const v6, 0x42554d1b

    const v7, 0x40d897a2

    const v8, 0x42560937

    const v9, 0x40c9782d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4256573f

    const v1, 0x40c41038

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42571bf5

    const v5, 0x40b83372

    const v6, 0x42583ac7

    const v7, 0x40b16b3c

    const v8, 0x4258be42

    const v9, 0x40ae902e    # 5.4551f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4259767a

    const v5, 0x40aa9019

    const v6, 0x425a3213

    const v7, 0x40a7ca6d

    const v8, 0x425ac241

    const v9, 0x40a5e829

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425be752

    const v5, 0x40a213d3

    const v6, 0x425d3efa

    const v7, 0x409efd61

    const v8, 0x425e923a

    const v9, 0x409c602d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4261472b    # 56.3195f

    const v5, 0x409709c0

    const v6, 0x4264df3b

    const v7, 0x4091e59f

    const v8, 0x4268ee49

    const v9, 0x408d0831

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4271197f

    const v5, 0x40833d9b

    const v6, 0x427bcdb9

    const v7, 0x40736c0d

    const v8, 0x4283449c

    const v9, 0x4062a066

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428dfcfb

    const v5, 0x404112ec

    const v6, 0x42990704

    const v7, 0x4027df3b    # 2.623f

    const v8, 0x429a9e1b

    const v9, 0x4025c06e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x42956b1c

    const v1, 0x41401ff3

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x429392e5

    const v5, 0x4140295f

    const v6, 0x42915a86

    const v7, 0x4140ed29

    const v8, 0x428f0320

    const v9, 0x41421c43

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428b0866

    const v5, 0x41441f21

    const v6, 0x4286cdb9

    const v7, 0x41475461

    const v8, 0x4283aa99

    const v9, 0x414a0ff9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x427ada37

    const v1, 0x418e3e0e

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4285c419

    const v5, 0x418d089a    # 17.6292f

    const v6, 0x428efa6b

    const v7, 0x4192d567

    const v8, 0x42976a23

    const v9, 0x419af213

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429fd2ff

    const v5, 0x41a30831    # 20.379f

    const v6, 0x42a7b289

    const v7, 0x41ada64c

    const v8, 0x42ad8d1b

    const v9, 0x41b6d810

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4185e00d

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x42aaa189

    const v5, 0x417ffe5d    # 15.9996f

    const v6, 0x42a6c6dc

    const v7, 0x4170d2f2

    const v8, 0x42a31e1b

    const v9, 0x41632824    # 14.1973f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a0e4b6

    const v5, 0x415ad97f

    const v6, 0x429ec37b

    const v7, 0x415328f6

    const v8, 0x429cf81d

    const v9, 0x414d2824    # 12.8223f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429b1c29    # 77.555f

    const v5, 0x4146f007

    const v6, 0x4299cd50    # 76.901f

    const v7, 0x41432eb2

    const v8, 0x42992320

    const v9, 0x4141ebee    # 12.1201f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42989810

    const v5, 0x4140e4f7

    const v6, 0x42975b71

    const v7, 0x41401687

    const v8, 0x42956b1c

    const v9, 0x41401ff3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x429ae219

    const v1, 0x40b9302b

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x429978d5    # 76.736f

    const v5, 0x40ba2157

    const v6, 0x428e9333

    const v7, 0x40c67ff6

    const v8, 0x4283e419

    const v9, 0x40d73832

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427d1c0f

    const v5, 0x40df9210

    const v6, 0x4272aae8

    const v7, 0x40e8eb1c

    const v8, 0x426ad446

    const v9, 0x40f25033

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426916f0    # 58.2724f

    const v5, 0x40f465e9

    const v6, 0x4267820c

    const v7, 0x40f677c4

    const v8, 0x42661a37

    const v9, 0x40f8782d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42677a2a

    const v5, 0x4101cc59

    const v6, 0x426919ce

    const v7, 0x4108042e

    const v8, 0x426ae944

    const v9, 0x410e9c19

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426f9183

    const v5, 0x411f924f

    const v6, 0x427514af

    const v7, 0x4131ed91

    const v8, 0x4279c347

    const v9, 0x4140e83e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x427fa632

    const v1, 0x411a081c

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x428161a3

    const v1, 0x4118941d

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4284a69b

    const v5, 0x41158a87

    const v6, 0x4289ca30

    const v7, 0x41117377

    const v8, 0x428e9b99

    const v9, 0x410f0419

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429103bd

    const v5, 0x410dccc2

    const v6, 0x4293609d

    const v7, 0x410cfa2f

    const v8, 0x4295671e

    const v9, 0x410cf01c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4297554d

    const v5, 0x410ce690

    const v6, 0x429941be

    const v7, 0x410d85f0

    const v8, 0x429a9d22    # 77.3069f

    const v9, 0x41101816

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429bd958

    const v5, 0x41126f9e

    const v6, 0x429d98c8

    const v7, 0x4117c357

    const v8, 0x429f7021

    const v9, 0x411dec18

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a15838

    const v5, 0x41244d01

    const v6, 0x42a39014

    const v7, 0x412c4f76

    const v8, 0x42a5d39c

    const v9, 0x4134c433

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42aa5b64

    const v5, 0x4145b021

    const v6, 0x42af2937

    const v7, 0x4158c63f    # 13.5484f

    const v8, 0x42b234a2

    const v9, 0x41653405    # 14.3252f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42b3f319

    const v1, 0x416c53f8

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x418587fd

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x42b6a1cb

    const v5, 0x41849a37

    const v6, 0x42ba625b

    const v7, 0x41832162

    const v8, 0x42bd999a    # 94.8f

    const v9, 0x41817803

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bda347

    const v5, 0x41817319    # 16.1812f

    const v6, 0x42bdad01

    const v7, 0x41816b1c

    const v8, 0x42bdb6a1

    const v9, 0x418165fe

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bc02b7

    const v5, 0x41792474

    const v6, 0x42b9fdcc

    const v7, 0x416e0ebf

    const v8, 0x42b7d924

    const v9, 0x416273eb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b1d213

    const v5, 0x4141d1b7    # 12.1137f

    const v6, 0x42aab5a8

    const v7, 0x411c6983

    const v8, 0x42a7c91d

    const v9, 0x410a381d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a53a44    # 82.6138f

    const v5, 0x40f49b28

    const v6, 0x42a27eab

    const v7, 0x40dceea2

    const v8, 0x42a0159b

    const v9, 0x40cd9835

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429d962b

    const v5, 0x40bdb392

    const v6, 0x429bbae1

    const v7, 0x40b8a066

    const v8, 0x429ae219

    const v9, 0x40b9302b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XMC;->LJIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XMC;->LJIJI:LX/05nN;

    const v1, 0x422a7732

    const v0, 0x4248750b

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4224a282

    const v5, 0x4250a8dc

    const v6, 0x42136a7f    # 36.854f

    const v7, 0x425ee71e

    const v8, 0x41f36873    # 30.426f

    const v9, 0x425d4106

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f2be0e

    const v5, 0x425ea440

    const v6, 0x41f1de35

    const v7, 0x426009d5

    const v8, 0x41f0bc6a    # 30.092f

    const v9, 0x42616d0e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41fe3646

    const v5, 0x4263496c

    const v6, 0x4203fda5

    const v7, 0x4267a5fe

    const v8, 0x42061f3b

    const v9, 0x426da305

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4207ff97    # 33.9996f

    const v5, 0x4272e8dc

    const v6, 0x4207600d

    const v7, 0x4278b0be

    const v8, 0x42049340

    const v9, 0x427d8505

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4209b0a4

    const v5, 0x42808f5c    # 64.28f

    const v6, 0x420cbc02

    const v7, 0x42831b57

    const v8, 0x420d1b3d

    const v9, 0x4286107d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x420da1e5

    const v5, 0x428a3fa4

    const v6, 0x42089c0f

    const v7, 0x428e295f

    const v8, 0x4200f93e

    const v9, 0x42906388

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f2acda

    const v5, 0x42929da5

    const v6, 0x41da4ea5

    const v7, 0x4293872b    # 73.764f

    const v8, 0x41c2706f

    const v9, 0x4292107d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a9e4f7

    const v5, 0x42908f42

    const v6, 0x41912c08

    const v7, 0x428c8106

    const v8, 0x41826666    # 16.3f

    const v9, 0x42849b09

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41778c7e

    const v5, 0x42811007

    const v6, 0x4169c361    # 14.6102f

    const v7, 0x4276a9ad

    const v8, 0x416b9ce0

    const v9, 0x426aef00

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x416d7f63

    const v5, 0x425efdd9

    const v6, 0x418000d2    # 16.0004f

    const v7, 0x4252240b

    const v8, 0x419b0866

    const v9, 0x424a3a10

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b905bc    # 23.1278f

    const v5, 0x42417247

    const v6, 0x41d6aeb2

    const v7, 0x4241060b

    const v8, 0x41e8507d

    const v9, 0x42492d0e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41ece219

    const v5, 0x424b49d5

    const v6, 0x41f02440

    const v7, 0x424dbaad

    const v8, 0x41f2308a

    const v9, 0x4250600d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x420e62eb

    const v5, 0x42525289

    const v6, 0x421c2b1c

    const v7, 0x42467be7

    const v8, 0x42200937    # 40.009f

    const v9, 0x42410b0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, 0x41d6ee63

    const v0, 0x4252930c

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41d15014

    const v5, 0x424ffa10

    const v6, 0x41c17aad

    const v7, 0x424dce07

    const v8, 0x41a7f86c

    const v9, 0x4255460b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41969a37

    const v5, 0x425a5bda

    const v6, 0x419019ce    # 18.0126f

    const v7, 0x426276c9

    const v8, 0x418f648f

    const v9, 0x426b7007

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x418eab02    # 17.8335f

    const v5, 0x42749ff3

    const v6, 0x41943886

    const v7, 0x427e0aa6

    const v8, 0x4199985f    # 19.1994f

    const v9, 0x4281e505

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a4cb5e

    const v5, 0x4287e1ff

    const v6, 0x41b6d42c

    const v7, 0x428ac37b

    const v8, 0x41c88a72

    const v9, 0x428bd97f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41daed5d    # 27.3659f

    const v5, 0x428cfa10

    const v6, 0x41ec5220    # 29.5401f

    const v7, 0x428c224e

    const v8, 0x41f50c7e

    const v9, 0x428adc85

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41fdc674

    const v5, 0x428996bc

    const v6, 0x42007e77

    const v7, 0x4287c05c

    const v8, 0x42005532

    const v9, 0x42867780

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x420033eb

    const v5, 0x42856e7d

    const v6, 0x41fd82aa

    const v7, 0x4283c24e

    const v8, 0x41f01a6b

    const v9, 0x4282d604    # 65.418f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41d26873    # 26.301f

    const v0, 0x4280ca7f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41ed2681

    const v0, 0x4279f10d

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41f4308a

    const v5, 0x4277ee14

    const v6, 0x41f5eb51

    const v7, 0x427471aa    # 61.111f

    const v8, 0x41f42090

    const v9, 0x4271ed0e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41f2ac08    # 30.334f

    const v5, 0x426fe29c

    const v6, 0x41ed17f6

    const v7, 0x426c779a

    const v8, 0x41dc5c92

    const v9, 0x426d5cfb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41bc8866

    const v0, 0x426f1100

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41d13c6a

    const v0, 0x4262dc0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41df7c85

    const v5, 0x425a755a

    const v6, 0x41db95b5

    const v7, 0x4254b9db

    const v8, 0x41d6ee63

    const v9, 0x4252930c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XMC;->LJIJJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XMC;->LJIJJLI:LX/05nN;

    const v2, 0x429d9d98

    const v1, 0x420687fd

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x429bd168

    const v7, 0x420ff439

    const v8, 0x4298a0df

    const v9, 0x421518ae

    const v10, 0x42953e1b

    const v11, 0x42174a09    # 37.8223f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429204c3

    const v7, 0x42196076

    const v8, 0x428ed319

    const v9, 0x4218ac08    # 38.168f

    const v10, 0x428cc3a3

    const v11, 0x42175604    # 37.834f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428ebc9f

    const v3, 0x420b29fc    # 34.791f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x428fc282

    const v7, 0x420bd3de

    const v8, 0x42918e14

    const v9, 0x420c38a1

    const v10, 0x429345a2

    const v11, 0x420b1c0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4294d3c3

    const v7, 0x420a1a02

    const v8, 0x4296888d

    const v9, 0x4207be28

    const v10, 0x4297a29c

    const v11, 0x4201f803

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

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XMC;->LJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XMC;->LJJ:LX/05nN;

    const v3, 0x4299001a

    const v2, 0x41d341f2

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4297601a

    const v0, 0x41f0c1f2

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4291201a

    const v0, 0x41eb3e0e

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4292c01a

    const v0, 0x41cdbe0e

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XMC;->LJJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XMC;->LJJIFFI:LX/05nN;

    const v3, 0x4285bc1c

    const v2, 0x41cc820c

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4283dc1c

    const v0, 0x41eb820c

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x427b4831

    const v0, 0x41e57df4

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x427f0831    # 63.758f

    const v0, 0x41c67df4

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XMC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XMC;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XMC;->LJJI:Landroid/graphics/Paint;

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
