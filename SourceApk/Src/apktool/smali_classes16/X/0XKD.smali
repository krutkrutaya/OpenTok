.class public final LX/0XKD;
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

.field public final LJJIJ:Landroid/graphics/Paint;

.field public final LJJIJIIJI:LX/05nN;

.field public final LJJIJIIJIL:Landroid/graphics/Paint;

.field public final LJJIJIL:LX/05nN;

.field public final LJJIJL:Landroid/graphics/Paint;

.field public final LJJIJLIJ:LX/05nN;

.field public final LJJIL:Landroid/graphics/Paint;

.field public final LJJIZ:LX/05nN;

.field public final LJJJ:Landroid/graphics/Paint;

.field public final LJJJI:LX/05nN;

.field public final LJJJIL:Landroid/graphics/Paint;

.field public final LJJJJ:LX/05nN;

.field public final LJJJJI:Landroid/graphics/Paint;

.field public final LJJJJIZL:LX/05nN;

.field public final LJJJJJ:Landroid/graphics/Paint;

.field public final LJJJJJL:LX/05nN;

.field public final LJJJJL:Landroid/graphics/Paint;

.field public final LJJJJLI:LX/05nN;

.field public final LJJJJLL:Landroid/graphics/Paint;

.field public final LJJJJZ:LX/05nN;

.field public final LJJJJZI:Landroid/graphics/Paint;

.field public final LJJJLIIL:LX/05nN;

.field public final LJJJLL:Landroid/graphics/Paint;

.field public final LJJJLZIJ:LX/05nN;

.field public final LJJJZ:Landroid/graphics/Paint;

.field public final LJJL:LX/05nN;

.field public final LJJLI:Landroid/graphics/Paint;

.field public final LJJLIIIIJ:LX/05nN;

.field public final LJJLIIIJ:Landroid/graphics/Paint;

.field public final LJJLIIIJILLIZJL:LX/05nN;

.field public final LJJLIIIJJI:Landroid/graphics/Paint;

.field public final LJJLIIIJJIZ:LX/05nN;

.field public final LJJLIIIJL:Landroid/graphics/Paint;

.field public final LJJLIIIJLJLI:LX/05nN;


# direct methods
.method public constructor <init>(IIII)V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJFF:LX/05nN;

    const v4, 0x4284417c

    const v3, 0x428abb7f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x427c9b09

    const v1, 0x428d147b    # 70.54f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42708106    # 60.126f

    const v1, 0x427b7909

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x427c68f6

    const v1, 0x4276c7fd

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v7, p4

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJII:LX/05nN;

    const v4, 0x426de8f6

    const v3, 0x427a8106    # 62.626f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4252edfa

    const v1, 0x42820d01

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x424ea40b

    const v1, 0x42780af5

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42699f07

    const v1, 0x426e71f9

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJIIIZ:LX/05nN;

    const v4, 0x428b2b85    # 69.585f

    const v3, 0x426b1604

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x427d57f6

    const v1, 0x42746c08

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4278de01

    const v1, 0x42686f00

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4288ee7d

    const v1, 0x425f18fc

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJIIJJI:LX/05nN;

    const v4, 0x4276b1f9

    const v3, 0x42699cfb

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x426aa1ff

    const v1, 0x426de704

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42610903

    const v1, 0x4252ec08

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x426d18fc

    const v1, 0x424ea1ff

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XKD;->LJIIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJIILIIL:LX/05nN;

    const/high16 v3, 0x43530000    # 211.0f

    const v2, 0x42be8106

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x435535c3    # 213.21f

    const v6, 0x42be8106

    const/high16 v7, 0x43570000    # 215.0f

    const v8, 0x42c21581    # 97.042f

    const v10, 0x42c68106

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x43570000    # 215.0f

    const v6, 0x42caec8b

    const v7, 0x435535c3    # 213.21f

    const v8, 0x42ce8106

    const/high16 v9, 0x43530000    # 211.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4350ca3d    # 208.79f

    const v6, 0x42ce8106

    const/high16 v7, 0x434f0000    # 207.0f

    const v8, 0x42caec8b

    const v10, 0x42c68106

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x434f0000    # 207.0f

    const v6, 0x42c21581    # 97.042f

    const v7, 0x4350ca3d    # 208.79f

    const v8, 0x42be8106

    const/high16 v9, 0x43530000    # 211.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XKD;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJIILL:LX/05nN;

    const v4, 0x4356e148    # 214.88f

    const v3, 0x42685e01

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4359f852    # 217.97f

    const v7, 0x4265e320

    const v8, 0x43616148    # 225.38f

    const v9, 0x427072b0    # 60.112f

    const v10, 0x4361b0a4    # 225.69f

    const v11, 0x427a53f8    # 62.582f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x43620000    # 226.0f

    const v7, 0x42821b30

    const v8, 0x4359828f    # 217.51f

    const v9, 0x42b7902e

    const v10, 0x4357f5c3    # 215.96f

    const v11, 0x42b7dcfb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x435668f6    # 214.41f

    const v7, 0x42b829c7

    const v8, 0x43519eb8    # 209.62f

    const v9, 0x42b4c33a

    const v10, 0x43517852    # 209.47f

    const v11, 0x42b338fc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4351526f

    const v7, 0x42b1aaf5

    const v8, 0x4356dd2f

    const v9, 0x4268b732

    const v10, 0x4356e148    # 214.88f

    const v11, 0x42685e01

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJIIZILJ:LX/05nN;

    const/high16 v4, 0x42c00000    # 96.0f

    const v3, 0x421065fe

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x42039a02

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

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0XKD;->LJIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJIJI:LX/05nN;

    const v5, 0x42c0a9fc    # 96.332f

    const v4, 0x419f7803

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42bf5604    # 95.668f

    const v1, 0x41b88419

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x429e5604    # 79.168f

    const v1, 0x419c8419

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x429fa9fc    # 79.832f

    const v1, 0x41837803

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

    iput-object v7, v0, LX/0XKD;->LJIJJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJIJJLI:LX/05nN;

    const v5, 0x42c852f2

    const v4, 0x41365fd9

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42c3adfa

    const v1, 0x415997f6

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42b1adfa

    const v1, 0x40833001

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42b652ff

    const v1, 0x3ff30015    # 1.89844f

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

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XKD;->LJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJ:LX/05nN;

    const/high16 v5, 0x43400000    # 192.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-virtual {v4, v5, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x433f3333    # 191.2f

    const v8, 0x4299ccc0    # 76.8999f

    const/high16 v9, 0x433e0000    # 190.0f

    const/high16 v10, 0x42ad0000    # 86.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433ccccd    # 188.8f

    const v9, 0x42c03319

    const v10, 0x4339d53f

    const v11, 0x42d9aa7f    # 108.833f

    const v12, 0x43388000    # 184.5f

    const/high16 v13, 0x42e40000    # 114.0f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4331553f

    const v9, 0x42e55581    # 114.667f

    const v10, 0x431e999a    # 158.6f

    const/high16 v11, 0x42e80000    # 116.0f

    const/high16 v12, 0x430d0000    # 141.0f

    move-object v7, v4

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x42b30000    # 89.5f

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x42b1554d

    const v9, 0x42e454fe    # 114.166f

    const v10, 0x42acfff3    # 86.4999f

    const/high16 v11, 0x42d80000    # 108.0f

    const/high16 v12, 0x42a90000    # 84.5f

    const/high16 v13, 0x42c40000    # 98.0f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v8, 0x42a50000    # 82.5f

    const v9, 0x42afffe6    # 87.9998f

    const/high16 v10, 0x42a20000    # 81.0f

    const/high16 v11, 0x427c0000    # 63.0f

    move-object v7, v4

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v3, 0x42bd0000    # 94.5f

    const/high16 v2, 0x42440000    # 49.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v8, 0x42bd0000    # 94.5f

    const/high16 v9, 0x42440000    # 49.0f

    const v10, 0x42d68b44

    const v11, 0x425b310d

    const/high16 v12, 0x42e80000    # 116.0f

    const/high16 v13, 0x42620000    # 56.5f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42fa69fc    # 125.207f

    const v9, 0x42692e98

    const v10, 0x4302a2d1

    const v11, 0x42684000    # 58.0625f

    const/high16 v12, 0x430c0000    # 140.0f

    const/high16 v13, 0x42660000    # 57.5f

    move-object v7, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x431c7375

    const v9, 0x42620bfb

    const/high16 v10, 0x43350000    # 181.0f

    const/high16 v11, 0x423e0000    # 47.5f

    move-object v7, v4

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4, v5, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p2

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XKD;->LJJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJIFFI:LX/05nN;

    const v7, 0x43288000    # 168.5f

    const/high16 v5, 0x41680000    # 14.5f

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x43258000    # 165.5f

    const/high16 v1, 0x422e0000    # 43.5f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x430c8000    # 140.5f

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x42d00000    # 104.0f

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x42cb0000    # 101.5f

    const/high16 v1, 0x41780000    # 15.5f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x42f50000    # 122.5f

    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x42f70000    # 123.5f

    const/high16 v1, 0x41d40000    # 26.5f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43008000    # 128.5f

    const/high16 v1, 0x41cc0000    # 25.5f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x41480000    # 12.5f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v2, 0x43110000    # 145.0f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XKD;->LJJII:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJIII:LX/05nN;

    const v3, 0x43088042

    const v2, 0x42b7cd01

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x430c90e5

    const v6, 0x42b7cd01

    const v7, 0x430f87ae    # 143.53f

    const v8, 0x42bb87a1

    const v9, 0x4310a20c

    const v10, 0x42bdbc85

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x430e5e77

    const v2, 0x42c2437b

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v5, 0x430dce56    # 141.806f

    const v6, 0x42c12305

    const v7, 0x430ba2d1

    const v8, 0x42be32ff

    const v9, 0x43088042

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43059439

    const v6, 0x42be32ff

    const v7, 0x430371aa    # 131.444f

    const v8, 0x42c210a4

    const v9, 0x4302cd91

    const v10, 0x42c3dc02

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x430032f2

    const v2, 0x42c023fe

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4301399a

    const v6, 0x42bd44a9

    const v7, 0x43043917

    const v8, 0x42b7cd01

    const v9, 0x43088042

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, p1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XKD;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XKD;->LJJIIJZLJL:LX/05nN;

    const v4, 0x43226e56    # 162.431f

    const v3, 0x42a26f00

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x43211be7

    const v9, 0x42a7b886

    const v10, 0x431cbe35

    const v11, 0x42b226b5

    const v12, 0x43158ccd    # 149.55f

    const v13, 0x42b232ff

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430e5eb8    # 142.37f

    const v9, 0x42b2c9fc

    const v10, 0x430a4ac1

    const v11, 0x42adb97f

    const v12, 0x430855c3

    const v13, 0x42a83e01

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430695c3

    const v9, 0x42ac82f8

    const v10, 0x43037cac    # 131.487f

    const v11, 0x42b09f21

    const v12, 0x42fd3021

    const v13, 0x42b1327c

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42ede6e9

    const v9, 0x42b218a1

    const v10, 0x42e6a45a    # 115.321f

    const v11, 0x42a87852    # 84.235f

    const v12, 0x42e4f127    # 114.471f

    const v13, 0x42a2f183

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42eb0ed9    # 117.529f

    const v5, 0x42a10f83

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42ec0625

    const v9, 0x42a4335b

    const v10, 0x42f0e5e3

    const v11, 0x42ab81e5

    const v12, 0x42fccfdf

    const v13, 0x42aace7d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43047fbe

    const v9, 0x42aa16f0

    const v10, 0x43069db2

    const v11, 0x42a2e2f8

    const v12, 0x4306f2b0

    const v13, 0x42a03a02

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430a1604

    const v5, 0x42a09405

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x430a4979

    const v9, 0x42a39a02

    const v10, 0x430c7aa0

    const v11, 0x42ac8d0e

    const v12, 0x43156f1b

    const v13, 0x42abcdfa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4315778d

    const v5, 0x42abcd84

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v5, 0x43158000    # 149.5f

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x431b13b6

    const v9, 0x42abcd84

    const v10, 0x431e8f9e

    const v11, 0x42a39ac7

    const v12, 0x431f91aa    # 159.569f

    const v13, 0x429f9206

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XKD;->LJJIIZI:LX/05nN;

    const v3, 0x43469f3b

    const v1, 0x42598a09    # 54.3848f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x43464d91

    const v9, 0x427e01be

    const v10, 0x4345b852    # 197.72f

    const v11, 0x429149e2

    const v12, 0x43449687

    const v13, 0x42a3657a

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43436000    # 195.375f

    const v9, 0x42b6cf1b

    const v10, 0x434133f8

    const v11, 0x42ca0bc7

    const v12, 0x433ec4dd

    const v13, 0x42dcfa5e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432fe6a8    # 175.901f

    const v9, 0x42dfb9db

    const v10, 0x4320ee56    # 160.931f

    const v11, 0x42e13333    # 112.6f

    const/high16 v12, 0x43120000    # 146.0f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42baf07d

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x42b56910

    const v9, 0x42d50dd3    # 106.527f

    const v10, 0x42b276fd

    const v11, 0x42c7a505

    const v12, 0x42afdc85

    const v13, 0x42baa083

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42ab28c1

    const v9, 0x42a31db2

    const v10, 0x42a9cc57

    const v11, 0x428aaf91

    const v12, 0x42a8be01

    const v13, 0x42658af5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c2b183

    const v5, 0x422f8ff9

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42c74e7d

    const v5, 0x42387007

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42b185fe

    const v5, 0x4265bdf4

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42bd7b8c

    const v9, 0x426fd0e5

    const v10, 0x42ce774c

    const v11, 0x427d4880

    const v12, 0x42df0ac1

    const v13, 0x42845a02

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43031127

    const v9, 0x4291d0d8

    const v10, 0x430f61cb

    const v11, 0x428e3368

    const v12, 0x4322f375

    const v13, 0x4281b405

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432def5c

    const v9, 0x42756042

    const v10, 0x43399917

    const v11, 0x4264d6a1

    const v12, 0x4341f3f8

    const v13, 0x425875f7    # 54.1152f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4330d70a    # 176.84f

    const v5, 0x4210680a

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v6, 0x433328f6    # 179.16f

    const v5, 0x420797f6

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x43435021

    const v1, 0x4264170a

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x433ae831

    const v9, 0x42708f28

    const v10, 0x432f12f2

    const v11, 0x4280adfa

    const v12, 0x4323ec8b

    const v13, 0x4287cd01

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430fb375

    const v9, 0x4294b74c

    const v10, 0x4302aed9

    const v11, 0x4298522d

    const v12, 0x42dcf53f

    const v13, 0x428a6704

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42cc6979

    const v9, 0x4284b412

    const v10, 0x42bb7e1b

    const v11, 0x427c04b6

    const v12, 0x42af7382

    const v13, 0x4271e4f7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b059ce

    const v9, 0x4289b3d0

    const v10, 0x42b296bc

    const v11, 0x42a79fb1

    const v12, 0x42b6237b

    const v13, 0x42b95f7d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42b99127

    const v9, 0x42ca8396

    const v10, 0x42bd37c2

    const v11, 0x42d5da1d

    const v12, 0x42bf2305

    const v13, 0x42dacccd    # 109.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x43120000    # 146.0f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x4322add3    # 162.679f

    const v9, 0x42dacccd    # 109.4f

    const v10, 0x4334651f

    const v11, 0x42d8645a    # 108.196f

    const v12, 0x433c399a

    const v13, 0x42d70419

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433da625

    const v9, 0x42cba7f0

    const v10, 0x43404d50

    const v11, 0x42b45e6a

    const v12, 0x43416979

    const v13, 0x42a29a86

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x434274fe    # 194.457f

    const v9, 0x4291e0df

    const v10, 0x43431127

    const v11, 0x427aaa7f    # 62.6665f

    const v12, 0x43435021

    const v13, 0x4264170a

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJIJIIJI:LX/05nN;

    const v7, 0x4311e49c

    const v5, 0x425542f8

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x430e1b64

    const v1, 0x425872ff

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430b16c9

    const v1, 0x42578d01

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430b53b6

    const v1, 0x424ac903

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430de49c

    const v1, 0x424b8bfb

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x43113b64

    const v1, 0x4248bd08

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0XKD;->LJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJIJIL:LX/05nN;

    const v5, 0x4305be77

    const v4, 0x42491e01

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x43058189

    const v1, 0x4255e1ff

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42ffd893

    const v1, 0x425436fd

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x43002937

    const v1, 0x424772ff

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

    iput-object v7, v0, LX/0XKD;->LJJIJL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJIJLIJ:LX/05nN;

    const v5, 0x42f5276d

    const v4, 0x4245c903

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42f4ad91

    const v1, 0x42528d01

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42e98312

    const v1, 0x4250e1ff

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42e9fcee

    const v1, 0x42441e01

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

    iput-object v7, v0, LX/0XKD;->LJJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJIZ:LX/05nN;

    const v5, 0x4320249c

    const v4, 0x424942f8

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4319049c

    const v1, 0x424f42f8

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x43185b64

    const v1, 0x4242bd08

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x431f7b64

    const v1, 0x423cbd08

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

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJJI:LX/05nN;

    const v7, 0x42dbd70a    # 109.92f

    const v5, 0x42420106    # 48.501f

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42ded26f

    const v1, 0x424272ff

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42de5893

    const v1, 0x424f36fd

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42d628f6    # 107.08f

    const v1, 0x424dfdf4

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42d4d375

    const v1, 0x42395206

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42db2c8b

    const v1, 0x4237adfa

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0XKD;->LJJJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJJJ:LX/05nN;

    const v5, 0x4310399a

    const v4, 0x423535f7    # 45.3027f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4310199a    # 144.1f

    const v1, 0x424435f7    # 49.0527f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430ce6e9

    const v1, 0x4243c7fd

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430d06e9

    const v1, 0x4234c7fd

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

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJJJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJJJIZL:LX/05nN;

    const v7, 0x432c5893

    const v5, 0x422cb6fd

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x432c024e

    const v1, 0x423f4505

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4327449c

    const v1, 0x424342f8

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x43269b64

    const v1, 0x4236bd08

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4328fdb2

    const v1, 0x4234bafb

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4329276d

    const v1, 0x422bc903

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0XKD;->LJJJJJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJJJJL:LX/05nN;

    const v5, 0x42d92c8b

    const v4, 0x4218adfa

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42d2d375

    const v1, 0x421a5206

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42d0d375

    const v1, 0x41f6a40b

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42d72c8b

    const v1, 0x41f35bf5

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

    iput-object v7, v0, LX/0XKD;->LJJJJL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJJJLI:LX/05nN;

    const v5, 0x4310b99a

    const v4, 0x41f26bee    # 30.3027f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4310799a

    const v1, 0x421735f7    # 37.8027f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430d46e9

    const v1, 0x4216c7fd

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430d86e9

    const v1, 0x41f18ff9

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

    iput-object v7, v0, LX/0XKD;->LJJJJLL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJJJZ:LX/05nN;

    const v5, 0x432d5893

    const v4, 0x41eb6dfa

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x432cd893

    const v1, 0x421136fd

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4329a76d

    const v1, 0x42104903

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x432a276d

    const v1, 0x41e99206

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

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJJJZI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XKD;->LJJJLIIL:LX/05nN;

    const v7, 0x42d7e7f0

    const v5, 0x41a21206

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42d49810

    const v1, 0x41a3680a

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42d52c8b

    const v1, 0x41b55bf5

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42ced375

    const v1, 0x41b8a40b

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42cd67f0

    const v1, 0x418c97f6

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42d74312

    const v1, 0x41889a02

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJJLL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJJJLZIJ:LX/05nN;

    const v3, 0x4311199a    # 145.1f

    const v1, 0x41986bee    # 19.0527f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4310f99a

    const v1, 0x41b66bee    # 22.8027f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430dc6e9

    const v1, 0x41b58ff9

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430de6e9

    const v1, 0x41978ff9

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4311199a    # 145.1f

    const v1, 0x41986bee    # 19.0527f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJJZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJJL:LX/05nN;

    const v3, 0x432e3439

    const v1, 0x418cfbe7    # 17.623f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x432dd893

    const v1, 0x41b46dfa

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x432aa76d

    const v1, 0x41b29206

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x432acb85

    const v1, 0x41a3020c    # 20.376f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4328b70a

    const v1, 0x41a0ac08    # 20.084f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x432928f6    # 169.16f

    const v1, 0x418753f8    # 16.916f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x432e3439

    const v1, 0x418cfbe7    # 17.623f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJLI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJJLIIIIJ:LX/05nN;

    const v3, 0x42f23cee

    const v1, 0x419765fe

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42e5126f

    const v1, 0x419cbc02

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42e46d91

    const v1, 0x418343fe

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42f19810

    const v1, 0x417bdbf5

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42f23cee

    const v1, 0x419765fe

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJLIIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJJLIIIJILLIZJL:LX/05nN;

    const v3, 0x432208f6

    const v1, 0x417ea7f0    # 15.916f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4321970a    # 161.59f

    const v1, 0x4198ac08    # 19.084f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x431a770a

    const v1, 0x4190ac08    # 18.084f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x431ae8f6    # 154.91f

    const v1, 0x416ea7f0    # 14.916f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x432208f6

    const v1, 0x417ea7f0    # 15.916f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJLIIIJJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJJLIIIJJIZ:LX/05nN;

    const v3, 0x43064937

    const v1, 0x418cbc02

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42ff67f0

    const v1, 0x41921206

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42fec312

    const v1, 0x41713405    # 15.0752f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4305f6c9

    const v1, 0x416687fd

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x43064937

    const v1, 0x418cbc02

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XKD;->LJJLIIIJL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XKD;->LJJLIIIJLJLI:LX/05nN;

    const v3, 0x4313c8f6

    const v1, 0x415ea7f0    # 13.916f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4313570a    # 147.34f

    const v1, 0x4188ac08    # 17.084f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430ff852    # 143.97f

    const v1, 0x4184e219

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430cde77

    const v1, 0x418765fe

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430c8c08

    const v1, 0x415bdbf5

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x431007f0

    const v1, 0x4156381d

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4313c8f6

    const v1, 0x415ea7f0    # 13.916f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XKD;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJIJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJIJLIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJIJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJJJIZL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJJJJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJJJZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJJJLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJJLIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJJJZI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJJLZIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJJLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJJZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJLIIIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJLI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJLIIIJILLIZJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJLIIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJLIIIJJIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJLIIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKD;->LJJLIIIJLJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKD;->LJJLIIIJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x77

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

    const/16 v0, 0x116

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
