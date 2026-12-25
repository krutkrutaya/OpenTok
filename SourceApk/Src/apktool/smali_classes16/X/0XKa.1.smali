.class public final LX/0XKa;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;

.field public final LJIIJJI:Landroid/graphics/Paint;

.field public final LJIIL:LX/05nN;

.field public final LJIILIIL:Landroid/graphics/Paint;

.field public final LJIILJJIL:LX/05nN;

.field public final LJIILL:Landroid/graphics/Paint;

.field public final LJIILLIIL:LX/05nN;

.field public final LJIIZILJ:Landroid/graphics/Paint;

.field public final LJIJ:LX/05nN;

.field public final LJIJI:Landroid/graphics/Paint;

.field public final LJIJJ:LX/05nN;

.field public final LJIJJLI:Landroid/graphics/Paint;

.field public final LJIL:LX/05nN;

.field public final LJJ:Landroid/graphics/Paint;

.field public final LJJI:LX/05nN;

.field public final LJJIFFI:Landroid/graphics/Paint;

.field public final LJJII:LX/05nN;

.field public final LJJIII:Landroid/graphics/Paint;

.field public final LJJIIJ:LX/05nN;

.field public final LJJIIJZLJL:Landroid/graphics/Paint;

.field public final LJJIIZ:LX/05nN;

.field public final LJJIIZI:Landroid/graphics/Paint;

.field public final LJJIJ:LX/05nN;


# direct methods
.method public constructor <init>(IIIII)V
    .locals 19

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XKa;->LJ:LX/05nN;

    const/high16 v3, 0x42ee0000    # 119.0f

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v0, 0x438b0000    # 278.0f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJFF(FFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XKa;->LJFF:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XKa;->LJI:LX/05nN;

    const/high16 v3, 0x42bd0000    # 94.5f

    const v1, 0x426da4f7

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42b52467

    const v6, 0x428cce98

    const v7, 0x42aee52c

    const v8, 0x42983965

    const/high16 v9, 0x42a20000    # 81.0f

    const v10, 0x42abbe5d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42ad84a9

    const v6, 0x42ab6c64

    const v7, 0x42b40241    # 90.0044f

    const v8, 0x42aaa2b7

    const v9, 0x42bf4000    # 95.625f

    const v10, 0x42a7558e    # 83.6671f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c3c000    # 97.875f

    const v6, 0x42b02794

    const/high16 v7, 0x42c60000    # 99.0f

    const v8, 0x42b8f98c

    const v9, 0x42ca8000    # 101.25f

    const/high16 v10, 0x42c40000    # 98.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d93c6a

    const v6, 0x42b0adac

    const v7, 0x42e3547b    # 113.665f

    const v8, 0x42a2d454

    const/high16 v9, 0x42ea0000    # 117.0f

    const v10, 0x428cdfa4

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x42ea0000    # 117.0f

    const v6, 0x428876ae

    const v7, 0x42e8ac08

    const v8, 0x42868b9f

    const v9, 0x42e58000    # 114.75f

    const v10, 0x42840dac

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42ccc000    # 102.375f

    const v1, 0x426da546

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42ccc000    # 102.375f

    const v6, 0x426da546

    const v7, 0x42c3c000    # 97.875f

    const v8, 0x4264d340

    const v9, 0x42bf4000    # 95.625f

    const v10, 0x42693c02

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42be236e

    const v6, 0x426a52bd

    const/high16 v7, 0x42bd0000    # 94.5f

    const v8, 0x426da4f7

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v2, LX/0XKa;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XKa;->LJIIIIZZ:LX/05nN;

    const v4, 0x428e9803

    const v3, 0x42d646a8    # 107.138f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42889780

    const v0, 0x42d87c6a

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4282e3fe

    const v0, 0x42c9028f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4288e481

    const v0, 0x42c6cc7e

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p4

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0XKa;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XKa;->LJIIJ:LX/05nN;

    const v5, 0x42819a02

    const v4, 0x42c87f7d    # 100.249f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x426802f8

    const v1, 0x42ccfcee

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v3, 0x42640000    # 57.0f

    const v1, 0x42c6e986

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x427f3007

    const v1, 0x42c26b85    # 97.21f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0XKa;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XKa;->LJIIL:LX/05nN;

    const v5, 0x4295fc85

    const v4, 0x42c13f7d    # 96.624f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42896282

    const v1, 0x42c5a17c

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42874903

    const v1, 0x42bf967a

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4293e282

    const v1, 0x42bb347b

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0XKa;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XKa;->LJIILJJIL:LX/05nN;

    const v5, 0x42862f83

    const v4, 0x42c02880

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42801c02

    const v1, 0x42c22a7f    # 97.083f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42773c02

    const v1, 0x42b49206

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4281b183

    const v1, 0x42b2907d

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0XKa;->LJIILL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XKa;->LJIILLIIL:LX/05nN;

    const v4, 0x42847c02

    const v3, 0x41fb1de7

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4286906f

    const v7, 0x42061f07

    const v8, 0x428bf8ae

    const v9, 0x421b96f0    # 38.8974f

    const v10, 0x42969780

    const v11, 0x421ecbfb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x428ead43

    const v7, 0x422d87fd

    const v8, 0x428d1c0f

    const v9, 0x4237cc98

    const v10, 0x428e9803

    const/high16 v11, 0x424e0000    # 51.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4287020c

    const v7, 0x423bfa10

    const v8, 0x42828d50    # 65.276f

    const v9, 0x422c7d8b

    const v10, 0x426ac2f8

    const v11, 0x422ca1ff

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42791f21

    const v7, 0x4225c16f    # 41.4389f

    const v8, 0x42839014

    const v9, 0x4218703b    # 38.1096f

    const v10, 0x42847c02

    const v11, 0x41fb1de7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v2, LX/0XKa;->LJIIZILJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XKa;->LJIJ:LX/05nN;

    const v4, 0x42c71efa

    const v3, 0x41e68419

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42b21efa

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x41ccebee    # 25.6152f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0XKa;->LJIJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XKa;->LJIJJ:LX/05nN;

    const v5, 0x42ce21cb

    const v4, 0x416b2824    # 14.6973f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42cc1c29    # 102.055f

    const v1, 0x418ddbf5

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42b41c02

    const v1, 0x415bb7e9    # 13.7324f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42b621ff

    const v1, 0x412b2824    # 10.6973f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0XKa;->LJIJJLI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XKa;->LJIL:LX/05nN;

    const v5, 0x42e1fbe7

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42dc4312

    const v1, 0x4156e7d5

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42d34312

    const v1, 0x408dcfff

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42d8fbe7

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XKa;->LJJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0XKa;->LJJI:LX/05nN;

    const v3, 0x4303bcac    # 131.737f

    const v1, 0x41816b85

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x43087eb8

    const v6, 0x41812b02    # 16.146f

    const v7, 0x430d4042

    const v8, 0x41828e8a

    const v9, 0x43111581    # 145.084f

    const v10, 0x41854986

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4312ffbe

    const v6, 0x4186a681

    const v7, 0x4314b581    # 148.709f

    const v8, 0x41885cfb

    const v9, 0x431615c3

    const v10, 0x418a6d91

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4318076d

    const v6, 0x418d57a8

    const v7, 0x431994fe    # 153.582f

    const v8, 0x4191381d

    const v9, 0x431ac396

    const v10, 0x419e4189    # 19.782f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431b2f1b

    const v6, 0x41a2e219

    const v7, 0x431baa3d

    const v8, 0x41a8e2b7

    const v9, 0x431c30e5

    const v10, 0x41aff176

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431d3efa

    const v6, 0x41be1893    # 23.762f

    const v7, 0x431e8b02    # 158.543f

    const v8, 0x41d143ca

    const v9, 0x431ffdb2    # 159.991f

    const v10, 0x41e7e560    # 28.987f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x431d245a

    const v1, 0x41f38d84

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x431bb53f

    const v6, 0x41dd233a

    const v7, 0x431a726f

    const v8, 0x41ca875f

    const v9, 0x43197168

    const v10, 0x41bd0f91

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4318f062

    const v6, 0x41b64f42

    const v7, 0x43188354    # 152.513f

    const v8, 0x41b10794

    const v9, 0x43182c4a

    const v10, 0x41ad477a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431782d1

    const v6, 0x41a5f93e

    const v7, 0x43169aa0

    const v8, 0x41a54083

    const v9, 0x43157f3b

    const v10, 0x41a3978d    # 20.449f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4314420c

    const v6, 0x41a1bc02

    const v7, 0x4312a8b4

    const v8, 0x41a01c43

    const v9, 0x4310cccd    # 144.8f

    const v10, 0x419ec986

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430d1646

    const v6, 0x419c2474

    const v7, 0x43086f9e

    const v8, 0x419ac60b

    const v9, 0x4303c1cb

    const v10, 0x419b0588

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42fe26e9

    const v6, 0x419b4505

    const v7, 0x42f4d0e5

    const v8, 0x419d229c

    const v9, 0x42ed4fdf

    const v10, 0x41a0dd64

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42e98dd3    # 116.777f

    const v6, 0x41a2bb99

    const v7, 0x42e65375

    const v8, 0x41a507fd

    const v9, 0x42e3d0e5

    const v10, 0x41a7bb64

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42e187ae    # 112.765f

    const v6, 0x41aa30be

    const v7, 0x42defc6a

    const v8, 0x41ac13de

    const v9, 0x42de88b4

    const v10, 0x41b66f69

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42de53f8

    const v6, 0x41bb2cda

    const v7, 0x42de4f5c

    const v8, 0x41c1a1cb    # 24.204f

    const v9, 0x42de872b    # 111.264f

    const v10, 0x41c9c986

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42def6c9

    const v6, 0x41da126f    # 27.259f

    const v7, 0x42e0451f

    const v8, 0x41eece07

    const v9, 0x42e2170a

    const v10, 0x4202b2b0

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42e54937

    const v6, 0x421684b6

    const v7, 0x42e9ea7f    # 116.958f

    const v8, 0x422c45f0

    const v9, 0x42ed92f2

    const v10, 0x423c05bc    # 47.0056f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f5cc4a

    const v6, 0x4232f1f9

    const v7, 0x42ff2f9e

    const v8, 0x4225a00d

    const v9, 0x43047810

    const v10, 0x4224cac1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4307b810

    const v6, 0x42243cb9

    const v7, 0x4309faa0

    const v8, 0x422e2993

    const v9, 0x4309472b    # 137.278f

    const v10, 0x423ae0c5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4308d958    # 136.849f

    const v6, 0x4242a666

    const v7, 0x4307c560

    const v8, 0x4249cd1b

    const v9, 0x4306a148    # 134.63f

    const v10, 0x42503ac7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4308e20c

    const v6, 0x425188ce

    const v7, 0x430b52f2

    const v8, 0x4253a9fc    # 52.916f

    const v9, 0x430d37cf

    const v10, 0x4258f9c1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430fe042

    const v6, 0x42606d5d    # 56.1068f

    const v7, 0x430f774c

    const v8, 0x426c7717

    const v9, 0x430db333    # 141.7f

    const v10, 0x427609ba

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430cb333    # 140.7f

    const v6, 0x427b73b6

    const v7, 0x430b472b    # 139.278f

    const v8, 0x42806c57

    const v9, 0x4309be77

    const v10, 0x4282ea58

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4308b852    # 136.72f

    const v6, 0x42849412

    const v7, 0x43079db2

    const v8, 0x428631ec

    const v9, 0x43068189

    const v10, 0x4287b759

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4308bc6a

    const v6, 0x4287be6a

    const v7, 0x430b1687

    const v8, 0x428839f5

    const v9, 0x430d1646

    const v10, 0x428a5461

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430e7eb8

    const v6, 0x428bcf69

    const v7, 0x430faccd

    const v8, 0x428e29a0

    const v9, 0x43101cac    # 144.112f

    const v10, 0x4291a7e3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4310f604

    const v6, 0x42987405

    const v7, 0x430e98d5    # 142.597f

    const v8, 0x429e2106

    const v9, 0x430c43d7    # 140.265f

    const v10, 0x42a1e560

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430a52b0

    const v6, 0x42a5084b

    const v7, 0x4307fa1d

    const v8, 0x42a790be

    const v9, 0x43060a7f    # 134.041f

    const v10, 0x42a9445a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4306fa1d

    const v6, 0x42aee48f

    const v7, 0x43085efa

    const v8, 0x42b66b36

    const v9, 0x4309f439

    const v10, 0x42bd61d8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430ae28f

    const v6, 0x42c17b64

    const v7, 0x430bde77

    const v8, 0x42c552f2

    const v9, 0x430cd893

    const v10, 0x42c872b0    # 100.224f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430dd917

    const v6, 0x42cba6e9

    const v7, 0x430ec042

    const v8, 0x42cdcac1

    const v9, 0x430f7a1d

    const v10, 0x42cecf5c

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431111ec    # 145.07f

    const v6, 0x42d10a3d    # 104.52f

    const v7, 0x43146bc7

    const v8, 0x42cf88b4

    const v9, 0x43162560

    const v10, 0x42cf0ed9    # 103.529f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4319b8d5    # 153.722f

    const v6, 0x42ce11ec

    const v7, 0x431e2083

    const v8, 0x42cc051f    # 102.01f

    const v9, 0x43228e56    # 162.556f

    const v10, 0x42c97ae1    # 100.74f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4326faa0

    const v6, 0x42c6f190

    const v7, 0x432b6189

    const v8, 0x42c3f27c

    const v9, 0x432ef168

    const v10, 0x42c119db

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43314042

    const v6, 0x42bf41be

    const v7, 0x4333e3d7    # 179.89f

    const v8, 0x42bd68dc

    const v9, 0x4335dc29    # 181.86f

    const v10, 0x42ba43e4

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4335dcee

    const v6, 0x42ba3c43

    const v7, 0x4335de35

    const v8, 0x42ba339c

    const v9, 0x4335df3b

    const v10, 0x42ba29e2

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43362b85    # 182.17f

    const v6, 0x42b684b6

    const v7, 0x43356ccd

    const v8, 0x42b23e0e

    const v9, 0x4334f70a

    const v10, 0x42aecc64

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4333f2b0

    const v6, 0x42a72c71

    const v7, 0x43322f5c

    const v8, 0x429cfe4f

    const v9, 0x432ffd71    # 175.99f

    const v10, 0x42919461

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4332f9db

    const v1, 0x428f4858

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x43352f5c

    const v6, 0x429ac44d    # 77.3834f

    const v7, 0x4336fefa

    const v8, 0x42a531c4

    const v9, 0x43380e98

    const v10, 0x42ad25e3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4338a979

    const v6, 0x42b1ad77

    const v7, 0x433a4873

    const v8, 0x42bafb57

    const v9, 0x43381f7d

    const v10, 0x42bed2d7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4335ef5c

    const v6, 0x42c2b653

    const v7, 0x4332cd50

    const v8, 0x42c4e858

    const v9, 0x43302148    # 176.13f

    const v10, 0x42c70adb

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x432db3f8

    const v6, 0x42c8fb64

    const v7, 0x432ae979

    const v8, 0x42caf958    # 101.487f

    const v9, 0x4327fefa

    const v10, 0x42ccda1d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x432b1a5e

    const v6, 0x42d12148

    const v7, 0x432f1375

    const v8, 0x42d6ef1b

    const v9, 0x43313168

    const v10, 0x42db2b02    # 109.584f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x433419db

    const v6, 0x42e0fbe7

    const v7, 0x433689fc

    const v8, 0x42e7ed0e

    const v9, 0x43376ac1

    const v10, 0x42eabc6a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4334b47b

    const v1, 0x42ee2042

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4333ea7f    # 179.916f

    const v6, 0x42eb9aa0

    const v7, 0x43319efa

    const v8, 0x42e513f8

    const v9, 0x432eedd3    # 174.929f

    const v10, 0x42dfb1aa    # 111.847f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x432c8396

    const v6, 0x42dadd2f    # 109.432f

    const v7, 0x43272a3d

    const v8, 0x42d35eb8

    const v9, 0x43241062

    const v10, 0x42cf4419

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431f599a    # 159.35f

    const v6, 0x42d20396

    const v7, 0x431a8ac1

    const v8, 0x42d44e56    # 106.153f

    const v9, 0x4316953f

    const v10, 0x42d565e3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4313e51f

    const v6, 0x42d623d7    # 107.07f

    const v7, 0x43100b02    # 144.043f

    const v8, 0x42d76979

    const v9, 0x430da45a

    const v10, 0x42d40d50    # 106.026f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430c5e77

    const v6, 0x42d2451f

    const v7, 0x430b3021

    const v8, 0x42cf374c

    const v9, 0x430a220c

    const v10, 0x42cbd810

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43090dd3    # 137.054f

    const v6, 0x42c8645a    # 100.196f

    const v7, 0x43080106

    const v8, 0x42c44595

    const v9, 0x43070a7f    # 135.041f

    const v10, 0x42c007e3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4305153f

    const v6, 0x42b76b51

    const v7, 0x43037f7d

    const v8, 0x42ae83b0

    const v9, 0x43021439

    const v10, 0x42a57fd9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4304fa1d

    const v6, 0x42a35340

    const v7, 0x4307d2f2

    const v8, 0x42a0d810

    const v9, 0x430a4106

    const v10, 0x429ceadb

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430c78d5    # 140.472f

    const v6, 0x429955b5

    const v7, 0x430d5ba6

    const v8, 0x42960234

    const v9, 0x430d01cb

    const v10, 0x429334e4

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430cd810

    const v6, 0x4291e69b

    const v7, 0x430c6937

    const v8, 0x4290d99a

    const v9, 0x430b98d5    # 139.597f

    const v10, 0x428ffe5d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43083c29    # 136.235f

    const v6, 0x428c754d

    const v7, 0x4303676d

    const v8, 0x428dfff3    # 70.9999f

    const v9, 0x42ffd062

    const v10, 0x428f8de0

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42fd9d2f    # 126.807f

    const v1, 0x42899b64

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x43014000    # 129.25f

    const v6, 0x4287004f

    const v7, 0x4304db23

    const v8, 0x42829c36

    const v9, 0x4307b9db

    const v10, 0x427be4c3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43092ac1

    const v6, 0x42773660

    const v7, 0x430a5b23

    const v8, 0x42729ad4

    const v9, 0x430b2000    # 139.125f

    const v10, 0x426e6fb8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430bce98

    const v6, 0x426abe5d

    const v7, 0x430c7b64

    const v8, 0x42668bc7

    const v9, 0x430b6189

    const v10, 0x426375c3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4309676d

    const v6, 0x425dea7f    # 55.479f

    const v7, 0x43068e56    # 134.556f

    const v8, 0x425cbe0e

    const v9, 0x43043b64

    const v10, 0x425c0db9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43021f3b

    const v6, 0x426546dc

    const v7, 0x42ff3be7

    const v8, 0x426ead91

    const v9, 0x42f93e77

    const v10, 0x4272d1b7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f73958    # 123.612f

    const v6, 0x42743732

    const v7, 0x42f4deb8

    const v8, 0x4274f213

    const v9, 0x42f2a979

    const v10, 0x427353c3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42ede979

    const v6, 0x426fd8ae

    const v7, 0x42ec47ae    # 118.14f

    const v8, 0x4262eb1c    # 56.7296f

    const v9, 0x42ef54fe    # 119.666f

    const v10, 0x425b19b4

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f0b021

    const v6, 0x42579fd9

    const v7, 0x42f2b3b6

    const v8, 0x42554419

    const v9, 0x42f4c419

    const v10, 0x42539fbe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42fa0fdf

    const v6, 0x424f69ad

    const v7, 0x43000419

    const v8, 0x424eb021    # 51.672f

    const v9, 0x4302d687

    const v10, 0x424ef7b5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430430a4    # 132.19f

    const v6, 0x42486cda

    const v7, 0x4305af5c

    const v8, 0x42409bc0

    const v9, 0x4306272b    # 134.153f

    const v10, 0x42381eb8    # 46.03f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430668b4

    const v6, 0x423379a7

    const v7, 0x4305ce14

    const v8, 0x4231605c

    const v9, 0x43049b23

    const v10, 0x423194af

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42fdf7cf

    const v6, 0x42328a8c

    const v7, 0x42f4526f

    const v8, 0x4243994b

    const v9, 0x42eaa873

    const v10, 0x424d92bd

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42e520c5

    const v6, 0x42367d3c

    const v7, 0x42dfee14

    const v8, 0x421f032d

    const/high16 v9, 0x42dc0000    # 110.0f

    const v10, 0x42069fbe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42da20c5

    const v6, 0x41f60adb

    const v7, 0x42d8ab85    # 108.335f

    const v8, 0x41df5e6a

    const v9, 0x42d82a7f    # 108.083f

    const v10, 0x41cc816f    # 25.5632f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d7e9fc    # 107.957f

    const v6, 0x41c31759

    const v7, 0x42d7e1cb

    const v8, 0x41ba075f

    const v9, 0x42d83ae1

    const v10, 0x41b20d84

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d9276d

    const v6, 0x419ccccd    # 19.6f

    const v7, 0x42dd4f5c

    const v8, 0x41943924

    const v9, 0x42e2276d

    const v10, 0x418f037b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42e50f5c    # 114.53f

    const v6, 0x418be2eb

    const v7, 0x42e89ba6    # 116.304f

    const v8, 0x4189676d

    const v9, 0x42ec85a2

    const v10, 0x4187758e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f45c29    # 122.18f

    const v6, 0x41839062

    const v7, 0x42fdf646

    const v8, 0x4181ac08    # 16.209f

    const v9, 0x4303bcac    # 131.737f

    const v10, 0x41816b85

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v3, 0x42ff4d50    # 127.651f

    const v1, 0x425c20c5

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42fc1375

    const v6, 0x425cb1f9

    const v7, 0x42f93a5e

    const v8, 0x425dd9e8

    const v9, 0x42f721cb

    const v10, 0x425f84b6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f593f8

    const v6, 0x4260c155

    const v7, 0x42f4be77

    const v8, 0x42620866

    const v9, 0x42f46042

    const v10, 0x4262f9c1

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f3f127    # 121.971f

    const v6, 0x426416bc

    const v7, 0x42f423d7    # 122.07f

    const v8, 0x4266cce7    # 57.7001f

    const v9, 0x42f4dcac    # 122.431f

    const v10, 0x42674fc5    # 57.8279f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f51893

    const v6, 0x42677b64

    const v7, 0x42f5c7ae    # 122.89f

    const v8, 0x4267aa30

    const v9, 0x42f726e9

    const v10, 0x4266b7b5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f965e3

    const v6, 0x42652a30

    const v7, 0x42fc4a3d

    const v8, 0x42616440

    const v9, 0x42ff4d50    # 127.651f

    const v10, 0x425c20c5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XKa;->LJJIFFI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XKa;->LJJII:LX/05nN;

    const v4, 0x432d7d71    # 173.49f

    const v3, 0x42101aba

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x433033f8

    const v7, 0x420656d6

    const v8, 0x43331be7

    const v9, 0x4201d3a9

    const v10, 0x43358ac1

    const v11, 0x420279c1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433810e5

    const v7, 0x42032632

    const v8, 0x433a28f6    # 186.16f

    const v9, 0x420a58c8

    const v10, 0x433a2937

    const v11, 0x4214dcc6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433a2937

    const v7, 0x421c750b

    const v8, 0x4339ab44

    const v9, 0x42243e28

    const v10, 0x43395db2

    const v11, 0x422bb3b6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4338f021

    const v7, 0x42363958    # 45.556f

    const v8, 0x43386dd3    # 184.429f

    const v9, 0x42436dac

    const v10, 0x4338170a    # 184.09f

    const v11, 0x4251f4bc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433768b4

    const v7, 0x426f31aa    # 59.7985f

    const v8, 0x43377062

    const v9, 0x42887f70

    const v10, 0x433a0e56    # 186.056f

    const v11, 0x42964be1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433c0ac1

    const v7, 0x42a0c4c3

    const v8, 0x4341f74c

    const v9, 0x42aa8b36

    const v10, 0x43490148

    const v11, 0x42b29a5e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x434ff47b

    const v7, 0x42ba8f0e

    const v8, 0x43579cee

    const v9, 0x42c06c15

    const v10, 0x435c851f    # 220.52f

    const v11, 0x42c35dd9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x435b999a    # 219.6f

    const v3, 0x42c97efa

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4356820c

    const v7, 0x42c670a4    # 99.22f

    const v8, 0x434e9db2

    const v9, 0x42c066b5

    const v10, 0x43476a7f    # 199.416f

    const v11, 0x42b82858

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43404e14

    const v7, 0x42b0045a

    const v8, 0x43397a5e

    const v9, 0x42a54b29

    const v10, 0x43371062

    const v11, 0x429890d8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43342e56    # 180.181f

    const v7, 0x42895d64

    const v8, 0x43343604

    const v9, 0x426e87ae

    const v10, 0x4334e7ae

    const v11, 0x4250c4b6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43354106

    const v7, 0x4241cc4a

    const v8, 0x4335c6a8    # 181.776f

    const v9, 0x42343fe6

    const v10, 0x4336353f

    const v11, 0x4229a5af

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43367b64

    const v7, 0x4222e45a    # 40.723f

    const v8, 0x4336f5c3    # 182.96f

    const v9, 0x421bbe28

    const v11, 0x4214dcc6

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4336f5c3    # 182.96f

    const v7, 0x42111724

    const v8, 0x43362f5c

    const v9, 0x420f7a5e

    const v10, 0x43355439

    const v11, 0x420f3fb1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433402d1

    const v7, 0x420ee5c9

    const v8, 0x4331eac1

    const v9, 0x42116354    # 36.347f

    const v10, 0x432fa148    # 175.63f

    const v11, 0x42199eb8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432beccd

    const v7, 0x4226f5c3    # 41.74f

    const v8, 0x432ab687

    const v9, 0x423402de    # 45.0028f

    const v10, 0x432a1917

    const v11, 0x423c9eb8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432705a2

    const v3, 0x42391aba

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4327bd71    # 167.74f

    const v7, 0x422f0be1

    const v8, 0x4329322d    # 169.196f

    const v9, 0x421f8ff9

    const v10, 0x432d7d71    # 173.49f

    const v11, 0x42101aba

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

    iput-object v7, v2, LX/0XKa;->LJJIII:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0XKa;->LJJIIJ:LX/05nN;

    const v4, 0x430c0f9e

    const v5, 0x41da8588

    invoke-virtual {v6, v4, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x43020f9e

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x41c0ed91    # 24.116f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0XKa;->LJJIIJZLJL:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0XKa;->LJJIIZ:LX/05nN;

    const v5, 0x431a1375

    const v0, 0x4197f5f7    # 18.9951f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x431b9646

    const v10, 0x419ad8ae

    const v11, 0x431ca419

    const v12, 0x419e2305

    const v13, 0x431d0f5c    # 157.06f

    const v14, 0x41a1b7e9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x431fc419

    const v10, 0x41b8ce3c

    const v11, 0x4324378d

    const v12, 0x41fd3127    # 31.649f

    const v13, 0x4328bd2f

    const v14, 0x4227ef00

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4327dc6a

    const v10, 0x422e7a44    # 43.6194f

    const v11, 0x43275be7

    const v12, 0x42346305

    const v13, 0x432705a2

    const v14, 0x42391b09

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x432a1917

    const v0, 0x423c9f07

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x432a3375

    const v10, 0x423b30be

    const v11, 0x432a51ec    # 170.32f

    const v12, 0x4239a320

    const v13, 0x432a76c9

    const v14, 0x4237fafb

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x432fe042

    const v10, 0x426b70be

    const v11, 0x43351375

    const v12, 0x42932e56

    const v13, 0x43372a7f    # 183.166f

    const v14, 0x42a7017c

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x433619db

    const v10, 0x42a01f63

    const v11, 0x4334a7ae

    const v12, 0x429801e5

    const v13, 0x4332f9db

    const v14, 0x428f4880

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x432ffd71    # 175.99f

    const v0, 0x4291947b    # 72.79f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x43322f9e

    const v10, 0x429cfe5d

    const v11, 0x4333f2b0

    const v12, 0x42a72c98

    const v13, 0x4334f74c

    const v14, 0x42aecc7e

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43356ccd

    const v10, 0x42b23e28

    const v11, 0x43362b85    # 182.17f

    const v12, 0x42b684dd

    const v13, 0x4335df3b

    const v14, 0x42ba29fc    # 93.082f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4335de77

    const v10, 0x42ba33b6

    const v11, 0x4335dcee

    const v12, 0x42ba3c6a

    const v13, 0x4335dc29    # 181.86f

    const v14, 0x42ba43fe

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4333e419

    const v10, 0x42bd6903

    const v11, 0x43314042

    const v12, 0x42bf41e5

    const v13, 0x432ef168

    const v14, 0x42c11a02

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x432b61cb

    const v10, 0x42c3f296

    const v11, 0x4326fae1    # 166.98f

    const v12, 0x42c6f1aa    # 99.472f

    const v13, 0x43228e56    # 162.556f

    const v14, 0x42c97ae1    # 100.74f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x431e2083

    const v10, 0x42cc051f    # 102.01f

    const v11, 0x4319b917

    const v12, 0x42ce126f

    const v13, 0x43162560

    const v14, 0x42cf0ed9    # 103.529f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x431528f6    # 149.16f

    const v10, 0x42cf547b    # 103.665f

    const v11, 0x4313a45a

    const v12, 0x42cfef9e

    const v13, 0x4312399a

    const v14, 0x42cffd71

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430f649c

    const v10, 0x42c80b44    # 100.022f

    const v11, 0x430b2fdf

    const v12, 0x42b45488    # 90.1651f

    const v13, 0x43090f5c    # 137.06f

    const v14, 0x42a96e7d

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430d0f5c    # 141.06f

    const v10, 0x42a46e7d

    const v11, 0x4314c28f    # 148.76f

    const v12, 0x4298a1b1

    const v13, 0x43138f5c    # 147.56f

    const v14, 0x42916e7d

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43130042

    const v10, 0x428e13d0

    const v11, 0x4310d3f8

    const v12, 0x428c797f

    const v13, 0x430e3efa

    const v14, 0x428bda86

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430de312

    const v10, 0x428b448f

    const v11, 0x430d7f7d

    const v12, 0x428ac2de    # 69.3806f

    const v13, 0x430d1687

    const v14, 0x428a547b    # 69.165f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430bb5c3    # 139.71f

    const v10, 0x4288e196

    const v11, 0x430a2a7f    # 138.166f

    const v12, 0x42883333    # 68.1f

    const v13, 0x43089be7

    const v14, 0x4287e880

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430d30a4    # 141.19f

    const v10, 0x4280cdd3    # 64.402f

    const v11, 0x4312e189

    const v12, 0x426d2787

    const v13, 0x43128f5c    # 146.56f

    const v14, 0x4262dcfb

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43123687

    const v10, 0x4257c000    # 53.9375f

    const v11, 0x430e122d    # 142.071f

    const v12, 0x4254e196

    const v13, 0x430b3d71    # 139.24f

    const v14, 0x4254c106

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430af0e5

    const v10, 0x42544588

    const v11, 0x430aa312

    const v12, 0x4253d687

    const v13, 0x430a53f8

    const v14, 0x4253710d

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430b4f5c    # 139.31f

    const v10, 0x424dc794

    const v11, 0x430c85a2

    const v12, 0x4240f007

    const v13, 0x430b0f5c    # 139.06f

    const v14, 0x4230dcfb

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x430aa560

    const v10, 0x422c4f76

    const v11, 0x43099efa

    const v12, 0x422a6de0

    const v13, 0x43083d2f

    const v14, 0x422a5e01

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43075a5e

    const v10, 0x4226ab9f

    const v11, 0x430606a8    # 134.026f

    const v12, 0x42248711

    const v13, 0x43047852    # 132.47f

    const v14, 0x4224caf5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4300353f

    const v10, 0x4225856d

    const v11, 0x42f82b85    # 124.085f

    const v12, 0x422fc937

    const v13, 0x42f0bc6a

    const v14, 0x42386c08

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42e9bdf4

    const v10, 0x421897f6

    const v11, 0x42e0b021

    const v12, 0x41c92a65

    const v13, 0x42e71eb8    # 115.56f

    const v14, 0x41a9b7e9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42e794fe    # 115.791f

    const v10, 0x41a77660

    const v11, 0x42e833b6

    const v12, 0x41a55d2f

    const v13, 0x42e8f53f

    const v14, 0x41a363f1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42ea4fdf

    const v10, 0x41a27aad

    const v11, 0x42ebc419

    const v12, 0x41a1a29c

    const v13, 0x42ed4fdf

    const v14, 0x41a0de01

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x42f4d168

    const v10, 0x419d233a

    const v11, 0x42fe26e9

    const v12, 0x419b456d

    const v13, 0x4303c20c

    const v14, 0x419b05f0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43086f9e

    const v10, 0x419ac6a8    # 19.347f

    const v11, 0x430d1687

    const v12, 0x419c2512

    const v13, 0x4310cd0e

    const v14, 0x419ec9ef

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4312a8b4

    const v10, 0x41a01ce0

    const v11, 0x4314424e

    const v12, 0x41a1bc9f

    const v13, 0x43157f3b

    const v14, 0x41a397f6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43169aa0

    const v10, 0x41a540ec

    const v11, 0x431782d1

    const v12, 0x41a5f9db    # 20.747f

    const v13, 0x43182c8b

    const v14, 0x41ad4817

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43188396

    const v10, 0x41b107fd

    const v11, 0x4318f0a4    # 152.94f

    const v12, 0x41b65014

    const v13, 0x43197168

    const v14, 0x41bd0ff9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x431a72b0

    const v10, 0x41ca87c8

    const v11, 0x431bb53f

    const v12, 0x41dd240b

    const v13, 0x431d245a

    const v14, 0x41f38ded

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431ffdb2    # 159.991f

    const v0, 0x41e7e5fe

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x431e8b02    # 158.543f

    const v10, 0x41d144d0

    const v11, 0x431d3f3b

    const v12, 0x41be1931

    const v13, 0x431c30e5

    const v14, 0x41aff213

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x431baa3d

    const v10, 0x41a8e388

    const v11, 0x431b2f1b

    const v12, 0x41a2e282

    const v13, 0x431ac396

    const v14, 0x419e41f2

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x431a8c4a

    const v10, 0x419bde01

    const v11, 0x431a5168

    const v12, 0x4199c952

    const v13, 0x431a1375

    const v14, 0x4197f5f7    # 18.9951f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x43218f9e

    const v10, 0x42ad6dfa

    invoke-virtual {v8, v0, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x431f1375

    const v11, 0x431d0f9e

    const v12, 0x42b1759b

    const v14, 0x42b66dfa

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x431d0fdf

    const v13, 0x42bb6666    # 93.7f

    const v14, 0x431f1375

    const v15, 0x42bf6dfa

    move-object v11, v8

    move/from16 v16, v0

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x43240bc7

    const v13, 0x42bf6dd3

    const v14, 0x43260f9e

    const v15, 0x42bb664c

    const v17, 0x42b66dfa

    move-object v11, v8

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x43260f9e

    const v13, 0x42b175b5

    const v14, 0x43240bc7

    const v15, 0x42ad6e2f

    move-object v11, v8

    move/from16 v16, v0

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v7, 0x43190f9e

    const v6, 0x42856dfa

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x43258f9e

    const v0, 0x4252dbf5

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIILL(FF)V

    const v5, 0x43110f9e

    const v0, 0x423adbf5

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x41c0edfa

    invoke-virtual {v8, v3, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41da85f0

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0XKa;->LJJIIZI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v2, LX/0XKa;->LJJIJ:LX/05nN;

    const v1, 0x431a1d71

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x431ba000    # 155.625f

    const v14, 0x419ae2b7

    const v15, 0x431cadd3    # 156.679f

    const v16, 0x419e2d0e    # 19.772f

    const v17, 0x431d1958    # 157.099f

    const v18, 0x41a1c1f2

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431fce14

    const v14, 0x41b8d845

    const v15, 0x43244148

    const v16, 0x41fd3b30

    const v17, 0x4328c72b    # 168.778f

    const v18, 0x4227f405

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4327e625

    const v14, 0x422e7f48

    const v15, 0x432765e3

    const v16, 0x4234680a

    const v17, 0x43270f9e

    const v18, 0x42391ff3

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432a2312

    const v5, 0x423ca40b

    invoke-virtual {v12, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v13, 0x432a3d2f

    const v14, 0x423b35c3

    const v15, 0x432a5ba6

    const v16, 0x4239a824

    const v17, 0x432a8083

    const/high16 v18, 0x42380000    # 46.0f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x432fe9fc

    const v14, 0x426b75c3

    const v15, 0x43351d2f

    const v16, 0x429330cb

    const v17, 0x43373439

    const v18, 0x42a703fe

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x433623d7    # 182.14f

    const v14, 0x42a021e5

    const v15, 0x4334b168

    const v16, 0x4298045a

    const v17, 0x433303d7    # 179.015f

    const v18, 0x428f4b02

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4330076d

    const v3, 0x429196fd

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v13, 0x43323958    # 178.224f

    const v14, 0x429d00df

    const v15, 0x4333fcac    # 179.987f

    const v16, 0x42a72f1b

    const v17, 0x43350106

    const v18, 0x42aecf00

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x433576c9

    const v14, 0x42b240aa

    const v15, 0x4336353f

    const v16, 0x42b6875f

    const v17, 0x4335e8f6    # 181.91f

    const v18, 0x42ba2c7e

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4335e831

    const v14, 0x42ba3639

    const v15, 0x4335e6e9

    const v16, 0x42ba3eed

    const v17, 0x4335e625

    const v18, 0x42ba4681

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4333edd3    # 179.929f

    const v14, 0x42bd6b85    # 94.71f

    const v15, 0x43314a3d    # 177.29f

    const v16, 0x42bf445a

    const v17, 0x432efb64

    const v18, 0x42c11c85

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x432b6b85    # 171.42f

    const v14, 0x42c3f518

    const v15, 0x4327049c

    const v16, 0x42c6f42c

    const v17, 0x43229852

    const v18, 0x42c97d71

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431e2a7f    # 158.166f

    const v14, 0x42cc07ae    # 102.015f

    const v15, 0x4319c2d1

    const v16, 0x42ce14fe    # 103.041f

    const v17, 0x43162f5c

    const v18, 0x42cf1168

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431532f2

    const v14, 0x42cf570a    # 103.67f

    const v15, 0x4313ae56    # 147.681f

    const v16, 0x42cff22d    # 103.973f

    const v17, 0x43124396

    const/high16 v18, 0x42d00000    # 104.0f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430f6e56    # 143.431f

    const v14, 0x42c80dd3    # 100.027f

    const v15, 0x430b39db

    const v16, 0x42b4570a    # 90.17f

    const v17, 0x43091958    # 137.099f

    const v18, 0x42a97100

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430d1958    # 141.099f

    const v14, 0x42a47100

    const v15, 0x4314cc4a

    const v16, 0x4298a426

    const v17, 0x43139958    # 147.599f

    const v18, 0x42917100

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x43130a3d    # 147.04f

    const v14, 0x428e1653

    const v15, 0x4310ddf4

    const v16, 0x428c7c02

    const v17, 0x430e48f6

    const v18, 0x428bdcfb

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430ded0e

    const v14, 0x428b4711

    const v15, 0x430d8937

    const v16, 0x428ac560

    const v17, 0x430d2042

    const v18, 0x428a56fd

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430bbfbe

    const v14, 0x4288e419

    const v15, 0x430a3439

    const v16, 0x428835b5

    const v17, 0x4308a5e3

    const v18, 0x4287eb02    # 67.959f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430d3aa0

    const v14, 0x4280d055

    const v15, 0x4312eb85    # 146.92f

    const v16, 0x426d2c8b

    const v17, 0x43129958    # 146.599f

    const v18, 0x4262e1ff

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x43124042

    const v14, 0x4257c505

    const v15, 0x430e1be7

    const v16, 0x4254e69b

    const v17, 0x430b476d

    const v18, 0x4254c60b

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430afae1    # 138.98f

    const v14, 0x42544a8c

    const v15, 0x430aaccd

    const v16, 0x4253db8c

    const v17, 0x430a5df4

    const v18, 0x425375f7    # 52.8652f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430b5958    # 139.349f

    const v14, 0x424dcc98

    const v15, 0x430c8f5c    # 140.56f

    const v16, 0x4240f50b

    const v17, 0x430b1958    # 139.099f

    const v18, 0x4230e1ff

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430aaf5c

    const v14, 0x422c547b

    const v15, 0x4309a8f6    # 137.66f

    const v16, 0x422a72e5

    const v17, 0x4308472b    # 136.278f

    const v18, 0x422a6305

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4307645a

    const v14, 0x4226b0a4

    const v15, 0x43061062

    const v16, 0x42248c15

    const v17, 0x4304820c

    const v18, 0x4224cff9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x43003f3b

    const v14, 0x42258a72

    const v15, 0x42f83f7d    # 124.124f

    const v16, 0x422fce3c

    const v17, 0x42f0d062

    const v18, 0x4238710d

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x42e9d168

    const v14, 0x42189cfb

    const v15, 0x42e0c419

    const v16, 0x41c9346e

    const v17, 0x42e732b0    # 115.599f

    const v18, 0x41a9c1f2

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x42e7a8f6    # 115.83f

    const v14, 0x41a78034

    const v15, 0x42e847ae    # 116.14f

    const v16, 0x41a56738

    const v17, 0x42e90937

    const v18, 0x41a36dfa

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x42ea6354    # 117.194f

    const v14, 0x41a284b6

    const v15, 0x42ebd810

    const v16, 0x41a1aca5

    const v17, 0x42ed63d7    # 118.695f

    const v18, 0x41a0e80a

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x42f4e4dd

    const v14, 0x419d2d43

    const v15, 0x42fe3ae1

    const v16, 0x419b4f76

    const v17, 0x4303cbc7

    const v18, 0x419b0ff9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4308799a

    const v14, 0x419ad07d

    const v15, 0x430d2042

    const v16, 0x419c2f1b    # 19.523f

    const v17, 0x4310d6c9

    const v18, 0x419ed3f8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4312b2b0

    const v14, 0x41a026e9    # 20.019f

    const v15, 0x43144c08

    const v16, 0x41a1c6a8    # 20.222f

    const v17, 0x431588f6

    const v18, 0x41a3a1ff

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4316a49c

    const v14, 0x41a54af5

    const v15, 0x43178ccd    # 151.55f

    const v16, 0x41a603e4

    const v17, 0x43183646

    const v18, 0x41ad51ec    # 21.665f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x43188d50

    const v14, 0x41b11206

    const v15, 0x4318fa5e

    const v16, 0x41b65a1d    # 22.794f

    const v17, 0x43197b64

    const v18, 0x41bd1a02

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431a7c6a

    const v14, 0x41ca91d1

    const v15, 0x431bbf3b

    const v16, 0x41dd2e14

    const v17, 0x431d2e56    # 157.181f

    const v18, 0x41f397f6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x432007ae    # 160.03f

    const v8, 0x41e7f007

    invoke-virtual {v12, v9, v8}, LX/05nN;->LJIILL(FF)V

    const v13, 0x431e94fe    # 158.582f

    const v14, 0x41d14ea5

    const v15, 0x431d48f6

    const v16, 0x41be233a

    const v17, 0x431c3ae1    # 156.23f

    const v18, 0x41affbe7    # 21.998f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431bb439

    const v14, 0x41a8ed91    # 21.116f

    const v15, 0x431b38d5    # 155.222f

    const v16, 0x41a2ec8b

    const v17, 0x431acd91

    const v18, 0x419e4bfb

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431a9604

    const v14, 0x419be80a

    const v15, 0x431a5b23

    const v16, 0x4199d35b

    move-object v12, v12

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v9, 0x4321999a    # 161.6f

    const v8, 0x42ad707d

    invoke-virtual {v12, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x431f1d71

    const v14, 0x42ad707d

    const v15, 0x431d199a    # 157.1f

    const v16, 0x42b1781d

    const v18, 0x42b6707d

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431d199a    # 157.1f

    const v14, 0x42bb68e9

    const v15, 0x431f1d71

    const v16, 0x42bf707d

    const v17, 0x4321999a    # 161.6f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x432415c3

    const v14, 0x42bf7055

    const v15, 0x4326199a    # 166.1f

    const v16, 0x42bb68c1

    const v18, 0x42b6707d

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4326199a    # 166.1f

    const v14, 0x42b17838

    const v15, 0x432415c3

    const v16, 0x42ad70b1

    const v17, 0x4321999a    # 161.6f

    const v18, 0x42ad707d

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v11, 0x4319199a    # 153.1f

    const v10, 0x4285707d

    invoke-virtual {v12, v11, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4325999a    # 165.6f

    const v8, 0x4252e0f9

    invoke-virtual {v12, v9, v8}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4311199a    # 145.1f

    const v8, 0x423ae0f9

    invoke-virtual {v12, v9, v8}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v12, v11, v10}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v10, 0x4302199a    # 130.1f

    const v9, 0x41c0f803

    invoke-virtual {v12, v10, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41da8ff9

    invoke-virtual {v12, v8}, LX/05nN;->LJJIJLIJ(F)V

    const v8, 0x430c199a    # 140.1f

    invoke-virtual {v12, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v12, v9}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v12, v10}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x431ba000    # 155.625f

    const v14, 0x419ae2b7

    const v15, 0x431cadd3    # 156.679f

    const v16, 0x419e2d0e    # 19.772f

    const v1, 0x41c0f803

    const v17, 0x431d1958    # 157.099f

    const v0, 0x4302199a    # 130.1f

    const v18, 0x41a1c1f2

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431fce14

    const v14, 0x41b8d845

    const v15, 0x43244148

    const v16, 0x41fd3b30

    const v17, 0x4328c72b    # 168.778f

    const v18, 0x4227f405

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4327e625

    const v14, 0x422e7f48

    const v15, 0x432765e3

    const v16, 0x4234680a

    const v17, 0x43270f9e

    const v18, 0x42391ff3

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v13, 0x432a3d2f

    const v14, 0x423b35c3

    const v15, 0x432a5ba6

    const v16, 0x4239a824

    const v17, 0x432a8083

    const/high16 v18, 0x42380000    # 46.0f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x432fe9fc

    const v14, 0x426b75c3

    const v15, 0x43351d2f

    const v16, 0x429330cb

    const v17, 0x43373439

    const v18, 0x42a703fe

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x433623d7    # 182.14f

    const v14, 0x42a021e5

    const v15, 0x4334b168

    const v16, 0x4298045a

    const v17, 0x433303d7    # 179.015f

    const v18, 0x428f4b02

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v13, 0x43323958    # 178.224f

    const v14, 0x429d00df

    const v15, 0x4333fcac    # 179.987f

    const v16, 0x42a72f1b

    const v17, 0x43350106

    const v18, 0x42aecf00

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x433576c9

    const v14, 0x42b240aa

    const v15, 0x4336353f

    const v16, 0x42b6875f

    const v17, 0x4335e8f6    # 181.91f

    const v18, 0x42ba2c7e

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4335e831

    const v14, 0x42ba3639

    const v15, 0x4335e6e9

    const v16, 0x42ba3eed

    const v17, 0x4335e625

    const v18, 0x42ba4681

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4333edd3    # 179.929f

    const v14, 0x42bd6b85    # 94.71f

    const v15, 0x43314a3d    # 177.29f

    const v16, 0x42bf445a

    const v17, 0x432efb64

    const v18, 0x42c11c85

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x432b6b85    # 171.42f

    const v14, 0x42c3f518

    const v15, 0x4327049c

    const v16, 0x42c6f42c

    const v17, 0x43229852

    const v18, 0x42c97d71

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431e2a7f    # 158.166f

    const v14, 0x42cc07ae    # 102.015f

    const v15, 0x4319c2d1

    const v16, 0x42ce14fe    # 103.041f

    const v17, 0x43162f5c

    const v18, 0x42cf1168

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431532f2

    const v14, 0x42cf570a    # 103.67f

    const v15, 0x4313ae56    # 147.681f

    const v16, 0x42cff22d    # 103.973f

    const v17, 0x43124396

    const/high16 v18, 0x42d00000    # 104.0f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430f6e56    # 143.431f

    const v14, 0x42c80dd3    # 100.027f

    const v15, 0x430b39db

    const v16, 0x42b4570a    # 90.17f

    const v17, 0x43091958    # 137.099f

    const v18, 0x42a97100

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430d1958    # 141.099f

    const v14, 0x42a47100

    const v15, 0x4314cc4a

    const v16, 0x4298a426

    const v17, 0x43139958    # 147.599f

    const v18, 0x42917100

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x43130a3d    # 147.04f

    const v14, 0x428e1653

    const v15, 0x4310ddf4

    const v16, 0x428c7c02

    const v17, 0x430e48f6

    const v18, 0x428bdcfb

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430ded0e

    const v14, 0x428b4711

    const v15, 0x430d8937

    const v16, 0x428ac560

    const v17, 0x430d2042

    const v18, 0x428a56fd

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430bbfbe

    const v14, 0x4288e419

    const v15, 0x430a3439

    const v16, 0x428835b5

    const v17, 0x4308a5e3

    const v18, 0x4287eb02    # 67.959f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430d3aa0

    const v14, 0x4280d055

    const v15, 0x4312eb85    # 146.92f

    const v16, 0x426d2c8b

    const v17, 0x43129958    # 146.599f

    const v18, 0x4262e1ff

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x43124042

    const v14, 0x4257c505

    const v15, 0x430e1be7

    const v16, 0x4254e69b

    const v17, 0x430b476d

    const v18, 0x4254c60b

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430afae1    # 138.98f

    const v14, 0x42544a8c

    const v15, 0x430aaccd

    const v16, 0x4253db8c

    const v17, 0x430a5df4

    const v18, 0x425375f7    # 52.8652f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430b5958    # 139.349f

    const v14, 0x424dcc98

    const v15, 0x430c8f5c    # 140.56f

    const v16, 0x4240f50b

    const v17, 0x430b1958    # 139.099f

    const v18, 0x4230e1ff

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x430aaf5c

    const v14, 0x422c547b

    const v15, 0x4309a8f6    # 137.66f

    const v16, 0x422a72e5

    const v17, 0x4308472b    # 136.278f

    const v18, 0x422a6305

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4307645a

    const v14, 0x4226b0a4

    const v15, 0x43061062

    const v16, 0x42248c15

    const v17, 0x4304820c

    const v18, 0x4224cff9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x43003f3b

    const v14, 0x42258a72

    const v15, 0x42f83f7d    # 124.124f

    const v16, 0x422fce3c

    const v17, 0x42f0d062

    const v18, 0x4238710d

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x42e9d168

    const v14, 0x42189cfb

    const v15, 0x42e0c419

    const v16, 0x41c9346e

    const v17, 0x42e732b0    # 115.599f

    const v18, 0x41a9c1f2

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x42e7a8f6    # 115.83f

    const v14, 0x41a78034

    const v15, 0x42e847ae    # 116.14f

    const v16, 0x41a56738

    const v17, 0x42e90937

    const v18, 0x41a36dfa

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x42ea6354    # 117.194f

    const v14, 0x41a284b6

    const v15, 0x42ebd810

    const v16, 0x41a1aca5

    const v17, 0x42ed63d7    # 118.695f

    const v18, 0x41a0e80a

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x42f4e4dd

    const v14, 0x419d2d43

    const v15, 0x42fe3ae1

    const v16, 0x419b4f76

    const v17, 0x4303cbc7

    const v18, 0x419b0ff9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4308799a

    const v14, 0x419ad07d

    const v15, 0x430d2042

    const v16, 0x419c2f1b    # 19.523f

    const v17, 0x4310d6c9

    const v18, 0x419ed3f8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4312b2b0

    const v14, 0x41a026e9    # 20.019f

    const v15, 0x43144c08

    const v16, 0x41a1c6a8    # 20.222f

    const v17, 0x431588f6

    const v18, 0x41a3a1ff

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x4316a49c

    const v14, 0x41a54af5

    const v15, 0x43178ccd    # 151.55f

    const v16, 0x41a603e4

    const v17, 0x43183646

    const v18, 0x41ad51ec    # 21.665f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x43188d50

    const v14, 0x41b11206

    const v15, 0x4318fa5e

    const v16, 0x41b65a1d    # 22.794f

    const v17, 0x43197b64

    const v18, 0x41bd1a02

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431a7c6a

    const v14, 0x41ca91d1

    const v15, 0x431bbf3b

    const v16, 0x41dd2e14

    const v17, 0x431d2e56    # 157.181f

    const v18, 0x41f397f6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432007ae    # 160.03f

    const v3, 0x41e7f007

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v13, 0x431e94fe    # 158.582f

    const v14, 0x41d14ea5

    const v15, 0x431d48f6

    const v16, 0x41be233a

    const v17, 0x431c3ae1    # 156.23f

    const v18, 0x41affbe7    # 21.998f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431bb439

    const v14, 0x41a8ed91    # 21.116f

    const v15, 0x431b38d5    # 155.222f

    const v16, 0x41a2ec8b

    const v17, 0x431acd91

    const v18, 0x419e4bfb

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v13, 0x431a9604

    const v14, 0x419be80a

    const v15, 0x431a5b23

    const v16, 0x4199d35b

    const v17, 0x431a1d71

    const/high16 v18, 0x41980000    # 19.0f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41da8ff9

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x430c199a    # 140.1f

    invoke-virtual {v12, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v12, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p5

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0XKa;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0XKa;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJIILLIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJIILL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJIIZILJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJIJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJIJJLI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJJIFFI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJJIII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJJIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJJIIJZLJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XKa;->LJJIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XKa;->LJJIIZI:Landroid/graphics/Paint;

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
