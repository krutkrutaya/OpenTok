.class public final LX/0XN4;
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


# direct methods
.method public constructor <init>(IIII)V
    .locals 14

    move-object v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XN4;->LJFF:LX/05nN;

    const v3, 0x435158d5    # 209.347f

    const v1, 0x426e3dbf

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x434fea3d

    const v8, 0x426f837b

    const/high16 v9, 0x434c0000    # 204.0f

    const v10, 0x4273afb8

    const v11, 0x43481810    # 200.094f

    const v12, 0x4279efb8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43445e35

    const v8, 0x427fe618

    const v9, 0x433fdf7d

    const v10, 0x428718d5    # 67.5485f

    const v11, 0x433e1375

    const v12, 0x428a5d64

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x433b81cb

    const v4, 0x4286d958

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x433bdb64

    const v8, 0x428506cf

    const v9, 0x433c51ec    # 188.32f

    const v10, 0x4282586c

    const v11, 0x433caa3d

    const v12, 0x427f9db2    # 63.904f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433b1ba6

    const v8, 0x4283530c

    const v9, 0x4339abc7

    const v10, 0x428710f2

    const v11, 0x43384c08

    const v12, 0x428adf63

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4335b3f8

    const v4, 0x4287205c

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4336cd50

    const v8, 0x4284159b

    const v9, 0x4338820c

    const v10, 0x427f3213

    const v11, 0x433a0e98

    const v12, 0x427817c2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433afe77

    const v8, 0x4273cb44

    const v9, 0x433c0d50

    const v10, 0x426e680a

    const v11, 0x433d67f0

    const v12, 0x426c14af

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433ec148

    const v8, 0x4269c433

    const v9, 0x43400a7f    # 192.041f

    const v10, 0x426d3e5d

    const v11, 0x434046a8    # 192.276f

    const v12, 0x4272c6c2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43406f1b

    const v8, 0x427678d5    # 61.618f

    const v9, 0x43404106

    const v10, 0x427a5cc6

    const v11, 0x43400f5c    # 192.06f

    const v12, 0x427df9c1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43422312

    const v8, 0x4277f5a8

    const v9, 0x43449aa0

    const v10, 0x4271bcd3

    const v11, 0x4346e7f0

    const v12, 0x426e0db9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v7, 0x434b0000    # 203.0f

    const v8, 0x42678120

    const v9, 0x434f1581    # 207.084f

    const v10, 0x426324c3

    const v11, 0x4350a72b    # 208.653f

    const v12, 0x4261bfb1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XN4;->LJII:LX/05nN;

    const v4, 0x428c67fd

    const v3, 0x423a21b1

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42961766    # 75.0457f

    const v7, 0x42339bc0

    const v8, 0x42a4cdac

    const v9, 0x42317e5d

    const v10, 0x42a98000    # 84.75f

    const v11, 0x42484fc5    # 50.0779f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ae5845

    const v7, 0x4249ac8b

    const v8, 0x42b37326

    const v9, 0x424ee787

    const v10, 0x42b852ff

    const v11, 0x425931c4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b3adfa

    const v3, 0x4261ffb1

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42b0805c

    const v7, 0x425b4a09    # 54.8223f

    const v8, 0x42ad7639

    const v9, 0x4257ac22

    const v10, 0x42aac880

    const v11, 0x4255fbb3    # 53.4958f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42aac3bd

    const v7, 0x425dcac1

    const v8, 0x42a99a5e

    const v9, 0x4266020c

    const v10, 0x42a70282

    const v11, 0x426bf7b5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a1cb51

    const v7, 0x4277f405

    const v8, 0x4296e2c4

    const v9, 0x4270e71e

    const v10, 0x42976305

    const v11, 0x42604db9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42979a37

    const v7, 0x42592a65

    const v8, 0x4299ed77

    const v9, 0x4252820c

    const v10, 0x429d077a

    const v11, 0x424e1eb8    # 51.53f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429e9141

    const v7, 0x424bf1c4

    const v8, 0x42a05f56

    const v9, 0x424a3611

    const v10, 0x42a25efa

    const v11, 0x424923bd

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429dd405

    const v7, 0x423e212d

    const v8, 0x429425d6

    const v9, 0x42426d29

    const v10, 0x428e72ff

    const v11, 0x424643b0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4289216f    # 68.5653f

    const v7, 0x4249d8e2

    const v8, 0x4284746e

    const v9, 0x424f257a

    const v10, 0x4281d8fc

    const v11, 0x4252d3c3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427c4ff9

    const v3, 0x42485eb8

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4281373f

    const v7, 0x42440d01

    const v8, 0x4286710d

    const v9, 0x423e2632

    const v10, 0x428c67fd

    const v11, 0x423a21b1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x42a46505

    const v3, 0x425551b7

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42a1b062

    const v7, 0x42569168

    const v8, 0x429df62b

    const v9, 0x425ad917

    const v10, 0x429dc5fe

    const v11, 0x426113c3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429da2de    # 78.8181f

    const v7, 0x4265a681

    const v8, 0x42a0e0b8

    const v9, 0x42668f91

    const v10, 0x42a22e7d

    const v11, 0x426390b1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a3d54d

    const v7, 0x425fc505

    const v8, 0x42a46b02    # 82.209f

    const v9, 0x425a4155

    const v10, 0x42a46505

    const v11, 0x425551b7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XN4;->LJIIIZ:LX/05nN;

    const v3, 0x432c9021

    const v1, 0x41dd7be7

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x433321cb

    const v6, 0x41f2ffcc

    const v7, 0x43368dd3    # 182.554f

    const v8, 0x421dcc7e

    const v9, 0x4333dcac    # 179.862f

    const v10, 0x42379ff3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4331b2b0

    const v6, 0x424c1a51

    const v7, 0x432c076d

    const v8, 0x4258da86

    const v9, 0x43268831

    const v10, 0x4256e9fc

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431f1958    # 159.099f

    const v6, 0x42544a3d

    const v7, 0x431a01cb

    const v8, 0x4237db09

    const v9, 0x431af53f

    const v10, 0x421a18fc

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431c0873

    const v6, 0x41f0f86c

    const v7, 0x43246e56    # 164.431f

    const v8, 0x41c2da86

    const v9, 0x432c9021

    const v10, 0x41dd7be7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XN4;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XN4;->LJIIJJI:LX/05nN;

    const v4, 0x42d94ac1

    const v0, 0x41be4bfb

    invoke-virtual {v5, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x42fa0000    # 125.0f

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v5, v4, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42e7872b    # 115.764f

    const v7, 0x4215ee2f

    const v8, 0x42c4e7fd

    const v9, 0x41ded1ec

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c9c5a2

    const v7, 0x41d6a36e

    const v8, 0x42d94ac1

    const v9, 0x41be4bfb

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XN4;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XN4;->LJIILIIL:LX/05nN;

    const v4, 0x43068000    # 134.5f

    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v5, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4303c8f6

    const v7, 0x41b09759

    const/high16 v8, 0x42fb0000    # 125.5f

    const/high16 v9, 0x42240000    # 41.0f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42f77be7

    const v0, 0x418b5604    # 17.417f

    invoke-virtual {v5, v4, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42febcee

    const v7, 0x41801340

    const v8, 0x43068000    # 134.5f

    const/high16 v9, 0x41480000    # 12.5f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XN4;->LJIILL:LX/05nN;

    const v4, 0x42f4ba5e

    const v3, 0x4190cbfb

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42f5d0e5

    const v7, 0x41c48bac

    const v8, 0x42f69fbe

    const v9, 0x41fc5b23

    const/high16 v10, 0x42f80000    # 124.0f

    const/high16 v11, 0x42180000    # 38.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42eef333

    const v7, 0x42048711

    const v8, 0x42e4fae1    # 114.49f

    const v9, 0x41e0f8a1

    const v10, 0x42dc51ec    # 110.16f

    const v11, 0x41b8b1f9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e44831

    const v7, 0x41a9f9db    # 21.247f

    const v8, 0x42ec8a3d    # 118.27f

    const v9, 0x419d61e5    # 19.6728f

    const v10, 0x42f4ba5e

    const v11, 0x4190cbfb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XN4;->LJIIZILJ:LX/05nN;

    const/high16 v4, 0x42d50000    # 106.5f

    const/high16 v3, 0x41280000    # 10.5f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x42d50000    # 106.5f

    const/high16 v7, 0x41280000    # 10.5f

    const v8, 0x42d34ed9    # 105.654f

    const v9, 0x4199d183

    const v10, 0x42d2d0e5

    const v11, 0x41bad9e8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cdea7f    # 102.958f

    const v7, 0x41c2161e

    const/high16 v8, 0x42c40000    # 98.0f

    const/high16 v9, 0x41d40000    # 26.5f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x42c40000    # 98.0f

    const/high16 v7, 0x41d40000    # 26.5f

    const v8, 0x42c9c831

    const v9, 0x415f4396    # 13.954f

    const v10, 0x42ca60c5

    const v11, 0x414c4817    # 12.7676f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cc3d71    # 102.12f

    const v7, 0x414659b4

    const/high16 v8, 0x42d50000    # 106.5f

    const/high16 v9, 0x41280000    # 10.5f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XN4;->LJIJI:LX/05nN;

    const v4, 0x42f9c28f    # 124.88f

    const v3, 0x4174cbfb    # 15.2998f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42edcc4a

    const v7, 0x418e9bda

    const v8, 0x42e1c000    # 112.875f

    const v9, 0x41a207c8

    const v10, 0x42d5d0e5

    const v11, 0x41b68000    # 22.8125f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d7cb44

    const v3, 0x41227fcc

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42dc4ccd    # 110.15f

    const v7, 0x41144df2

    const/high16 v8, 0x42e50000    # 114.5f

    const/high16 v9, 0x40f00000    # 7.5f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42eaed0e

    const v7, 0x411806ad

    const v8, 0x42f9c28f    # 124.88f

    const v9, 0x4174cbfb    # 15.2998f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XN4;->LJIJJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0XN4;->LJIJJLI:LX/05nN;

    const v4, 0x43050b85

    const v0, 0x413efbe7

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42fd7b64

    const v5, 0x416a73eb

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42f67852    # 123.235f

    const v9, 0x4141c227

    const v10, 0x42ef34bc

    const v11, 0x411a5ebe

    const v12, 0x42e8a3d7    # 116.32f

    const v13, 0x40da3809

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42eb4831

    const v9, 0x40c8c8f3

    const v10, 0x42f461cb

    const v11, 0x40905009

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XN4;->LJJ:LX/05nN;

    const v3, 0x431f8000    # 159.5f

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4320aac1

    const/high16 v6, 0x424a0000    # 50.5f

    const v7, 0x43236666    # 163.4f

    const/high16 v8, 0x427c0000    # 63.0f

    const/high16 v9, 0x43250000    # 165.0f

    const/high16 v10, 0x428a0000    # 69.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4325cc4a

    const v6, 0x428ffce0

    const v7, 0x43270b85

    const v8, 0x429e3127    # 79.096f

    const v9, 0x432847ae    # 168.28f

    const v10, 0x42ad87fd

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43284106

    const v6, 0x42a6e433

    const v7, 0x432a27f0

    const v8, 0x42a38a4b

    const v9, 0x432d8000    # 173.5f

    const v10, 0x42a7ff7d    # 83.999f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x432eb333    # 174.7f

    const v6, 0x42a99917

    const/high16 v7, 0x43300000    # 176.0f

    const v8, 0x42abffe6    # 85.9998f

    const v9, 0x43308000    # 176.5f

    const/high16 v10, 0x42ad0000    # 86.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43308000    # 176.5f

    const v6, 0x42aa555a

    const v7, 0x4330e666    # 176.9f

    const v8, 0x42a4cce7

    const v9, 0x43328000    # 178.5f

    const/high16 v10, 0x42a40000    # 82.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4335326f

    const v6, 0x42a2a6b5

    const v7, 0x43375168

    const v8, 0x42a8a28f

    const/high16 v9, 0x43390000    # 185.0f

    const/high16 v10, 0x42ac0000    # 86.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x43390000    # 185.0f

    const v6, 0x42a9000d    # 84.5001f

    const v7, 0x43394ccd    # 185.3f

    const v8, 0x42a30027

    const v9, 0x433a8000    # 186.5f

    const/high16 v10, 0x42a30000    # 81.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x433c0000    # 188.0f

    const/high16 v6, 0x42a30000    # 81.5f

    const v7, 0x433f8000    # 191.5f

    const/high16 v8, 0x42ad0000    # 86.5f

    const/high16 v9, 0x43420000    # 194.0f

    const/high16 v10, 0x42bb0000    # 93.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x43440000    # 196.0f

    const v6, 0x42c63326

    const v7, 0x43472ac1

    const v8, 0x42d25581    # 105.167f

    const v9, 0x43488000    # 200.5f

    const/high16 v10, 0x42d70000    # 107.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x43278000    # 167.5f

    const/high16 v1, 0x42eb0000    # 117.5f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x43228000    # 162.5f

    const/high16 v1, 0x42e60000    # 115.0f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x431935c3    # 153.21f

    const v1, 0x42df7efa

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x43166b85    # 150.42f

    const v6, 0x42e0676d

    const v7, 0x43152148    # 149.13f

    const v8, 0x42e09fbe

    const v9, 0x43128000    # 146.5f

    const/high16 v10, 0x42e10000    # 112.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4309599a    # 137.35f

    const v6, 0x42e24e56    # 113.153f

    const v7, 0x42f621cb

    const v8, 0x42ddbae1

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v1, 0x42ea0000    # 117.0f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42e754fe    # 115.666f

    const v6, 0x42e85581    # 116.167f

    const v7, 0x42d56666    # 106.7f

    const v8, 0x42e26666    # 113.2f

    const/high16 v9, 0x42d30000    # 105.5f

    const/high16 v10, 0x42d80000    # 108.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d0999a    # 104.3f

    const v6, 0x42cd999a    # 102.8f

    const/high16 v7, 0x42d60000    # 107.0f

    const v8, 0x42c65574

    const/high16 v9, 0x42d90000    # 108.5f

    const/high16 v10, 0x42c40000    # 98.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42dbaa7f    # 109.833f

    const v6, 0x42be001a    # 95.0002f

    const v7, 0x42e16666    # 112.7f

    const v8, 0x42b20083    # 89.001f

    const/high16 v9, 0x42e30000    # 113.5f

    const/high16 v10, 0x42b20000    # 89.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42ea4937

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x42e34106

    const v6, 0x4298fc1c

    const v7, 0x42e17df4

    const v8, 0x427dbd71

    const/high16 v9, 0x42e00000    # 112.0f

    const/high16 v10, 0x424a0000    # 50.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42ea5581    # 117.167f

    const/high16 v6, 0x42460000    # 49.5f

    const v7, 0x4301199a    # 129.1f

    const v8, 0x423d3333    # 47.3f

    const v9, 0x43078000    # 135.5f

    const/high16 v10, 0x423a0000    # 46.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430de666    # 141.9f

    const v6, 0x4236cccd    # 45.7f

    const v7, 0x431a2a7f    # 154.166f

    const v8, 0x4234aab3

    const v9, 0x431f8000    # 159.5f

    const/high16 v10, 0x42340000    # 45.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v2, LX/0XN4;->LJJIFFI:LX/05nN;

    const/high16 v4, 0x43140000    # 148.0f

    const/high16 v1, 0x42a70000    # 83.5f

    invoke-virtual {v3, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x42a70000    # 83.5f

    const v6, 0x4311820c

    const v7, 0x42a9fe9e

    const v8, 0x431047ae    # 144.28f

    const v9, 0x42ab0ff9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430c476d

    const v7, 0x42ae8a3d    # 87.27f

    const v8, 0x4307a873

    const v9, 0x42ae7bc0

    const v10, 0x43039e77

    const v11, 0x42ab4d0e

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43005c29    # 128.36f

    const v7, 0x42a8bbf5

    const v8, 0x42fb449c

    const v9, 0x42a42a30

    const v10, 0x42f875c3    # 124.23f

    const v11, 0x429da96c

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42f554fe    # 122.666f

    const v7, 0x429638fc

    const v8, 0x42f54396

    const v9, 0x428dd9a7

    const v10, 0x42f845a2

    const v11, 0x42865c78

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42fb1ba6    # 125.554f

    const v7, 0x427eaf69

    const v8, 0x43004042

    const v9, 0x42744ce7    # 61.0751f

    const v10, 0x4303bb23

    const v11, 0x426e7958

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430787f0

    const v7, 0x42681cc6

    const v8, 0x430c46a8    # 140.276f

    const v9, 0x4266a787

    const v10, 0x43102189

    const v11, 0x426d1340

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4313451f    # 147.27f

    const v7, 0x42724d36

    const v8, 0x4315f646

    const v9, 0x427d8a72

    const v10, 0x43173cac    # 151.237f

    const v11, 0x42850a7f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4317d4bc

    const v7, 0x4287f50b

    const v8, 0x4318ec4a

    const v9, 0x428e617c

    const v10, 0x43184625

    const v11, 0x429175c3    # 72.73f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4317153f

    const v7, 0x428f18ef

    const v8, 0x43153d2f

    const v9, 0x428c4553

    const v10, 0x431378d5    # 147.472f

    const v11, 0x428c5574

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43116c4a

    const v7, 0x428c63b0

    const v8, 0x43106e98

    const v9, 0x429089fc

    const v10, 0x43107df4

    const v11, 0x42942bfb

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431091ec    # 144.57f

    const v7, 0x42990505

    const v8, 0x4311a106

    const v9, 0x429ddbcd

    const v10, 0x4312aac1

    const v11, 0x42a22d84

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4312fbe7

    const v7, 0x42a38042

    const/high16 v9, 0x42a70000    # 83.5f

    move-object v5, v3

    move v8, v4

    move v10, v4

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XN4;->LJJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0XN4;->LJJIII:LX/05nN;

    const v1, 0x432ce083

    const v0, 0x41f2ac08    # 30.334f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x432c8831

    const v5, 0x41fde00d

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x432daa3d

    const v9, 0x42002b02    # 32.042f

    const v10, 0x432ebb23

    const v11, 0x42021581    # 32.521f

    const v12, 0x432f9958    # 175.599f

    const v13, 0x4204adfa

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432dc3d7    # 173.765f

    const v5, 0x420e420c

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x432d3f3b

    const v9, 0x420cb62b

    const v10, 0x432c91aa    # 172.569f

    const v11, 0x420b73d0

    const v12, 0x432bd127

    const v13, 0x420a9604

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432ac49c

    const v5, 0x421bb007

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x432b8148

    const v9, 0x421d044d    # 39.2542f

    const v10, 0x432c3e77

    const v11, 0x421e8b29

    const v12, 0x432cdcac    # 172.862f

    const v13, 0x422061ff

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432f8148

    const v9, 0x42283e28

    const v10, 0x432f2ccd

    const v11, 0x4238bb30

    const v12, 0x432bee56    # 171.931f

    const v13, 0x423c76fd

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432aeed9

    const v9, 0x423d9cfb

    const v10, 0x4329ce56    # 169.806f

    const v11, 0x423d8ac1

    const v12, 0x4328baa0

    const v13, 0x423ce704

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43281917

    const v5, 0x424731f9

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v6, 0x43252c08

    const v5, 0x424483fe

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4325d2b0

    const v5, 0x4239e305

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x43253168

    const v9, 0x4238f803

    const v10, 0x432495c3

    const v11, 0x4237ebba

    const v12, 0x432406a8    # 164.026f

    const v13, 0x4236cbfb

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4322ea3d

    const v9, 0x42348ef3

    const v10, 0x4321d22d    # 161.821f

    const v11, 0x4231ae49

    const v12, 0x43213021

    const v13, 0x422e7803

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432391aa    # 163.569f

    const v5, 0x422706f7

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4323cc4a

    const v9, 0x42282f69

    const v10, 0x43246c08

    const v11, 0x422a1e9e

    const v12, 0x43256b02    # 165.418f

    const v13, 0x422c1ff3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4325c5e3

    const v9, 0x422cd6d6

    const v10, 0x4326272b    # 166.153f

    const v11, 0x422d83b0

    const v12, 0x43268b85

    const v13, 0x422e21ff

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43273cac    # 167.237f

    const v5, 0x4222db09

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x43251be7

    const v9, 0x421f5e4f

    const v10, 0x43225062

    const v11, 0x4219d206

    const v12, 0x4322d852

    const v13, 0x420eaf00

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43237062

    const v9, 0x420235a8

    const v10, 0x4326b0a4    # 166.69f

    const v11, 0x41fa8e22

    const v12, 0x43298a7f    # 169.541f

    const v13, 0x41faa1ff

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4329f333    # 169.95f

    const v5, 0x41ed5014

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x4329722d    # 169.446f

    const v0, 0x423135f7    # 44.3027f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x432a276d

    const v9, 0x42318c64

    const v10, 0x432aba5e

    const v11, 0x42317296

    const v12, 0x432b2083

    const v13, 0x4230fd08

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432c199a    # 172.1f

    const v9, 0x422fde35    # 43.967f

    const v10, 0x432ba8f6    # 171.66f

    const v11, 0x422bd810

    const v12, 0x432b08f6

    const v13, 0x4229fc02

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432ac148

    const v9, 0x4229269b

    const v10, 0x432a6b44

    const v11, 0x42286042

    const v12, 0x432a0937

    const v13, 0x42279bf5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x4328c083

    const v0, 0x420964f7

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4326e106

    const v9, 0x420a19b4

    const v10, 0x4325f99a

    const v11, 0x420d26cf

    const v12, 0x4325cdd3    # 165.804f

    const v13, 0x4210c106

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4325a831

    const v9, 0x4213d5ea

    const v10, 0x43278189

    const v11, 0x42163cb9

    const v12, 0x4327f6c9

    const v13, 0x42170505

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4328cd0e

    const v0, 0x420960f9

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4328c8f6

    const v9, 0x42096268

    const v10, 0x4328c49c

    const v11, 0x4209636e

    const v12, 0x4328c083

    const v13, 0x420964f7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XN4;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XN4;->LJJIIJZLJL:LX/05nN;

    const v5, 0x4312c7ae    # 146.78f

    const v4, 0x4286eb02    # 67.459f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4308dba6

    const v0, 0x42a16000    # 80.6875f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42ff3021

    const v0, 0x4294a282

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x430167f0

    const v0, 0x428f5c85

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43082419

    const v0, 0x42989efa

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43103852    # 144.22f

    const v0, 0x42831405

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x92181d

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XN4;->LJJIIZI:LX/05nN;

    const v3, 0x42f52f9e

    const v1, 0x42baa0c5

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42faeb02    # 125.459f

    const v6, 0x42b6a3ca

    const v7, 0x43009d71

    const v8, 0x42b96d50

    const v9, 0x43010a7f    # 129.041f

    const v10, 0x42c06d50

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43013687

    const v6, 0x42c340c5

    const v7, 0x4301045a

    const v8, 0x42c6877a

    const v9, 0x4300b0e5

    const v10, 0x42c9a76d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43001062

    const v6, 0x42cfad0e

    const v7, 0x42fe0dd3    # 127.027f

    const v8, 0x42d5a1cb

    const v9, 0x42fb820c

    const v10, 0x42db3b64

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430050e5

    const v6, 0x42dbd375

    const v7, 0x43047062

    const v8, 0x42dc6e98

    const v9, 0x4307db23

    const v10, 0x42dbcfdf

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430a56c9

    const v6, 0x42db5c29    # 109.68f

    const v7, 0x430d48b4

    const v8, 0x42da71aa    # 109.222f

    const v9, 0x430fc666

    const v10, 0x42d98fdf

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430ddc29    # 141.86f

    const v6, 0x42d6b5c3

    const v7, 0x430bcc8b

    const v8, 0x42d269fc    # 105.207f

    const v9, 0x430c726f

    const v10, 0x42cd3958    # 102.612f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430d5810

    const v6, 0x42c60d0e

    const v7, 0x43116b85    # 145.42f

    const v8, 0x42c454ca

    const v9, 0x43149ae1

    const v10, 0x42c4334d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43180f1b

    const v6, 0x42c40f00

    const v7, 0x431bec08

    const v8, 0x42c588ce

    const v9, 0x431e6ccd

    const v10, 0x42c6ea4b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x431d92f2

    const v1, 0x42cd1604    # 102.543f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x431b3e77

    const v6, 0x42cbcccd    # 101.9f

    const v7, 0x4317b4fe    # 151.707f

    const v8, 0x42ca79db

    const v9, 0x4314ab85    # 148.67f

    const v10, 0x42ca999a    # 101.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43131f7d

    const v6, 0x42caa9fc    # 101.332f

    const v7, 0x43100979

    const v8, 0x42cae560

    const v9, 0x430f8d50

    const v10, 0x42cec6a8    # 103.388f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430f0106

    const v6, 0x42d327f0

    const v7, 0x43146d50

    const v8, 0x42d7eb85    # 107.96f

    const v9, 0x4315c1cb

    const v10, 0x42d93b64

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4319fdb2

    const v6, 0x42dd6873

    const v7, 0x431f4f5c    # 159.31f

    const v8, 0x42e0f1aa    # 112.472f

    const v9, 0x4322ebc7

    const v10, 0x42e2e9fc    # 113.457f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x432213f8

    const v1, 0x42e91687

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x431d399a

    const v6, 0x42e670a4    # 115.22f

    const v7, 0x43186396

    const v8, 0x42e312f2

    const v9, 0x4313e5a2

    const v10, 0x42de849c

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431128f6    # 145.16f

    const v6, 0x42dfa148

    const v7, 0x430c2042

    const v8, 0x42e17646

    const v9, 0x43082560

    const v10, 0x42e22f9e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4303d99a    # 131.85f

    const v6, 0x42e2f7cf

    const v7, 0x42fd5e35

    const v8, 0x42e1fae1    # 112.99f

    const v9, 0x42f870a4    # 124.22f

    const v10, 0x42e14a3d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f5fb64

    const v6, 0x42e5cc4a

    const v7, 0x42f334bc

    const v8, 0x42ea5aa0

    const v9, 0x42f1b333    # 120.85f

    const v10, 0x42ecb852    # 118.36f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42ec4ccd    # 118.15f

    const v1, 0x42e94831

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42eea24e

    const v6, 0x42e59e35

    const v7, 0x42f3c5a2

    const v8, 0x42dd13f8

    const v9, 0x42f60ed9    # 123.029f

    const v10, 0x42d7bdf4

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f786a8    # 123.763f

    const v6, 0x42d45168

    const v7, 0x42f9ee14

    const v8, 0x42ce0b44

    const v9, 0x42fb1e35

    const v10, 0x42c85917

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42fbb74c

    const v6, 0x42c5793e

    const v7, 0x42fbf333

    const v8, 0x42c2ffcc

    const v9, 0x42fbbae1

    const v10, 0x42c1334d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42fb722d    # 125.723f

    const v6, 0x42beda44    # 95.4263f

    const v7, 0x42faaa7f    # 125.333f

    const v8, 0x42be9bf5

    const v9, 0x42f8d70a    # 124.42f

    const v10, 0x42bfe148    # 95.94f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f751ec    # 123.66f

    const v6, 0x42c0f021

    const v7, 0x42f585a2

    const v8, 0x42c2ba78

    const v9, 0x42f39ba6    # 121.804f

    const v10, 0x42c5064c

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42efcf5c

    const v6, 0x42c9947b    # 100.79f

    const v7, 0x42ec11ec

    const v8, 0x42cf7f7d    # 103.749f

    const v9, 0x42e9cb44

    const v10, 0x42d39062

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42e4353f

    const v1, 0x42d06f9e

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42e69893

    const v6, 0x42cc2b85    # 102.085f

    const v7, 0x42ea8e56    # 117.278f

    const v8, 0x42c5e36e

    const v9, 0x42eeb127    # 119.346f

    const v10, 0x42c0ed50

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f0be77

    const v6, 0x42be76fd

    const v7, 0x42f2f8d5    # 121.486f

    const v8, 0x42bc2b02    # 94.084f

    const v9, 0x42f52f9e

    const v10, 0x42baa0c5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x99cc0b

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJJIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XN4;->LJJIJIIJI:LX/05nN;

    const v4, 0x4305d0a4

    const v3, 0x4227a48f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x430de937

    const v7, 0x4223e824

    const v8, 0x43163cac    # 150.237f

    const v9, 0x422374d7

    const v10, 0x431e5062

    const v11, 0x4228519d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431fc979

    const v7, 0x4241ea4b

    const v8, 0x43212bc7

    const v9, 0x425b97f6

    const v10, 0x43226b85    # 162.42f

    const v11, 0x42756196

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4323bdf4

    const v7, 0x428857b5

    const v8, 0x4324e3d7    # 164.89f

    const v9, 0x4295f965

    const v10, 0x432518d5    # 165.097f

    const v11, 0x429dd4ca

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4321e6a8    # 161.901f

    const v3, 0x429e2ace

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4321b53f

    const v7, 0x4296d2e5

    const v8, 0x43209b23

    const v9, 0x42899ec5

    const v10, 0x431f472b    # 159.278f

    const v11, 0x4277d097

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431e1021

    const v7, 0x425eb646

    const v8, 0x431cad0e

    const v9, 0x424525af

    const v10, 0x431bafdf

    const v11, 0x4233c49c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4317ce14

    const v7, 0x4231f333

    const v8, 0x430f7439

    const v9, 0x42301412    # 44.0196f

    const v10, 0x43062ed9

    const v11, 0x42345b8c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42f978d5    # 124.736f

    const v7, 0x4238b7cf

    const v8, 0x42e5ab85    # 114.835f

    const v9, 0x423fa29c

    const v10, 0x42dc12f2

    const v11, 0x42435289

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42dbfefa    # 109.998f

    const v7, 0x424afe42

    const v8, 0x42dc4083    # 110.126f

    const v9, 0x42571412    # 53.7696f

    const v10, 0x42dcbcee

    const v11, 0x42658986

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42dd5581    # 110.667f

    const v7, 0x42774553

    const v8, 0x42de3f7d    # 111.124f

    const v9, 0x428604b6

    const v10, 0x42df2f1b

    const v11, 0x428fb0cb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e22560

    const v7, 0x42ae4f76

    const v8, 0x42e7fa5e

    const v9, 0x42b91ce0

    const v10, 0x42eb13f8

    const v11, 0x42c4224e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42e4eb02    # 114.459f

    const v3, 0x42c5ddcc

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42e322d1    # 113.568f

    const v7, 0x42bf8873

    const v8, 0x42e01fbe

    const v9, 0x42b89c92

    const v10, 0x42dd5c29    # 110.68f

    const v11, 0x42acf1c4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42dac083    # 109.376f

    const v7, 0x42ae8625

    const v8, 0x42d83efa

    const v9, 0x42b0abd4

    const v10, 0x42d6ddb2

    const v11, 0x42b36e49

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d4ac08

    const v7, 0x42b7d14e

    const v8, 0x42d43439

    const v9, 0x42bc688d

    const v11, 0x42c132ca

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d122d1    # 104.568f

    const v7, 0x42c132ca

    const v8, 0x42ce570a    # 103.17f

    const v9, 0x42c11653

    const v10, 0x42cc0dd3    # 102.027f

    const v11, 0x42c3914e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ca6e98

    const v7, 0x42c5542c

    const v8, 0x42c8d604    # 100.418f

    const v9, 0x42c8a6e9

    const v10, 0x42c932b0    # 100.599f

    const v11, 0x42cecfdf

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c9e5e3

    const v7, 0x42dab958    # 109.362f

    const v8, 0x42d38625

    const v9, 0x42e1fbe7

    const v10, 0x42d84937

    const v11, 0x42e41168

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d5b7cf

    const v3, 0x42e9ee14

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42cfd062

    const v7, 0x42e75917

    const v8, 0x42c3b53f

    const v9, 0x42de7958    # 111.237f

    const v10, 0x42c2cf00

    const v11, 0x42cf2f9e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c25f07

    const v7, 0x42c7bf56

    const v8, 0x42c445d6

    const v9, 0x42c29183

    const v10, 0x42c7597f

    const v11, 0x42bf3ac7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c9624e

    const v7, 0x42bd05bc    # 94.5112f

    const v8, 0x42cbcac1

    const v9, 0x42bbc77a

    const v10, 0x42ce0083    # 103.001f

    const v11, 0x42bb33c3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ce5aa0

    const v7, 0x42b85c36

    const v8, 0x42cf3d71    # 103.62f

    const v9, 0x42b45e4f

    const v10, 0x42d123d7    # 104.57f

    const v11, 0x42b0914e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d35d2f    # 105.682f

    const v7, 0x42ac1f2e

    const v8, 0x42d78625

    const v9, 0x42a897b5

    const v10, 0x42dbf333

    const v11, 0x42a66ccd

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42dac083    # 109.376f

    const v7, 0x42a05055

    const v8, 0x42d9a8f6    # 108.83f

    const v9, 0x4299122d

    const v10, 0x42d8cfdf

    const v11, 0x42904ecc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d7dfbe

    const v7, 0x42869b30

    const v8, 0x42d6f439

    const v9, 0x42784ea5    # 62.0768f

    const v10, 0x42d65a1d

    const v11, 0x42666595

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d5d70a    # 106.92f

    const v7, 0x42572a99

    const v8, 0x42d55581    # 106.667f

    const v9, 0x4247e40b

    const v10, 0x42d6072b    # 107.014f

    const v11, 0x4238a993

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e7c312

    const v7, 0x42318ff9

    const v8, 0x42f9a9fc    # 124.832f

    const v9, 0x422bca09    # 42.9473f

    const v10, 0x4305d0a4

    const v11, 0x4227a48f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XN4;->LJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XN4;->LJJIJIL:LX/05nN;

    const v4, 0x431104dd

    const v3, 0x428c78c8

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4312ffbe

    const v7, 0x42896440

    const v8, 0x43156ac1

    const v9, 0x428b02aa

    const v10, 0x43174979

    const v11, 0x428d3bcd

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43194560

    const v7, 0x428f979a

    const v8, 0x431b6c4a

    const v9, 0x4293816f    # 73.7528f

    const v10, 0x431d87f0

    const v11, 0x4297e944

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43204b44

    const v7, 0x429daf35

    const v8, 0x432325e3

    const v9, 0x42a4ac57

    const v10, 0x4325a49c

    const v11, 0x42aaee49

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4325bd2f

    const v7, 0x42a6bc29

    const v8, 0x432663d7    # 166.39f

    const v9, 0x42a18880

    const v10, 0x4328c8f6

    const v11, 0x429f2347

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432b3127

    const v7, 0x429cbb30

    const v8, 0x432daccd

    const v9, 0x429efc6a

    const v10, 0x432f5fbe

    const v11, 0x42a2a2c4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432fdb23

    const v7, 0x429f754d

    const v8, 0x4330f0e5

    const v9, 0x429b7f7d    # 77.749f

    const v10, 0x43334625

    const v11, 0x429ad4ca

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43357810

    const v7, 0x429a3461

    const v8, 0x43376a7f    # 183.416f

    const v9, 0x429cb261

    const v10, 0x4338c0c5

    const v11, 0x429ff7cf

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4339d2f2

    const v7, 0x429da17c

    const v8, 0x433b7958    # 187.474f

    const v9, 0x429c5461

    const v10, 0x433dad91

    const v11, 0x429cd1c4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43415db2

    const v7, 0x429da3d7    # 78.82f

    const v8, 0x43435a5e

    const v9, 0x42a6b4f1

    const v10, 0x434499db

    const v11, 0x42aca1cb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4345ec8b

    const v7, 0x42b2eb85    # 89.46f

    const v8, 0x4346cdd3    # 198.804f

    const v9, 0x42b9801a

    const v10, 0x4347ffbe    # 199.999f

    const v11, 0x42bfe04f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43492396

    const v7, 0x42c5f3f8

    const v8, 0x434c072b    # 204.028f

    const v9, 0x42cffae1    # 103.99f

    const v10, 0x434d5cee

    const v11, 0x42d4526f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434aa354    # 202.638f

    const v3, 0x42d7ad0e

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x43494e56    # 201.306f

    const v7, 0x42d3599a

    const v8, 0x43464354    # 198.263f

    const v9, 0x42c8d810

    const v10, 0x434500c5

    const v11, 0x42c21f48

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4343d2b0

    const v7, 0x42bbd3b6

    const v8, 0x4342f53f

    const v9, 0x42b552ff

    const v10, 0x4341a6a8    # 193.651f

    const v11, 0x42af1dcc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4340f604

    const v7, 0x42abd67a

    const v8, 0x433f84dd

    const v9, 0x42a3ab9f

    const v10, 0x433d52f2

    const v11, 0x42a32e49

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433bfd71    # 187.99f

    const v7, 0x42a2e25b

    const v8, 0x433a99db

    const v9, 0x42a3ef28

    const v11, 0x42a6ffcc

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433783d7    # 183.515f

    const v3, 0x42a83048

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4336f4bc

    const v7, 0x42a5652c

    const v8, 0x433587f0

    const v9, 0x42a0a6dc

    const v10, 0x4333ba1d

    const v11, 0x42a12ace

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4331ee56    # 177.931f

    const v7, 0x42a1ae70

    const/high16 v8, 0x43320000    # 178.0f

    const v9, 0x42a942c4

    const v10, 0x43321893

    const v11, 0x42abc148

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432f07ae    # 175.03f

    const v3, 0x42ad42c4

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x432e94fe    # 174.582f

    const v7, 0x42ab2b6b

    const v8, 0x432dbd71    # 173.74f

    const v9, 0x42a84a58

    const v10, 0x432cba1d

    const v11, 0x42a65fcc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432bb581    # 171.709f

    const v7, 0x42a47340

    const v8, 0x432aee14    # 170.93f

    const v9, 0x42a4260b

    const v10, 0x432a374c

    const v11, 0x42a4dcc6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43297021

    const v7, 0x42a5a3fe

    const v8, 0x4328e8f6    # 168.91f

    const v9, 0x42a7ae8a

    const v10, 0x4328d646

    const v11, 0x42ab53c3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4328c45a

    const v7, 0x42aeca65

    const v8, 0x432925e3

    const v9, 0x42b29d15

    const v10, 0x432986e9

    const v11, 0x42b50b44

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4326c106

    const v3, 0x42b80148

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4323a042

    const v7, 0x42b03a5e

    const v8, 0x431f52b0

    const v9, 0x42a4e9d5

    const v10, 0x431b3852    # 155.22f

    const v11, 0x429c5646

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43192937

    const v7, 0x429808e9

    const v8, 0x43174042

    const v9, 0x4294a29c

    const v10, 0x4315a6a8    # 149.651f

    const v11, 0x4292bbcd

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4313f062

    const v7, 0x4290b2b0    # 72.349f

    const v8, 0x431340c5

    const v9, 0x42911b3d

    const v10, 0x4312fba6

    const v11, 0x4291864c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4312799a

    const v7, 0x429250e5

    const v8, 0x43123c6a

    const v9, 0x42935972

    const v10, 0x43123fbe

    const v11, 0x4294f646

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43124396

    const v7, 0x4296bb7f

    const v8, 0x431297cf

    const v9, 0x42990903

    const v10, 0x43133c6a

    const v11, 0x429bcdc6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43148560

    const v7, 0x42a154af

    const v8, 0x4316c51f    # 150.77f

    const v9, 0x42a78be1

    const v10, 0x4318cb85

    const v11, 0x42ad1dcc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431bdd71

    const v7, 0x42b58ecc

    const v8, 0x432186a8    # 161.526f

    const v9, 0x42bf8a7f

    const/high16 v10, 0x43240000    # 164.0f

    const v11, 0x42c37fcc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43220042

    const v3, 0x42c87f7d    # 100.249f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x431f799a

    const v7, 0x42c4747b

    const v8, 0x43198979

    const v9, 0x42ba09ad

    const v10, 0x431634fe    # 150.207f

    const v11, 0x42b0e148    # 88.44f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43143ba6

    const v7, 0x42ab7333

    const v8, 0x4311c6e9

    const v9, 0x42a4b461

    const v10, 0x431055c3

    const v11, 0x429e804f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430f9d71

    const v7, 0x429b67a1

    const v8, 0x430f1333

    const v9, 0x429825d6

    const v10, 0x430f0ccd    # 143.05f

    const v11, 0x4295114e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430f05e3

    const v7, 0x4291d495

    const v8, 0x430f92f2

    const v9, 0x428eb7f6

    const v10, 0x431104dd

    const v11, 0x428c78c8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0XN4;->LJJIJL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XN4;->LJJIJLIJ:LX/05nN;

    const v5, 0x430b3c6a

    const v4, 0x4252538f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x43013c6a

    const v0, 0x4258538f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4300c312

    const v0, 0x424bab9f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v3, 0x430ac312

    const v0, 0x4245ab9f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XN4;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJJIJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN4;->LJJIJLIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN4;->LJJIJL:Landroid/graphics/Paint;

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
