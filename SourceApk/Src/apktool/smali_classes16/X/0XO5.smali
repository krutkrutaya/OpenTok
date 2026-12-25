.class public final LX/0XO5;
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


# direct methods
.method public constructor <init>(IIIII)V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XO5;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v2, LX/0XO5;->LJFF:LX/05nN;

    const v1, 0x431b8000    # 155.5f

    const/high16 v10, 0x428c0000    # 70.0f

    invoke-virtual {v3, v1, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4325b78d

    const v5, 0x428c000d    # 70.0001f

    const/high16 v6, 0x432e0000    # 174.0f

    const v7, 0x429c90cb

    const/high16 v9, 0x42b10000    # 88.5f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x432e0000    # 174.0f

    const v5, 0x42c56f35

    const v6, 0x4325b78d

    const/high16 v7, 0x42d60000    # 107.0f

    const v8, 0x431b8000    # 155.5f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43114873

    const/high16 v5, 0x42d60000    # 107.0f

    const/high16 v6, 0x43090000    # 137.0f

    const v7, 0x42c56f42

    const/high16 v9, 0x42b10000    # 88.5f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v7, 0x43090000    # 137.0f

    const v8, 0x429c90be

    const v9, 0x43114873

    const v11, 0x431b8000    # 155.5f

    move-object v6, v3

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XO5;->LJI:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v2, LX/0XO5;->LJII:LX/05nN;

    const v3, 0x430b2625

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x430ba3d7    # 139.64f

    const/high16 v13, 0x41e00000    # 28.0f

    const v14, 0x430c0e56    # 140.056f

    const v15, 0x41e2d8e2

    const v16, 0x430c23d7    # 140.14f

    const v17, 0x41e6b7e9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x430cf6c9

    const v13, 0x42066113

    const v14, 0x430f1a5e

    const v15, 0x422e0b5e

    const/high16 v16, 0x43110000    # 145.0f

    const/high16 v17, 0x42540000    # 53.0f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x4311f26f

    const v13, 0x4266ee2f

    const v14, 0x4313574c

    const v15, 0x427811ec

    const v16, 0x431455c3

    const v17, 0x4285677a

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x43146f1b

    const v13, 0x428654d7

    const v14, 0x43143168

    const v15, 0x428743f1

    const v16, 0x4313c3d7    # 147.765f

    const v17, 0x4287ac7e

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x43118a7f    # 145.541f

    const v13, 0x4289cb5e

    const v14, 0x430adcee

    const v15, 0x4290ce56    # 72.403f

    const/high16 v16, 0x43080000    # 136.0f

    const/high16 v17, 0x429b0000    # 77.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x430533b6

    const v13, 0x42a4f732

    const v14, 0x43059efa

    const v15, 0x42b31495

    const v16, 0x4305e24e

    const v17, 0x42b81efa

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x4305f062

    const v13, 0x42b92d9f

    const v14, 0x4305978d

    const v15, 0x42ba2d36

    const v16, 0x430511aa    # 133.069f

    const v17, 0x42ba5b7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x430244dd

    const v13, 0x42bb514e

    const v14, 0x42ffbd71    # 127.87f

    const v15, 0x42bb2704

    const/high16 v16, 0x42f70000    # 123.5f

    const/high16 v17, 0x42bc0000    # 94.0f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x42e628f6    # 115.08f

    const v13, 0x42bda227

    const v14, 0x42cfe8f6

    const v15, 0x42c0a794

    const v16, 0x42c751aa

    const v17, 0x42c0f8fc

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x42c683d7

    const v13, 0x42c1009d

    const v14, 0x42c5cd6a

    const v15, 0x42c086dc

    const v16, 0x42c592a3

    const v17, 0x42bfc17c

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x42c30b36

    const v13, 0x42b74027

    const v14, 0x42bdbc78

    const v15, 0x4294609d

    const v16, 0x42ba4ea5    # 93.1536f

    const v17, 0x42809604    # 64.293f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x42b64dc6

    const v13, 0x4252f4d7

    const v14, 0x42b3941f

    const v15, 0x422a9168

    const v16, 0x42b22625

    const v17, 0x42096dfa

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x42b20ff9

    const v13, 0x42076b36

    const v14, 0x42b2bde7

    const v15, 0x4205999a    # 33.4f

    const v16, 0x42b3baad

    const v17, 0x42052f00

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x42bcd213

    const v13, 0x42015a02

    const v14, 0x42cc7ae1    # 102.24f

    const v15, 0x41f537b5

    const v16, 0x42e3d893

    const v17, 0x41eaf213

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x42e85168

    const v13, 0x41e8fae1

    const v14, 0x42ec89ba

    const v15, 0x41e75cc6

    const v16, 0x42f0820c

    const v17, 0x41e60a09    # 28.7549f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42f153f8

    const v1, 0x41fd820c

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4301e8b4

    const v1, 0x41f35e01

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x43019852

    const v1, 0x41e16a16

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v12, 0x4305849c

    const v13, 0x41e02787

    const v14, 0x4308b062

    const v3, 0x41f35e01

    const v15, 0x41e0037b

    const v1, 0x4301e8b4

    const v16, 0x430b2625

    const/high16 v17, 0x41e00000    # 28.0f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v10, 0x42dee5e3

    const/high16 v7, 0x428e0000    # 71.0f

    invoke-virtual {v11, v10, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x43030000    # 131.0f

    const v5, 0x425ac3fe

    invoke-virtual {v11, v6, v5}, LX/05nN;->LJIILL(FF)V

    const/high16 v9, 0x42d80000    # 108.0f

    const/high16 v8, 0x42300000    # 44.0f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11, v10, v7}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v9, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v9}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XO5;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0XO5;->LJIIIZ:LX/05nN;

    const v9, 0x4304cc4a

    const v4, 0x41927007

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x430ccb02    # 140.793f

    const v12, 0x418c63bd

    const v13, 0x4314eccd

    const v14, 0x418c51ec    # 17.54f

    const v15, 0x4317276d

    const v16, 0x41d35810    # 26.418f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x43179581    # 151.584f

    const v12, 0x41e10d1b

    const v13, 0x43188312

    const v14, 0x420b10cb

    const v15, 0x43197aa0

    const v16, 0x42287007

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x431ab375

    const v12, 0x424d9b3d

    const v13, 0x431bf4fe    # 155.957f

    const v14, 0x4272eca5

    const v15, 0x431d1a1d

    const v16, 0x428c23fe

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x431c92f2

    const v12, 0x428c0cda

    const v13, 0x431c0a3d    # 156.04f

    const/high16 v14, 0x428c0000    # 70.0f

    const v15, 0x431b8000    # 155.5f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x431b3d2f

    const/high16 v12, 0x428c0000    # 70.0f

    const v13, 0x431afaa0

    const v14, 0x428c0388    # 70.0069f

    const v15, 0x431ab893

    const v16, 0x428c0903

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x43194b44

    const v12, 0x4272db71

    const v13, 0x4317bd71    # 151.74f

    const v14, 0x424db5f7    # 51.4277f

    const v15, 0x43168000    # 150.5f

    const/high16 v16, 0x42280000    # 42.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4315828f    # 149.51f

    const v12, 0x4209e474

    const v13, 0x4314d99a    # 148.85f

    const v14, 0x41e32c3d

    const v15, 0x43148000    # 148.5f

    const/high16 v16, 0x41d80000    # 27.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4312e625

    const v12, 0x41a506c2

    const v13, 0x430b2d91

    const v14, 0x41a3b46e

    const v15, 0x43058000    # 133.5f

    const/high16 v16, 0x41a80000    # 21.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x42ed7958    # 118.737f

    const v12, 0x41b32b36

    const v13, 0x42e74bc7

    const v14, 0x41b776fd

    const/high16 v15, 0x42d00000    # 104.0f

    const/high16 v16, 0x41c40000    # 24.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x42c66396

    const v12, 0x41c92d77

    const v13, 0x42c7522d

    const v14, 0x42016cda

    const/high16 v15, 0x42c80000    # 100.0f

    const v16, 0x42100903

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x42cc0b44

    const v12, 0x42670b78    # 57.7612f

    const v13, 0x42d2fe77

    const v14, 0x42a0e64c

    const/high16 v15, 0x42da0000    # 109.0f

    const/high16 v16, 0x42cc0000    # 102.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x42dc2148

    const v12, 0x42d9199a    # 108.55f

    const v13, 0x42e4e042

    const v14, 0x42dd4000    # 110.625f

    const v15, 0x42f29168

    const/high16 v16, 0x42dc0000    # 110.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x43003c6a

    const v12, 0x42dabae1

    const v13, 0x430cd4bc

    const v14, 0x42d67efa

    const v15, 0x4314e20c

    const v16, 0x42d38f5c    # 105.78f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4316dc6a

    const v12, 0x42d51375

    const v13, 0x431900c5

    const v14, 0x42d5ee14

    const v15, 0x431b3d71    # 155.24f

    const v16, 0x42d5fdf4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x431a953f

    const v12, 0x42d6bbe7

    const v13, 0x4319dc29    # 153.86f

    const v14, 0x42d74f5c

    const v15, 0x4319122d    # 153.071f

    const v16, 0x42d7ac8b

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x431908f6

    const v4, 0x42d7b0a4

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4318feb8

    const v4, 0x42d7b53f

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIILL(FF)V

    const v11, 0x43120a7f    # 146.041f

    const v12, 0x42da645a    # 109.196f

    const v13, 0x4301e312

    const v14, 0x42e031aa    # 112.097f

    const v15, 0x42f29168

    const v16, 0x42e1c419

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x42e08ccd

    const v12, 0x42e36979

    const v13, 0x42d723d7    # 107.57f

    const v14, 0x42dc7f7d    # 110.249f

    const v15, 0x42d44ac1

    const v16, 0x42caf74c

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x42cd4106

    const v12, 0x429fab51

    const v13, 0x42c6758e    # 99.2296f

    const v14, 0x426771de

    const v15, 0x42c2657a

    const v16, 0x42100903

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x42c13c85

    const v12, 0x41ee26b5    # 29.7689f

    const v13, 0x42c1afb8

    const v14, 0x41b399ce    # 22.4501f

    const v15, 0x42d10625

    const v16, 0x41ab5810    # 21.418f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x42e87df4

    const v12, 0x419eb717

    const v13, 0x42ec09ba

    const v14, 0x419d9e1b    # 19.7022f

    const v15, 0x4304cc4a

    const v16, 0x41927007

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v2, LX/0XO5;->LJIIJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v2, LX/0XO5;->LJIIJJI:LX/05nN;

    const v13, 0x42a62704

    const v11, 0x421065fe

    invoke-virtual {v12, v13, v11}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x42944c7e

    const v0, 0x421e9b09

    invoke-virtual {v12, v9, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42914106

    const v0, 0x420e6c08

    invoke-virtual {v12, v9, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42a31b7f

    const v0, 0x420036fd

    invoke-virtual {v12, v9, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v12, v13, v11}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v2, LX/0XO5;->LJIIL:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v2, LX/0XO5;->LJIILIIL:LX/05nN;

    invoke-virtual {v11, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x42f153f8

    const v0, 0x41fd820c

    invoke-virtual {v11, v9, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x42f02e98

    const v0, 0x41dca40b

    invoke-virtual {v11, v9, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x43015604

    const v0, 0x41d28000    # 26.3125f

    invoke-virtual {v11, v9, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11, v1, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XO5;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0XO5;->LJIILL:LX/05nN;

    const v11, 0x42a9c57a

    const v9, 0x41ac1ff3

    invoke-virtual {v10, v11, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42a60481

    const v0, 0x41cc0ded

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42933405

    const v0, 0x41aa85f0

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4296f581

    const v0, 0x418a97f6

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10, v11, v9}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XO5;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0XO5;->LJIIZILJ:LX/05nN;

    const v11, 0x42b5fafb

    const v9, 0x41697c1c

    invoke-virtual {v10, v11, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42af0b85

    const v0, 0x418acbfb

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42a2817c

    const v0, 0x41167bfc

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42a97100

    const v0, 0x40d4c005

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10, v11, v9}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XO5;->LJIJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0XO5;->LJIJI:LX/05nN;

    const v3, 0x4322fc6a

    const v1, 0x4206b3b6

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4323d70a    # 163.84f

    const v11, 0x42046d29

    const v12, 0x432ebbe7

    const v13, 0x4207fe77

    const v14, 0x433724dd

    const v15, 0x420d21b1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4336fe35

    const v11, 0x4217cef3

    const v12, 0x4336fb23

    const v13, 0x4224683e

    const v14, 0x43370419

    const v15, 0x422ca6b5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43370666

    const v11, 0x423102f8

    const v12, 0x433ba666    # 187.65f

    const v13, 0x4231d54d

    const v14, 0x43405e35

    const v15, 0x423169c7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x433ef3b6

    const v11, 0x4255f838

    const v12, 0x433b9062

    const v13, 0x4289b917

    const v14, 0x433a8625

    const v15, 0x428ac361

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4338b6c9

    const v11, 0x428c9220

    const v12, 0x431e69ba

    const v13, 0x4283b6fd

    const v14, 0x431d8042

    const v15, 0x4281005c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431c9852

    const v11, 0x427c9446

    const v12, 0x4321a0c5

    const v13, 0x420a5446

    move-object v9, v9

    move v14, v3

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XO5;->LJIJJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0XO5;->LJIJJLI:LX/05nN;

    const v1, 0x43580c08

    const v0, 0x42b5c3fe

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4355aa7f    # 213.666f

    const v4, 0x42b8197f

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIILL(FF)V

    const v9, 0x43529efa

    const v4, 0x42aba282

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIILL(FF)V

    const v11, 0x43500419

    const v12, 0x42bca2de    # 94.3181f

    const v13, 0x4349b021

    const v14, 0x42d31db2

    const v15, 0x433f9439

    const v16, 0x42d2af1b

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x433b2d0e

    const v12, 0x42dc64dd

    const v13, 0x4326a7f0

    const v14, 0x42ee6d91

    const/high16 v15, 0x43250000    # 165.0f

    const v16, 0x42d6ced9    # 107.404f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43279fbe

    const v4, 0x42d611ec

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIILL(FF)V

    const v11, 0x4328be77

    const v12, 0x42e60c4a

    const v13, 0x433946e9

    const v14, 0x42d74396

    const v15, 0x433c55c3

    const v16, 0x42d1b021

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4339cccd    # 185.8f

    const v12, 0x42cff9db

    const v13, 0x43387a1d

    const v14, 0x42cb20c5

    const v15, 0x433976c9

    const v16, 0x42c5ed01

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x433aaccd

    const v12, 0x42bf8ac1

    const v13, 0x4340e2d1

    const v14, 0x42b73cb9

    const v15, 0x4342f021

    const v16, 0x42c06282

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4343df3b

    const v12, 0x42c48b85

    const v13, 0x4342c312

    const v14, 0x42c99375

    const v15, 0x4341accd

    const v16, 0x42cd22d1    # 102.568f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x434977cf

    const v12, 0x42ca8ed9    # 101.279f

    const v13, 0x434e3604

    const v14, 0x42b6ce7d

    const v15, 0x43503439

    const v16, 0x42a95405

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43525efa

    const v4, 0x42aa9c85

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4351770a

    const v4, 0x42a6e704

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIILL(FF)V

    const v11, 0x434ea396

    const v12, 0x42a968f6

    const v13, 0x43489cac    # 200.612f

    const v14, 0x42af70be

    const v15, 0x43488d91

    const v16, 0x42af8000    # 87.75f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x4346efdf

    const v12, 0x42ab4b85

    invoke-virtual {v10, v11, v12}, LX/05nN;->LJIILL(FF)V

    const v13, 0x434ec4dd

    const v14, 0x42a37660

    const v15, 0x4352ba5e

    const/high16 v16, 0x42a00000    # 80.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x43409687

    const v0, 0x42c494fe    # 98.291f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x43410d50

    const v12, 0x42be068e

    const v13, 0x433c8419

    const v14, 0x42c4c7f0

    const v15, 0x433bf0e5

    const v16, 0x42c7cf00

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x433b4042

    const v12, 0x42cb72b0    # 101.724f

    const v13, 0x433ce3d7    # 188.89f

    const v14, 0x42ccce56    # 102.403f

    const v15, 0x433e6ccd

    const v16, 0x42cd34bc

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x433f651f

    const v12, 0x42cabae1

    const v13, 0x43405cee

    const v14, 0x42c7c36e

    move-object v10, v10

    move v15, v1

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0XO5;->LJIL:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0XO5;->LJJ:LX/05nN;

    const v11, 0x42a51604    # 82.543f

    const v9, 0x42d147ae    # 104.64f

    invoke-virtual {v10, v11, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x429fe17c

    const v1, 0x42d2451f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x429cc681

    const v1, 0x42c1e505

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42a1fb7f

    const v1, 0x42c0e77a

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10, v11, v9}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0XO5;->LJJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0XO5;->LJJIFFI:LX/05nN;

    const v1, 0x42bf437b

    const v10, 0x429b5d7e

    invoke-virtual {v9, v10, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x428caa7f    # 70.333f

    const v1, 0x42c1217c

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42bbdd7e

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-virtual {v9, v1, v3}, LX/05nN;->LJIILL(FF)V

    const v3, 0x429ab27c

    const/high16 v1, 0x42ba0000    # 93.0f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42bf437b

    invoke-virtual {v9, v10, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0XO5;->LJJII:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0XO5;->LJJIII:LX/05nN;

    const v3, 0x42b4a17c

    const v1, 0x42bb7efa

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42a41206

    const v1, 0x42bf0505

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42a2f803

    const v1, 0x42b9d47b    # 92.915f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42b3877a

    const v1, 0x42b64e7d

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42b4a17c

    const v1, 0x42bb7efa

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0XO5;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0XO5;->LJJIIJZLJL:LX/05nN;

    const v3, 0x42a0c481

    const v1, 0x42b5adfa

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x429b817c

    const v1, 0x42b65183

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4299d97f

    const v1, 0x42a8a37b

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x429f1c85

    const/high16 v1, 0x42a80000    # 84.0f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42a0c481

    const v1, 0x42b5adfa

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0XO5;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0XO5;->LJJIIZI:LX/05nN;

    const v4, 0x43380d50

    const v3, 0x41f27df4

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x43394b85

    const v11, 0x41ecb08a

    const v12, 0x4349da1d

    const v13, 0x41f1a993    # 30.2078f

    const v14, 0x434ac937

    const v15, 0x41fac817

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x434bb7cf

    const v11, 0x4201f368

    const v12, 0x434b18d5    # 203.097f

    const v13, 0x422d7b99

    const v14, 0x434a44dd

    const v15, 0x422eb9f5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43496fdf

    const v11, 0x422ff886

    const v12, 0x433708b4

    const v13, 0x42355a6b

    const v14, 0x4337045a

    const v15, 0x422ca704

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4336f2b0

    const v11, 0x421c7c1c

    const v12, 0x43370ed9

    const v13, 0x41f7229c

    move-object v9, v9

    move v14, v4

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XO5;->LJJIJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0XO5;->LJJIJIIJI:LX/05nN;

    const v3, 0x431bd021

    const v1, 0x42ab3382

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x431d5375

    const v11, 0x42aa7724

    const v12, 0x431f1852

    const v13, 0x42abeace

    const v14, 0x431f73f8

    const v15, 0x42af8083    # 87.751f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431fc2d1

    const v11, 0x42b29574

    const v12, 0x431ecbc7

    const v13, 0x42b55b23

    const v14, 0x431cfc6a

    const v15, 0x42b5da02

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431bfcee

    const v11, 0x42b61f70

    const v12, 0x431a153f

    const v13, 0x42b58e14

    const v14, 0x4319a625

    const v15, 0x42b20a7f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4319449c

    const v11, 0x42aef141

    const v12, 0x431a3d71    # 154.24f

    const v13, 0x42abf845

    move-object v9, v9

    move v14, v3

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p5

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XO5;->LJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0XO5;->LJJIJIL:LX/05nN;

    const v1, 0x4317672b    # 151.403f

    const v0, 0x42a0c57a

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4318076d

    const v11, 0x429f3b64

    const v12, 0x431bc1cb

    const v13, 0x429da189

    const v14, 0x431c4b85

    const v15, 0x429e12ff

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431cd47b    # 156.83f

    const v11, 0x429e851f    # 79.26f

    const v12, 0x431d7be7

    const v13, 0x429fe72b    # 79.9515f

    const v14, 0x431e5581    # 158.334f

    const v15, 0x42a05d7e

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431f2831

    const v11, 0x42a0cf69

    const v12, 0x43212e98

    const v13, 0x429eb9f5

    const v14, 0x4323b021

    const v15, 0x42a0a5fe

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4326322d    # 166.196f

    const v11, 0x42a2930c

    const v12, 0x4328126f

    const v13, 0x42b1e89a    # 88.9543f

    const v14, 0x4326e560

    const v15, 0x42b7e903

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432672b0

    const v11, 0x42ba3007

    const v12, 0x4324449c

    const v13, 0x42bcb220

    const v14, 0x43218c08

    const v15, 0x42beb97f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431d1917

    const v11, 0x42c20a7f

    const v12, 0x431733b6

    const v13, 0x42c41439

    const v14, 0x43150fdf

    const v15, 0x42c1be84

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43119cee

    const v11, 0x42bdfa6b

    const v12, 0x43102d0e

    const v13, 0x42af8034

    const v14, 0x43117852    # 145.47f

    const v15, 0x42aab183

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4312c396

    const v11, 0x42a5e37b

    const v12, 0x43157687

    const v13, 0x42a5f66d

    const v14, 0x431626a8    # 150.151f

    const v15, 0x42a4e083

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4316c49c

    const v11, 0x42a3e6cf

    const v12, 0x4316c76d

    const v13, 0x42a24fb8

    move-object v9, v9

    move v14, v1

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x4320be35

    const v0, 0x42aed47b    # 87.415f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4320370a

    const v11, 0x42a9f611

    const v12, 0x431dc419

    const v13, 0x42a71f07

    const v14, 0x431b7a5e

    const v15, 0x42a8617c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43189604

    const v11, 0x42a9f8ef

    const v12, 0x4317a419

    const v13, 0x42aeae3c

    const v14, 0x43184b85

    const v15, 0x42b2b8fc

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431905e3

    const v11, 0x42b73773

    const v12, 0x431b5ae1

    const v13, 0x42b8fe35

    const v14, 0x431d89ba

    const v15, 0x42b818fc

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431ff78d

    const v11, 0x42b71a5e

    const v12, 0x43212e56    # 161.181f

    const v13, 0x42b2dbc0

    move-object v9, v9

    move v14, v1

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0XO5;->LJJIJL:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0XO5;->LJJIJLIJ:LX/05nN;

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x42dee560

    invoke-virtual {v1, v0, v7}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-virtual {v1, v0, v8}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XO5;->LJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XO5;->LJJIZ:LX/05nN;

    const v3, 0x432cff3b

    const v1, 0x42646c08

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x433557cf

    const v1, 0x42552305

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v3, 0x433d0000    # 189.0f

    const v1, 0x4278a9fc    # 62.166f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x433caed9

    const v7, 0x427dab02    # 63.417f

    const v8, 0x433c6106

    const v9, 0x4281186c

    const v10, 0x433c1917

    const/high16 v11, 0x42830000    # 65.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x43348d91

    const v1, 0x4262fefa    # 56.749f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x432bac4a

    const v1, 0x427342f8

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x43260042

    const v1, 0x424764f7

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v3, 0x431e0000    # 158.0f

    const v1, 0x42638505

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x431e3893

    const v7, 0x425dfc36

    const v8, 0x431e7b64

    const v9, 0x4257ee98

    const v10, 0x431ec4dd

    const v11, 0x4251a8f6    # 52.415f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4326e20c

    const v1, 0x42352305

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x432cff3b

    const v1, 0x42646c08

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0XO5;->LJJJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0XO5;->LJJJI:LX/05nN;

    const v12, 0x432f8189

    const/high16 v1, 0x42320000    # 44.5f

    invoke-virtual {v5, v12, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4331420c

    const/high16 v7, 0x42320000    # 44.5f

    const v8, 0x4332add3    # 178.679f

    const v9, 0x42377e5d

    const v10, 0x4332ae14    # 178.68f

    const v11, 0x423e4505

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4332ae14    # 178.68f

    const v9, 0x42450bc7

    const v10, 0x4331420c

    const v11, 0x424a8af5

    move-object v7, v5

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432dc106

    const v7, 0x424a8ac1

    const v8, 0x432c553f

    const v9, 0x42450b92

    const v11, 0x423e4505

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432c553f

    const v9, 0x42377e91    # 45.8736f

    const v10, 0x432dc106

    const v11, 0x4232004f

    const/high16 v13, 0x42320000    # 44.5f

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, LX/0XO5;->LJJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v2, LX/0XO5;->LJJJJ:LX/05nN;

    const/high16 v1, 0x43450000    # 197.0f

    const v0, 0x421497f6

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x433e0000    # 190.0f

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x433f0ccd    # 191.05f

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x43450000    # 197.0f

    const v0, 0x421497f6

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XO5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJIJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJIJLIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJIJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XO5;->LJJJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XO5;->LJJJIL:Landroid/graphics/Paint;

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
