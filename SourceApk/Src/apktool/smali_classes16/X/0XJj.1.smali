.class public final LX/0XJj;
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


# direct methods
.method public constructor <init>(IIIII)V
    .locals 15

    move-object v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJFF:LX/05nN;

    const v2, 0x42bac7fd

    const v1, 0x429205e3

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42c2c7f0

    const v7, 0x42913917

    const v8, 0x42c772a3

    const v9, 0x42a45b30

    const v10, 0x42c8c831

    const v11, 0x42ae05e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cec831

    const v7, 0x42ae5b3d

    const v8, 0x42db6148    # 109.69f

    const v9, 0x42b105fe

    const v10, 0x42ddc831

    const v11, 0x42b905e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e02e98

    const v7, 0x42c105d6

    const v8, 0x42dcc831

    const v9, 0x42c905a2

    const v10, 0x42dac831

    const v11, 0x42cc0625

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42b7c7fd

    const v1, 0x42d60625

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42b21d56

    const v7, 0x42d7b0a4

    const v8, 0x42a52e63

    const v9, 0x42d838d5    # 108.111f

    const v10, 0x429ec7fd

    const v11, 0x42cd0625

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429861a3

    const v7, 0x42c1d2bd

    const v8, 0x42a372a3

    const v9, 0x42bbb097

    const v10, 0x42a9c7fd

    const v11, 0x42ba05e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a31d64

    const v7, 0x42b605fe

    const v8, 0x4296c83e

    const v9, 0x42ac9fb1

    const v10, 0x429ac7fd

    const v11, 0x42a705e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429ec7fd

    const v7, 0x42a16c22

    const v8, 0x42af1d56

    const v9, 0x42aab07d

    const v10, 0x42b6c7fd

    const v11, 0x42b005e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b4c7fd

    const v7, 0x42a65b4a

    const v8, 0x42b2c7fd

    const v9, 0x4292d2bd

    const v10, 0x42bac7fd

    const v11, 0x429205e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJII:LX/05nN;

    const v3, 0x4336edd3    # 182.929f

    const v2, 0x42ae54e4

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x433aedd3    # 186.929f

    const v7, 0x42ab5518

    const v8, 0x433f6d91

    const v9, 0x42bd54d7

    const v10, 0x433dedd3    # 189.929f

    const v11, 0x42c654e4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x433c6dd3    # 188.429f

    const v7, 0x42cf54fe    # 103.666f

    const v8, 0x43376dd3    # 183.429f

    const v9, 0x42d354fe    # 105.666f

    const v10, 0x4331edd3    # 177.929f

    const v11, 0x42d454fe    # 106.166f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432c6dd3    # 172.429f

    const v7, 0x42d554fe    # 106.666f

    const v8, 0x4321ce56    # 161.806f

    const v9, 0x42ca93f8

    const v10, 0x4325edd3    # 165.929f

    const v11, 0x42c254e4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4327edd3    # 167.929f

    const v7, 0x42be54e4

    const v8, 0x432bedd3    # 171.929f

    const v9, 0x42c354e4

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432bedd3    # 171.929f

    const v7, 0x42c354e4

    const v8, 0x4329f646

    const v9, 0x42b8b931

    const v10, 0x432cedd3    # 172.929f

    const v11, 0x42b554e4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43306dd3    # 176.429f

    const v7, 0x42b154af

    const v8, 0x43346dd3    # 180.429f

    const v9, 0x42bc54e4

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43346dd3    # 180.429f

    const v7, 0x42bc54e4

    const v8, 0x4333baa0

    const v9, 0x42b0bb4a

    const v10, 0x4336edd3    # 182.929f

    const v11, 0x42ae54e4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJIIIZ:LX/05nN;

    const v2, 0x4197ff97    # 18.9998f

    const/high16 v12, 0x42bd0000    # 94.5f

    invoke-virtual {v5, v12, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x42d20000    # 105.0f

    const v7, 0x419154fe    # 18.1665f

    const v8, 0x42fc3333    # 126.1f

    const v9, 0x41859931

    const/high16 v10, 0x42fd0000    # 126.5f

    const v11, 0x418bff97

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42fdcc4a

    const v7, 0x419267a1    # 18.3006f

    const v8, 0x42f154fe    # 120.666f

    const/high16 v9, 0x41bc0000    # 23.5f

    const/high16 v10, 0x42eb0000    # 117.5f

    const v11, 0x41cfff97    # 25.9998f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42f25581    # 121.167f

    const v7, 0x41f954fe    # 31.1665f

    const v8, 0x43008000    # 128.5f

    const v9, 0x422f9965

    const v11, 0x4255ffcc

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43008000    # 128.5f

    const v7, 0x427c6618

    const/high16 v8, 0x42f90000    # 124.5f

    const v9, 0x4291aa99

    const/high16 v10, 0x42f50000    # 122.5f

    const v11, 0x4298ffe6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x42fa0000    # 125.0f

    const v7, 0x4298553f

    const v8, 0x4302999a    # 130.6f

    const v9, 0x42983319

    const/high16 v10, 0x43050000    # 133.0f

    const v11, 0x429cffe6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43076666    # 135.4f

    const v7, 0x42a1cca5

    const v8, 0x4309aac1

    const v9, 0x42a45532

    const v10, 0x430a8000    # 138.5f

    const v11, 0x42a4ffe6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x43178000    # 151.5f

    const v2, 0x4294ffe6

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x43148000    # 148.5f

    const v7, 0x428e553f

    const v8, 0x430ee666    # 142.9f

    const v9, 0x427a6618

    const v10, 0x43108000    # 144.5f

    const v11, 0x425bffcc    # 54.9998f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43128000    # 146.5f

    const v7, 0x4235ffcc

    const/high16 v8, 0x43210000    # 161.0f

    const v9, 0x41fbffcc    # 31.4999f

    const v10, 0x43308000    # 176.5f

    const v11, 0x4211ffcc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x43400000    # 192.0f

    const v7, 0x4225ffcc

    const/high16 v8, 0x433e0000    # 190.0f

    const v9, 0x4277ffcc    # 61.9998f

    const v10, 0x43378000    # 183.5f

    const v11, 0x428dffe6    # 70.9998f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43324ccd    # 178.3f

    const v7, 0x429c6632

    const v8, 0x432f553f

    const v9, 0x42a5553f

    const v10, 0x432e8000    # 174.5f

    const v11, 0x42a7ffe6    # 83.9998f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x43118000    # 145.5f

    const/high16 v2, 0x42ca0000    # 101.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v3, 0x42e20000    # 113.0f

    const/high16 v2, 0x42cd0000    # 102.5f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42e4aa7f    # 114.333f

    const v7, 0x42c6553f

    const v8, 0x42e93333    # 116.6f

    const v9, 0x42b7997f

    const/high16 v10, 0x42e60000    # 115.0f

    const v11, 0x42b1ffe6    # 88.9998f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e2cccd    # 113.4f

    const v7, 0x42ac664c

    const v8, 0x42d75581    # 107.667f

    const v9, 0x42a9aa8c

    const/high16 v10, 0x42d20000    # 105.0f

    const v11, 0x42a8ffe6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v3, 0x42c50000    # 98.5f

    const v2, 0x428cffe6

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v3, 0x42b70000    # 91.5f

    const v2, 0x4292ffe6

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42b4554d

    const v7, 0x4290ffe6

    const v8, 0x42ae6666    # 87.2f

    const v9, 0x4289cc98

    const/high16 v10, 0x42ac0000    # 86.0f

    const v11, 0x4279ffcc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a999a7

    const v7, 0x426066e9

    const v8, 0x42acfff3    # 86.4999f

    const v9, 0x4253559b

    const/high16 v10, 0x42af0000    # 87.5f

    const v11, 0x424fffcc    # 51.9998f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v3, 0x42a70000    # 83.5f

    const v2, 0x423bffcc    # 46.9998f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x429d5567

    const v7, 0x4240aa65

    const v8, 0x42899a10

    const v9, 0x4248cc30

    const/high16 v10, 0x42880000    # 68.0f

    const v11, 0x4243ffcc    # 48.9998f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42866666    # 67.2f

    const v9, 0x423f32ff

    const v10, 0x42aaaa99

    const v11, 0x41e3ffcc    # 28.4999f

    const v13, 0x4197ff97    # 18.9998f

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJIIJJI:LX/05nN;

    const/high16 v2, 0x431c0000    # 156.0f

    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x42cb0000    # 101.5f

    const v3, 0x43278000    # 167.5f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v2, 0x43290000    # 169.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x42bc0000    # 94.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x432f0000    # 175.0f

    const/high16 v1, 0x42be0000    # 95.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x432e0000    # 174.0f

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x432f8000    # 175.5f

    const/high16 v1, 0x42af0000    # 87.5f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x43360000    # 182.0f

    const/high16 v1, 0x42b60000    # 91.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x43380000    # 184.0f

    const/high16 v1, 0x42ad0000    # 86.5f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x433a8000    # 186.5f

    const/high16 v1, 0x42a80000    # 84.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x433f8000    # 191.5f

    const/high16 v1, 0x42b20000    # 89.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43458000    # 197.5f

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x43458000    # 197.5f

    const/high16 v7, 0x42b00000    # 88.0f

    const/high16 v8, 0x434a0000    # 202.0f

    const/high16 v9, 0x42a50000    # 82.5f

    const/high16 v10, 0x43470000    # 199.0f

    const/high16 v11, 0x42980000    # 76.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43450b85

    const v7, 0x428f877a

    const/high16 v8, 0x433e0000    # 190.0f

    const/high16 v9, 0x428c0000    # 70.0f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x433e0000    # 190.0f

    const/high16 v7, 0x428c0000    # 70.0f

    const v8, 0x4330e666    # 176.9f

    const v9, 0x429dcccd    # 78.9f

    const v10, 0x432a8000    # 170.5f

    const/high16 v11, 0x42a50000    # 82.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4324199a    # 164.1f

    const v7, 0x42ac3333    # 86.1f

    const v8, 0x43182ac1

    const/high16 v9, 0x42b20000    # 89.0f

    const/high16 v10, 0x43130000    # 147.0f

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x43140000    # 148.0f

    invoke-virtual {v5, v1, v12}, LX/05nN;->LJIILL(FF)V

    const v6, 0x430f87ae    # 143.53f

    const v7, 0x42c17845

    const v8, 0x43103ae1    # 144.23f

    const v9, 0x42cd75c3    # 102.73f

    const v10, 0x43138000    # 147.5f

    const/high16 v11, 0x42d40000    # 106.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4315e666    # 149.9f

    const v7, 0x42d8cccd    # 108.4f

    const v8, 0x431a2ac1

    const v9, 0x42db5581    # 109.667f

    const/high16 v10, 0x431c0000    # 156.0f

    const/high16 v11, 0x42dc0000    # 110.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0XJj;->LJIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJIILIIL:LX/05nN;

    const v3, 0x435d8b44

    const v2, 0x42ae3405

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x435c74bc

    const v0, 0x42b3cbfb

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x435374bc

    const v0, 0x42accbfb

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43548b44

    const v0, 0x42a73405

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p4

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XJj;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJIILL:LX/05nN;

    const v1, 0x43622a7f    # 226.166f

    const v12, 0x42910481

    invoke-virtual {v5, v1, v12}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4361d581    # 225.834f

    const v1, 0x4296fb7f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x435d3810

    const v7, 0x4295f4fe

    const v8, 0x4358c7f0

    const v10, 0x43542a7f    # 212.166f

    const v11, 0x4296fb7f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4353d581    # 211.834f

    invoke-virtual {v5, v1, v12}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4358aac1

    const v8, 0x428ff183

    const v9, 0x435d553f

    const v11, 0x43622a7f    # 226.166f

    move-object v6, v5

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XJj;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XJj;->LJIIZILJ:LX/05nN;

    const v3, 0x436413b6

    const v1, 0x42558a09    # 53.3848f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x435c6000    # 220.375f

    const v9, 0x4262605c

    const v10, 0x435690e5

    const v11, 0x427a3afb

    const v12, 0x43508396

    const v13, 0x42883604

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x434e7c6a

    const v5, 0x4283c9fc

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4354ce98

    const v9, 0x427066b5

    const v10, 0x435ae148    # 218.88f

    const v11, 0x4257dd98

    const v12, 0x4362ec4a

    const v13, 0x424a75f7    # 50.6152f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0XJj;->LJIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJIJI:LX/05nN;

    const/high16 v3, 0x426a0000    # 58.5f

    const/high16 v2, 0x42120000    # 36.5f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x425e0000    # 55.5f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, 0x41ec0000    # 29.5f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0XJj;->LJIJJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJIJJLI:LX/05nN;

    const v3, 0x425875f7    # 54.1152f

    const v8, 0x41e7f5f7    # 28.9951f

    invoke-virtual {v5, v3, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x423e75f7    # 47.6152f

    const v1, 0x41ebf5f7    # 29.4951f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x423d8a09    # 47.3848f

    const v1, 0x41d40a09    # 26.5049f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42578a09    # 53.8848f

    const v7, 0x41d00a09    # 26.0049f

    invoke-virtual {v5, v1, v7}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v8}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0XJj;->LJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJJ:LX/05nN;

    const v3, 0x42863afb

    invoke-virtual {v5, v3, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4285c505

    invoke-virtual {v5, v1, v8}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42718a09    # 60.3848f

    const v1, 0x41e3f5f7    # 28.4951f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x427275f7    # 60.6152f

    const v1, 0x41cc0a09    # 25.5049f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v7}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0XJj;->LJJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XJj;->LJJIFFI:LX/05nN;

    const v5, 0x4269fc02

    const v3, 0x41cf2618

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x425e03fe

    const v1, 0x41d0d9e8

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x425c03fe

    const v1, 0x4198d9e8

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4267fc02

    const v1, 0x41972618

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

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJJIII:LX/05nN;

    const/high16 v1, 0x433f0000    # 191.0f

    const/high16 v7, 0x42930000    # 73.5f

    invoke-virtual {v5, v1, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x433f8f9e

    const v8, 0x43406831

    const v9, 0x42933141

    const v10, 0x43414bc7

    const v11, 0x4293ba86

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43422e14    # 194.18f

    const v10, 0x42944312

    const v11, 0x4343399a

    const v12, 0x42953525

    const v13, 0x43440f9e

    const v14, 0x4296e106

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43459efa

    const v10, 0x4299fff3    # 76.9999f

    const/high16 v11, 0x43460000    # 198.0f

    const v12, 0x429e2083

    const/high16 v14, 0x42a00000    # 80.0f

    move-object v8, v5

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v9, 0x43460000    # 198.0f

    const v10, 0x42a122eb

    const v11, 0x4345add3    # 197.679f

    const v12, 0x42a22ce7

    const v13, 0x43452bc7

    const v14, 0x42a2af00

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4342f53f

    const v1, 0x42a4e505

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4343c9ba

    const v10, 0x42a6961e

    const v11, 0x43448d91

    const v12, 0x42a7993e

    const v13, 0x43452189

    const v14, 0x42a83183

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x434582d1

    const v10, 0x42a895d0

    const v11, 0x4345d0a4

    const v12, 0x42a8cdd3    # 84.402f

    const v13, 0x434601cb

    const v14, 0x42a8eb85    # 84.46f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43461a5e

    const v10, 0x42a8fa51

    const v11, 0x43462b85    # 198.17f

    const v12, 0x42a9028f

    const v13, 0x434634bc

    const v14, 0x42a90681

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43463917

    const v10, 0x42a90858

    const v11, 0x43463be7

    const v12, 0x42a90986

    move-object v8, v5

    move v13, v11

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43463be7

    const v10, 0x42a90986

    const v11, 0x43463b64

    const v12, 0x42a90937

    const v13, 0x43463aa0

    const v14, 0x42a90903

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x43463a5e

    const v10, 0x42a908dc

    const v11, 0x4346399a

    const v12, 0x42a908c1

    const v13, 0x434638d5    # 198.222f

    const v14, 0x42a90880

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4346378d

    const v1, 0x42a907fd

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x434636c9

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x43463646

    const v1, 0x42a9077a

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4345c9ba

    const v1, 0x42aef886

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4345c937

    const v1, 0x42aef803

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4345c831

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x4345c7ae    # 197.78f

    const v10, 0x42aef7cf

    const v11, 0x4345c6e9

    const v12, 0x42aef7b5

    const v13, 0x4345c625

    const v14, 0x42aef780

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4345c4dd

    const v10, 0x42aef717

    const v11, 0x4345c354    # 197.763f

    const v12, 0x42aef687

    const v13, 0x4345c189

    const v14, 0x42aef604

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4345bdf4

    const v10, 0x42aef4e4

    const v11, 0x4345b9db

    const v12, 0x42aef326

    const v13, 0x4345b53f

    const v14, 0x42aef183

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4345abc7

    const v10, 0x42aeee2f

    const v11, 0x4345a000    # 197.625f

    const v12, 0x42aee993

    const v13, 0x434591ec    # 197.57f

    const v14, 0x42aee37b

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x434575c3    # 197.46f

    const v10, 0x42aed74c

    const v11, 0x434550a4

    const v12, 0x42aec539

    const v13, 0x43452396

    const v14, 0x42aea9fc    # 87.332f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4344c937

    const v10, 0x42ae7382

    const v11, 0x43444fdf

    const v12, 0x42ae193e

    const v13, 0x4343c20c

    const v14, 0x42ad8704

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4342b687

    const v10, 0x42ac738f

    const v11, 0x434166e9

    const v12, 0x42aa9d49

    const v13, 0x4340174c

    const v14, 0x42a78305

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x433fd439

    const v1, 0x42a6e000    # 83.4375f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v9, 0x433e92f2

    const v10, 0x42a3bc9f

    const v11, 0x433e06e9

    const v12, 0x429f53a9

    const v13, 0x433dc4dd

    const v14, 0x429c197f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x433dbc29    # 189.735f

    const v10, 0x429baded

    const v11, 0x433db47b

    const v12, 0x429b4505

    const v13, 0x433dae14    # 189.68f

    const v14, 0x429ae000    # 77.4375f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x433c974c

    const v10, 0x429c11de

    const v11, 0x433b2000    # 187.125f

    const v12, 0x429dad6a

    const v13, 0x43396a7f    # 185.416f

    const v14, 0x429f8903

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4335b021

    const v10, 0x42a396bc

    const v11, 0x4330ce14

    const v12, 0x42a8d958

    const v13, 0x432c31aa    # 172.194f

    const v14, 0x42ada903

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4322f1aa    # 162.944f

    const v10, 0x42b75021

    const v11, 0x4319ee14    # 153.93f

    const v12, 0x42bf1639

    const v13, 0x43168e98

    const v14, 0x42c1c903

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43157168

    const v1, 0x42bc36fd

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v9, 0x4318bcac    # 152.737f

    const v10, 0x42b9946e

    const v11, 0x4321a831

    const v12, 0x42b1e2f8

    const v13, 0x432ace56    # 170.806f

    const v14, 0x42a856fd

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x432f651f

    const v10, 0x42a38d0e

    const v11, 0x43344312

    const v12, 0x429e4f5c

    const v13, 0x4337fba6

    const v14, 0x429a437b

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4339d7cf

    const v10, 0x42983dcc

    const v11, 0x433b6ac1

    const v12, 0x42968512

    const v13, 0x433c8625

    const v14, 0x42954d84

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x433d13f8

    const v10, 0x4294b1b7

    const v11, 0x433d845a

    const v12, 0x429435ea

    const v13, 0x433dd0a4

    const v14, 0x4293e17c

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x433df70a

    const v10, 0x4293b766    # 73.8582f

    const v11, 0x433e1439

    const v12, 0x429396e3

    const v13, 0x433e27f0

    const v14, 0x42938106

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x433e31ec

    const v10, 0x4293761e

    const v11, 0x433e399a

    const v12, 0x42936e07

    const v13, 0x433e3e77

    const v14, 0x42936880

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x433e4106

    const v10, 0x429365bc    # 73.6987f

    const v11, 0x433e4312

    const v12, 0x42936361

    const v13, 0x433e445a

    const v14, 0x429361ff

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x433e44dd

    const v10, 0x42936162

    const v11, 0x433e4560

    const v12, 0x42936083

    move-object v8, v5

    move v13, v11

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x433e45e3

    const v1, 0x42936000    # 73.6875f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x433e73b6

    const v1, 0x429334fe

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v9, 0x433ea0c5

    const v10, 0x4293119d

    const v11, 0x433ed062

    const v12, 0x429300f9

    const/high16 v13, 0x433f0000    # 191.0f

    const v14, 0x42930106

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v7}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x4340a042

    const v1, 0x4299997f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4340a7ae

    const v7, 0x429a16e3

    const v8, 0x4340b021

    const v9, 0x429a9c43

    const v10, 0x4340bb23

    const v11, 0x429b2681

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4340dc29    # 192.86f

    const v7, 0x429cc1f2

    const v8, 0x43410c8b

    const v9, 0x429e6219

    const v10, 0x43414f5c    # 193.31f

    const v11, 0x429fd581    # 79.917f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4342d8d5    # 194.847f

    const v1, 0x429e4bfb

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4342b26f

    const v7, 0x429d4b92

    const v8, 0x43426c08

    const v9, 0x429c1639

    const v10, 0x4341f062

    const v11, 0x429b1efa

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43419d71

    const v7, 0x429a78e2

    const v8, 0x4341272b    # 193.153f

    const v9, 0x4299f660

    const v10, 0x4340a042

    const v11, 0x4299997f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJJIIJZLJL:LX/05nN;

    const v2, 0x42c1b375

    const v1, 0x428a03f1

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42c513a9

    const v7, 0x4289ad84

    const v8, 0x42c7beb8

    const v9, 0x428b84d0

    const v10, 0x42c9a4dd

    const v11, 0x428db773

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cb8bc7

    const v7, 0x428feaf5

    const v8, 0x42cd11ec

    const v9, 0x4292e4b6

    const v10, 0x42ce49ba

    const v11, 0x4295f86c

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d060c5

    const v7, 0x429b3ec5

    const v8, 0x42d1cdd3    # 104.902f

    const v9, 0x42a17014

    const v10, 0x42d29b23

    const v11, 0x42a63aee

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d5a4dd

    const v7, 0x42a69a93

    const v8, 0x42d97021

    const v9, 0x42a76817

    const v10, 0x42dcfae1    # 110.49f

    const v11, 0x42a8d8ef

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e17127    # 112.721f

    const v7, 0x42aaa9a0

    const v8, 0x42e64625

    const v9, 0x42adcf1b

    const v10, 0x42e7df3b

    const v11, 0x42b3236e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42eaa0c5

    const v7, 0x42bc51b7

    const v8, 0x42e6c419

    const v9, 0x42c541f2

    const v10, 0x42e47efa

    const v11, 0x42c8a9fc    # 100.332f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42df8106

    const v1, 0x42c555f7    # 98.6679f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42e13be7

    const v7, 0x42c2bda5

    const v8, 0x42e42c08

    const v9, 0x42bbae49

    const v10, 0x42e22042

    const v11, 0x42b4dcee

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e15375

    const v7, 0x42b23168

    const v8, 0x42dea7f0

    const v9, 0x42b0016f    # 88.0028f

    const v10, 0x42dab7cf

    const v11, 0x42ae676d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d6e4dd

    const v7, 0x42acd94b

    const v8, 0x42d29581    # 105.292f

    const v9, 0x42ac2618

    const v10, 0x42cfd581    # 103.917f

    const v11, 0x42abfeed

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ce66e9

    const v7, 0x42abea72    # 85.9579f

    const v8, 0x42cd3958    # 102.612f

    const v9, 0x42aad4e4

    const v10, 0x42cd072b    # 102.514f

    const v11, 0x42a968f6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cc6148    # 102.19f

    const v7, 0x42a4b73f

    const v8, 0x42caed0e

    const v9, 0x429dc546

    const v10, 0x42c8b5c3

    const v11, 0x42982ded

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c798ae

    const v7, 0x42955da5

    const v8, 0x42c65e9e

    const v9, 0x42931a86

    const v10, 0x42c51afb

    const v11, 0x4291a3f1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c3d6ae

    const v7, 0x42902cb3

    const v8, 0x42c2ec22

    const v9, 0x428fec8b

    const v10, 0x42c24c7e

    const v11, 0x428ffc78

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c1ca3d

    const v7, 0x42900986

    const v8, 0x42c12354    # 96.569f

    const v9, 0x429051b7

    const v10, 0x42c078fc

    const v11, 0x4291db71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42bfc873

    const v7, 0x4293739c

    const v8, 0x42bf5e0e

    const v9, 0x4295d6c9

    const v10, 0x42bf3f7d    # 95.624f

    const v11, 0x4298cbee

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42bf02f8

    const v7, 0x429ea71e

    const v8, 0x42bff6e3

    const v9, 0x42a5b097

    const v10, 0x42c0eff9

    const v11, 0x42aa6474

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c12f9e

    const v7, 0x42ab9838

    const v8, 0x42c0ad43

    const v9, 0x42acd3d0

    const v10, 0x42bfa6f7

    const v11, 0x42ad80ec

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42bea0b8

    const v7, 0x42ae2ded

    const v8, 0x42bd4b6b

    const v9, 0x42ae29c7

    const v10, 0x42bc4979

    const v11, 0x42ad766d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b88e49

    const v7, 0x42aadde7

    const v8, 0x42b2c076

    const v9, 0x42a75852

    const v10, 0x42ad7b71

    const v11, 0x42a52c71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42aad319

    const v7, 0x42a4141f

    const v8, 0x42a88275

    const v9, 0x42a36a30

    const v10, 0x42a6c2f8

    const v11, 0x42a348f6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a4f3b6

    const v7, 0x42a3268e

    const v8, 0x42a488b4

    const v9, 0x42a39d3c

    const v10, 0x42a470f2

    const v11, 0x42a3be77

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a43a93

    const v7, 0x42a40ab3

    const v8, 0x42a40bba

    const v9, 0x42a483bd

    const v10, 0x42a48076

    const v11, 0x42a5a56d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a4fd7e

    const v7, 0x42a6db8c

    const v8, 0x42a60fec

    const v9, 0x42a85b64

    const v10, 0x42a7a979

    const v11, 0x42aa04f7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42aad405

    const v7, 0x42ad4f1b

    const v8, 0x42af55ea

    const v9, 0x42b080d2

    const v10, 0x42b28af5

    const v11, 0x42b26d77

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b393de

    const v7, 0x42b30c64

    const v8, 0x42b4240b

    const v9, 0x42b43aa0

    const v10, 0x42b3f879

    const v11, 0x42b56c71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b3ccda

    const v7, 0x42b69e1b

    const v8, 0x42b2ee14

    const v9, 0x42b797cf

    const v10, 0x42b1c37b

    const v11, 0x42b7e674

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42aee8b4

    const v7, 0x42b8a6cf

    const v8, 0x42ab3190

    const v9, 0x42ba6196

    const v10, 0x42a8fa78

    const v11, 0x42bce76d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a7ea3d

    const v7, 0x42be1d8b

    const v8, 0x42a743f1

    const v9, 0x42bf6d84

    const v10, 0x42a71bf5

    const v11, 0x42c0dd71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a6f446

    const v7, 0x42c24b51

    const v8, 0x42a740df

    const v9, 0x42c42618

    const v10, 0x42a89a78

    const v11, 0x42c682f8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ab4e49

    const v7, 0x42cb3d71    # 101.62f

    const v8, 0x42af57a8

    const v9, 0x42cd7be7

    const v10, 0x42b36d77

    const v11, 0x42ce6560

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b799a7

    const v7, 0x42cf53f8

    const v8, 0x42bbbaee

    const v9, 0x42ced581    # 103.417f

    const v10, 0x42be26f7

    const v11, 0x42ce1eb8    # 103.06f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42bfd879

    const v1, 0x42d3e0c5

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42bc99ce

    const v7, 0x42d4d4fe    # 106.416f

    const v8, 0x42b76e22

    const v9, 0x42d57021

    const v10, 0x42b21efa

    const v11, 0x42d44106

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42acb93e

    const v7, 0x42d30c4a

    const v8, 0x42a71766    # 83.5457f

    const v9, 0x42cff53f

    const v10, 0x42a364f7

    const v11, 0x42c97cee

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a18b92

    const v7, 0x42c64076

    const v8, 0x42a0d3b6

    const v9, 0x42c32396

    const v10, 0x42a124f7

    const v11, 0x42c03773

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a17611

    const v7, 0x42bd4d5d

    const v8, 0x42a2c6b5

    const v9, 0x42bae000    # 93.4375f

    const v10, 0x42a47879

    const v11, 0x42b8f1ec

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a630cb

    const v7, 0x42b6fc78

    const v8, 0x42a85e91    # 84.1847f

    const v9, 0x42b575b5

    const v10, 0x42aa8d77

    const v11, 0x42b450f2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a8139c

    const v7, 0x42b285d6

    const v8, 0x42a57aad

    const v9, 0x42b067fd

    const v10, 0x42a3567a

    const v11, 0x42ae2e70

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a1856d

    const v7, 0x42ac4b44

    const v8, 0x429fd7c2

    const v9, 0x42aa2433

    const v10, 0x429eef76

    const v11, 0x42a7e3f1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429dff21

    const v7, 0x42a58fab

    const v8, 0x429dc588

    const v9, 0x42a2c20c

    const v10, 0x429f8ef3

    const v11, 0x42a0416f    # 80.1278f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a17732

    const v7, 0x429d95ea

    const v8, 0x42a49724

    const v9, 0x429d1b30

    const v10, 0x42a734fe

    const v11, 0x429d4cf4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a9e2aa

    const v7, 0x429d7ff3

    const v8, 0x42ace268

    const v9, 0x429e6fdf

    const v10, 0x42afc474

    const v11, 0x429f9ff3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b33446

    const v7, 0x42a10a72    # 80.5204f

    const v8, 0x42b6c5f0

    const v9, 0x42a2f220

    const v10, 0x42b9ee7d

    const v11, 0x42a4d3f8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b96b5e

    const v7, 0x42a0e6b5

    const v8, 0x42b91759

    const v9, 0x429c88f6

    const v10, 0x42b94076

    const v11, 0x42988ded

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b961e5

    const v7, 0x4295522d

    const v8, 0x42b9d79a

    const v9, 0x429211c4

    const v10, 0x42baf6fd

    const v11, 0x428f7972

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42bc1c78

    const v7, 0x428cd319

    const v8, 0x42be35ea

    const v9, 0x428a5d64

    const v10, 0x42c1b375

    const v11, 0x428a03f1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XJj;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XJj;->LJJIIZI:LX/05nN;

    const v1, 0x4339472b    # 185.278f

    const v0, 0x42a5fcee

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x433acccd    # 186.8f

    const v9, 0x42a51a1d

    const v10, 0x433c3eb8

    const v11, 0x42a623fe

    const v12, 0x433d60c5

    const v13, 0x42a7cc71

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433e92f2

    const v9, 0x42a98cb3

    const v10, 0x433f9852

    const v11, 0x42ac3326

    const v12, 0x434060c5

    const v13, 0x42af0f76

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43412b44

    const v9, 0x42b1f2f2

    const v10, 0x4341c560

    const v11, 0x42b53f63

    const v12, 0x43421333

    const v13, 0x42b87a78

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43426000    # 194.375f

    const v9, 0x42bbaaf5

    const v10, 0x43426831

    const v11, 0x42bf0a7f

    const v12, 0x4341ec4a

    const v13, 0x42c1f2f2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43401db2

    const v9, 0x42ccc9ba

    const v10, 0x433a3c29    # 186.235f

    const v11, 0x42d0f852    # 104.485f

    const v12, 0x4334a2d1

    const v13, 0x42d1fcee

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4333024e

    const v9, 0x42d248b4

    const v10, 0x43311d2f

    const v11, 0x42d1b4bc

    const v12, 0x432f4dd3    # 175.304f

    const v13, 0x42d0a5e3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432d7aa0

    const v9, 0x42cf94fe    # 103.791f

    const v10, 0x432ba1cb

    const v11, 0x42cdf6c9

    const v12, 0x432a1646

    const/high16 v13, 0x42cc0000    # 102.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4328947b    # 168.58f

    const v9, 0x42ca1581    # 101.042f

    const v10, 0x43272ed9

    const v11, 0x42c79de7

    const v12, 0x432680c5

    const v13, 0x42c4b375

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43262625

    const v9, 0x42c32f69

    const v10, 0x4325f917

    const v11, 0x42c17845

    const v12, 0x432620c5

    const v13, 0x42bfabee

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43264873

    const v9, 0x42bdde9e

    const v10, 0x4326bfbe

    const v11, 0x42bc42aa

    const v12, 0x43277062

    const v13, 0x42bae0ec

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43279810

    const v5, 0x42ba9574

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x43291ba6

    const v9, 0x42b7d8bb

    const v10, 0x432b1ae1

    const v11, 0x42b8469b

    const v12, 0x432c69ba

    const v13, 0x42b8f972

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432c67ae

    const v9, 0x42b8d1f9

    const v10, 0x432c65e3

    const v11, 0x42b8aa16

    const v12, 0x432c645a

    const v13, 0x42b881f2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432c4354    # 172.263f

    const v9, 0x42b53d7e

    const v10, 0x432c73f8

    const v11, 0x42b00704

    const v12, 0x432ec189

    const v13, 0x42ad64f7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432f0042

    const v5, 0x42ad216f    # 86.5653f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x43318979

    const v9, 0x42aa9439

    const v10, 0x4334076d

    const v11, 0x42ad5ae1

    const v12, 0x43357c6a

    const v13, 0x42afa2f8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4335876d

    const v9, 0x42afb41f

    const v10, 0x4335922d    # 181.571f

    const v11, 0x42afc625

    const v12, 0x43359cee

    const v13, 0x42afd773

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4335e51f

    const v9, 0x42ac86f7

    const v10, 0x4336ad91

    const v11, 0x42a7e9a0

    const v12, 0x4338f917

    const v13, 0x42a630f2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x433b9b23

    const v0, 0x42aca3f1

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x433afb64

    const v9, 0x42abba1d

    const v10, 0x433a8560

    const v11, 0x42ab90e5

    const v12, 0x433a2b85    # 186.17f

    const v13, 0x42abb972

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x433a06a8    # 186.026f

    const v0, 0x42abcf76

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v8, 0x433945e3

    const v9, 0x42ac6027

    const v10, 0x4338c042

    const v11, 0x42ae401a

    const v12, 0x433888f6

    const v13, 0x42b15176

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43387021

    const v9, 0x42b2b38f

    const v10, 0x43386ccd

    const v11, 0x42b40c98

    const v12, 0x43387062

    const v13, 0x42b510f2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4338722d    # 184.446f

    const v9, 0x42b591c4

    const v10, 0x433875c3    # 184.46f

    const v11, 0x42b5fafb

    const v12, 0x43387893

    const v13, 0x42b641f2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433879db

    const v9, 0x42b66546

    const v10, 0x43387b64

    const v11, 0x42b68027

    const v12, 0x43387c29    # 184.485f

    const v13, 0x42b690f2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43387cac    # 184.487f

    const v9, 0x42b6993e

    const v10, 0x43387cee

    const v11, 0x42b69f3b

    const v13, 0x42b6a275

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x43387d2f

    const v0, 0x42b6a3f1

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43392e56    # 185.181f

    const v0, 0x42c218ef

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4335c937

    const v0, 0x42b8c36e

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4335c8f6

    const v9, 0x42b8c305

    const v10, 0x4335c8b4

    const v11, 0x42b8c20c

    const v12, 0x4335c873

    const v13, 0x42b8c16f    # 92.3778f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4335c72b    # 181.778f

    const v9, 0x42b8be28

    const v10, 0x4335c51f    # 181.77f

    const v11, 0x42b8b852    # 92.36f

    const v12, 0x4335c24e

    const v13, 0x42b8b06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4335bc29    # 181.735f

    const v9, 0x42b8a04f

    const v10, 0x4335b22d    # 181.696f

    const v11, 0x42b8871e

    const v12, 0x4335a51f

    const v13, 0x42b86674

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43358b44

    const v9, 0x42b824d0

    const v10, 0x4335645a

    const v11, 0x42b7c56d

    const v12, 0x433532b0

    const v13, 0x42b75574

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4334ce56    # 180.806f

    const v9, 0x42b672ff

    const v10, 0x43344312

    const v11, 0x42b556bc

    const v12, 0x4333a354    # 179.638f

    const v13, 0x42b45c78

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43325a5e

    const v9, 0x42b259c1

    const v10, 0x4331445a

    const v11, 0x42b1aebf

    const v12, 0x43306979

    const v13, 0x42b26f76

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x43303e77

    const v0, 0x42b29aee

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v8, 0x432f94bc

    const v9, 0x42b35d49

    const v10, 0x432f44dd

    const v11, 0x42b5272b    # 90.5765f

    const v12, 0x432f620c

    const v13, 0x42b8096c

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432f6f1b

    const v9, 0x42b95724

    const v10, 0x432f90e5

    const v11, 0x42ba966d

    const v12, 0x432fb062

    const v13, 0x42bb8674

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432fc000    # 175.75f

    const v9, 0x42bbfce0

    const v10, 0x432fced9

    const v11, 0x42bc5c85

    const v12, 0x432fd958    # 175.849f

    const v13, 0x42bc9cee

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432fde77

    const v9, 0x42bcbd08

    const v10, 0x432fe24e

    const v11, 0x42bcd567

    const v12, 0x432fe4dd

    const v13, 0x42bce474

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432fe666    # 175.9f

    const v9, 0x42bcebe1

    const v10, 0x432fe72b    # 175.903f

    const v11, 0x42bcf127    # 94.471f

    const v12, 0x432fe7ae

    const v13, 0x42bcf3f8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432fe7f0

    const v9, 0x42bcf47b

    const v11, 0x42bcf518

    const v13, 0x42bcf574

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x43316f9e

    const v0, 0x42c53574

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x432db47b

    const v0, 0x42c08b78    # 96.2724f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v8, 0x432db375

    const v9, 0x42c08a58

    const v10, 0x432db1aa    # 173.694f

    const v11, 0x42c087fd

    const v12, 0x432daf5c

    const v13, 0x42c084f7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432da9ba

    const v9, 0x42c07e84

    const v10, 0x432da0c5

    const v11, 0x42c073eb

    const v12, 0x432d94fe    # 173.582f

    const v13, 0x42c06674

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432d7d2f

    const v9, 0x42c04b44

    const v10, 0x432d5917

    const v11, 0x42c023e4

    const v12, 0x432d2c4a

    const v13, 0x42bff6f0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432cd0e5

    const v9, 0x42bf9ba6    # 95.804f

    const v10, 0x432c5604

    const v11, 0x42bf2ee6

    const v12, 0x432bd168

    const v13, 0x42bedf70

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432ab917

    const v9, 0x42be373f

    const v10, 0x432a045a

    const v11, 0x42be5e42

    const v12, 0x4329a20c

    const v13, 0x42befd71

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x43298f5c    # 169.56f

    const v0, 0x42bf1eed

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v8, 0x43293893

    const v9, 0x42bfcce7

    const v10, 0x43291d71

    const v11, 0x42c0553f

    const v12, 0x43291581    # 169.084f

    const v13, 0x42c0b176

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43290d91

    const v9, 0x42c10e98

    const v10, 0x432912b0

    const v11, 0x42c18745

    const v12, 0x432938d5    # 169.222f

    const v13, 0x42c229ef

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43298b85

    const v9, 0x42c38d29

    const v10, 0x432a6000    # 170.375f

    const v11, 0x42c541d8

    const v12, 0x432bb1ec

    const v13, 0x42c6ef76

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x432cfa1d

    const v9, 0x42c89062

    const v10, 0x432e8f9e

    const v11, 0x42c9f646

    const v12, 0x4330251f

    const v13, 0x42cae354    # 101.444f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4331be77

    const v9, 0x42cbd26f

    const v10, 0x43333db2

    const v11, 0x42cc374c

    const v12, 0x43345d2f

    const v13, 0x42cc0312

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4339c396

    const v9, 0x42cb07ae    # 101.515f

    const v10, 0x433de24e

    const v11, 0x42c73646

    const v12, 0x433f13b6

    const v13, 0x42c00d77

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433f578d

    const v9, 0x42be7604

    const v10, 0x433f5fbe

    const v11, 0x42bc35b5

    const v12, 0x433f2083

    const v13, 0x42b9966d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433ee24e

    const v9, 0x42b70189

    const v10, 0x433e64dd

    const v11, 0x42b44d6a

    const v12, 0x433dbf3b

    const v13, 0x42b1f0f2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x433d17cf

    const v9, 0x42af8d5d

    const v10, 0x433c54fe    # 188.332f

    const v11, 0x42adb3b6

    const v12, 0x433b9b23

    const v13, 0x42aca3f1

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJJIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0XJj;->LJJIJIIJI:LX/05nN;

    const v2, 0x42ca3ae1

    const v1, 0x42b2fd71

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x42c86354    # 100.194f

    const v9, 0x42b321be

    const v10, 0x42c5eb85    # 98.96f

    const v11, 0x42b3c7e3

    const v12, 0x42c448f6

    const v13, 0x42b50474

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42c3836e

    const v9, 0x42b599e8

    const v10, 0x42c304a9

    const v11, 0x42b63ec5

    const v12, 0x42c2c4f7

    const v13, 0x42b6f375

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42c28704

    const v9, 0x42b7a361

    const v10, 0x42c26cda

    const v11, 0x42b8a553

    const v12, 0x42c2df7d

    const v13, 0x42ba236e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42c34d91

    const v9, 0x42bb9254

    const v10, 0x42c3fbf5

    const v11, 0x42bc7100

    const v12, 0x42c4b972

    const v13, 0x42bd01f2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42c57ee0

    const v9, 0x42bd98d5    # 94.7985f

    const v10, 0x42c67f3b

    const v11, 0x42bdfb09

    const v12, 0x42c7b47b

    const v13, 0x42be27f0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42ca322d    # 101.098f

    const v9, 0x42be8481

    const v10, 0x42cd0f5c    # 102.53f

    const v11, 0x42bdea30

    const v12, 0x42ceec08

    const v13, 0x42bd32f2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d11375

    const v5, 0x42c2ccf4

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    const v8, 0x42ce9aa0

    const v9, 0x42c3c04f

    const v10, 0x42caab02    # 101.334f

    const v11, 0x42c4a5fe

    const v12, 0x42c6d7f6

    const v13, 0x42c417f6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42c4e4ea

    const v9, 0x42c3cf83

    const v10, 0x42c2db3d

    const v11, 0x42c32196

    const v12, 0x42c1147b    # 96.54f

    const v13, 0x42c1c5f0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42bf45f0

    const v9, 0x42c06440

    const v10, 0x42bde588

    const v11, 0x42be6d43

    const v12, 0x42bd2076

    const v13, 0x42bbdc78

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42bc6000    # 94.1875f

    const v9, 0x42b95ae1

    const v10, 0x42bc617c

    const v11, 0x42b7071e

    const v12, 0x42bd1c78

    const v13, 0x42b4f46e

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42bdd5d0

    const v9, 0x42b2e6b5

    const v10, 0x42bf2d9f

    const v11, 0x42b15b3d

    const v12, 0x42c0a9fc    # 96.332f

    const v13, 0x42b03b71

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x42c38b85

    const v9, 0x42ae0d84

    const v10, 0x42c7471e

    const v11, 0x42ad338f

    const v12, 0x42c9c51f

    const v13, 0x42ad0275

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XJj;->LJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0XJj;->LJJIJIL:LX/05nN;

    const v1, 0x41438bac

    const v0, 0x42f58ed9    # 122.779f

    invoke-virtual {v6, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x42fbca3d

    const v8, 0x41419a6b

    const v9, 0x42fec083    # 127.376f

    const v10, 0x417ed97f

    const v11, 0x42fa4937

    const v12, 0x418f95b5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f9d4fe    # 124.916f

    const v1, 0x419119ce    # 18.1376f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42e64396

    const v1, 0x41cd1bda

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42f4dfbe

    const v1, 0x420b15ea

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4301fae1    # 129.98f

    const v8, 0x4218774c

    const v9, 0x430568b4

    const v10, 0x423490e5

    const v11, 0x43065021

    const v12, 0x425273eb

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4307276d

    const v8, 0x426e3e42

    const v9, 0x4305daa0

    const v10, 0x42863446

    const v11, 0x4303849c

    const v12, 0x42921c78

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43052e56    # 133.181f

    const v8, 0x42937d08

    const v9, 0x430693f8

    const v10, 0x4295bb09

    const v11, 0x4307c28f    # 135.76f

    const v12, 0x42982a72    # 76.0829f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4308cf9e

    const v8, 0x429a5532

    const v9, 0x4309bfbe

    const v10, 0x429cc6e9

    const v11, 0x430a953f

    const v12, 0x429f1375

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x430c52b0

    const v8, 0x429af8c8

    const v9, 0x430e4189

    const v10, 0x4296ff48

    const v11, 0x431081cb

    const v12, 0x4293b7f6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x430d2873

    const v8, 0x428d02b7

    const v9, 0x43096396

    const v10, 0x427d0e56    # 63.264f

    const v11, 0x430b86e9

    const v12, 0x4250dce0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430baf5c

    const v1, 0x424dcfdf    # 51.453f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x430f370a

    const v8, 0x420e1206

    const v9, 0x431fdcee

    const v10, 0x41bed9e8

    const v11, 0x4332828f    # 178.51f

    const v12, 0x41f4b7b5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433745e3

    const v8, 0x42013d56

    const v9, 0x433a9d71

    const v10, 0x420bdc0f

    const v11, 0x433cbeb8

    const v12, 0x4218cbe1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433ede77

    const v8, 0x4225b1c4

    const v9, 0x433fb893

    const v10, 0x42347b16

    const v11, 0x433fafdf

    const v12, 0x42434ded

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433fae56    # 191.681f

    const v8, 0x4246089a    # 49.5084f

    const v9, 0x433fa4dd

    const v10, 0x4248c56d

    const v11, 0x433f947b    # 191.58f

    const v12, 0x424b81d8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4343f3b6

    const v8, 0x42542042

    const v9, 0x43483cee

    const v10, 0x425dbfb1

    const v11, 0x434c599a    # 204.35f

    const v12, 0x42690ded

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x434aa666    # 202.65f

    const v1, 0x4272f1de

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4346f0e5

    const v8, 0x4268bee0

    const v9, 0x4343126f

    const v10, 0x425ff0d8

    const v11, 0x433f1958    # 191.099f

    const v12, 0x4257f6e3

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433de7f0

    const v8, 0x426e53a9

    const v9, 0x433b0625

    const v10, 0x4281c7fd

    const v11, 0x43379893

    const v12, 0x42890bee

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x433798d5    # 183.597f

    const v1, 0x42890c71

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4331bc6a

    const v1, 0x42959a6b

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x43346666    # 180.4f

    const v1, 0x42999972

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4332999a    # 178.6f

    const v1, 0x429e6674

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x432d4396

    const v1, 0x429664f7

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4335672b    # 181.403f

    const v1, 0x4284f3f8

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x433568b4

    const v1, 0x4284f0f2

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4335c8b4

    const v1, 0x42842076

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4338daa0

    const v8, 0x427a930c

    const v9, 0x433b628f

    const v10, 0x4266cc15

    const v11, 0x433c4f5c    # 188.31f

    const v12, 0x425285d6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4338be77

    const v8, 0x424bc49c

    const v9, 0x43351b23

    const v10, 0x4245911a

    const v11, 0x43316e98

    const v12, 0x423f8ded

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x432907ae    # 169.03f

    const v8, 0x4231ce56    # 44.4515f

    const v9, 0x431be2d1

    const v10, 0x4222ded3

    const v11, 0x4315c042

    const v12, 0x421c77e9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43123ba6

    const v8, 0x422a7eab

    const v9, 0x430fb74c

    const v10, 0x423c81d8

    const v11, 0x430e9d71

    const v12, 0x425066e9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430e7917

    const v1, 0x425323d7    # 52.785f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x430c2e14    # 140.18f

    const v8, 0x428142d1

    const v9, 0x43115df4

    const v10, 0x428e379a

    const v11, 0x4313d4fe    # 147.832f

    const v12, 0x429180ec

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4315ce14

    const v1, 0x42942275

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4313c560

    const v1, 0x429692f2

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4310a24e

    const v8, 0x429a56fd

    const v9, 0x430e13b6

    const v10, 0x429fdbda

    const v11, 0x430babc7

    const v12, 0x42a5dff3

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430a6ed9

    const v1, 0x42a8f8ef

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4309476d

    const v1, 0x42a5be77

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x43082148    # 136.13f

    const v8, 0x42a28659

    const v9, 0x4306f893

    const v10, 0x429f27fd

    const v11, 0x43059b64

    const v12, 0x429c586c

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x430440c5

    const v8, 0x42998e2f

    const v9, 0x4302d26f

    const v10, 0x429796f0

    const v11, 0x430134bc

    const v12, 0x4296f176

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42febc6a

    const v1, 0x429634f1

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x43002106

    const v1, 0x4292c873

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4302ac8b

    const v8, 0x428753de

    const v9, 0x43042d91

    const v10, 0x426fbda5

    const v11, 0x43035604

    const v12, 0x4253e4dd

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4302845a

    const v8, 0x4238d14e

    const v9, 0x42ff0f5c    # 127.53f

    const v10, 0x42219879

    const v11, 0x42f2c7ae    # 121.39f

    const v12, 0x42165eed

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42ec599a

    const v8, 0x421a2ab3

    const v9, 0x42de1e35

    const v10, 0x42245a02

    const v11, 0x42d185a2

    const v12, 0x42332bee    # 44.7929f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42c5eed9

    const v8, 0x4240ce07

    const v9, 0x42bb76ae

    const v10, 0x424f6c57

    const v11, 0x42b60dfa

    const v12, 0x425768dc

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b615f7    # 91.0429f

    const v8, 0x42593439

    const v9, 0x42b62196

    const v10, 0x425b94af

    const v11, 0x42b6327c

    const v12, 0x425e4ed9    # 55.577f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b65893

    const v8, 0x4264750b

    const v9, 0x42b697a8

    const v10, 0x426c5100

    const v11, 0x42b6fb71

    const v12, 0x427355ea

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b756a1

    const v8, 0x4279be91    # 62.4361f

    const v9, 0x42b8794b

    const v10, 0x428054d7

    const v11, 0x42b994fe    # 92.791f

    const v12, 0x428313f8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42ba20b8

    const v8, 0x42846e49

    const v9, 0x42baa6b5

    const v10, 0x428591ec

    const v11, 0x42bb08f6

    const v12, 0x42865df4

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42bb39f5

    const v8, 0x4286c3bd

    const v9, 0x42bb61cb

    const v10, 0x4287135b

    const v11, 0x42bb7cfb

    const v12, 0x42874873

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42bb8a8c

    const v8, 0x428762f8

    const v9, 0x42bb94ca

    const v10, 0x42877732

    const v11, 0x42bb9b71

    const v12, 0x428783f1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42bb9ec5

    const v8, 0x42878a3d    # 67.77f

    const v9, 0x42bba189

    const v10, 0x42878ebf

    const v11, 0x42bba2f8

    const v12, 0x42879176

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42bba3a3

    const v8, 0x428792bd

    const v9, 0x42bba440

    const v10, 0x4287938f

    const v11, 0x42bba474

    const v12, 0x428793f8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42b65b71

    const v1, 0x428a6bee

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42b656fd

    const v1, 0x428a62eb

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42b65454

    const v8, 0x428a5e01

    const v9, 0x42b6508a

    const v10, 0x428a5724

    const v11, 0x42b64bfb

    const v12, 0x428a4e70

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b642d1

    const v8, 0x428a3d08

    const v9, 0x42b6362b

    const v10, 0x428a2419

    const v11, 0x42b625fe

    const v12, 0x428a0474

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b60595

    const v8, 0x4289c52c

    const v9, 0x42b5d7dc

    const v10, 0x42896a7f    # 68.708f

    const v11, 0x42b5a0f9

    const v12, 0x4288f86c

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b53340    # 90.6001f

    const v8, 0x42881488    # 68.0401f

    const v9, 0x42b49f14

    const v10, 0x4286d19d

    const v11, 0x42b40474    # 90.0087f

    const v12, 0x4285526f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b2d368

    const v8, 0x42825e6a

    const v9, 0x42b1761e

    const v10, 0x427ca752

    const v11, 0x42b10474

    const v12, 0x4274a9e2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b09b7f

    const v8, 0x426d489a    # 59.3209f

    const v9, 0x42b05aad

    const v10, 0x426523f1

    const v11, 0x42b033f8

    const v12, 0x425ee3d7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b02a7f    # 88.083f

    const v8, 0x425d5c5d

    const v9, 0x42b0240b

    const v10, 0x425bf055

    const v11, 0x42b01d7e

    const v12, 0x425aa9e2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42afa76d

    const v8, 0x4259eab3

    const v9, 0x42af4e3c

    const v10, 0x4258e787

    const v11, 0x42af20f9

    const v12, 0x4257bcee

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42a9907d

    const v1, 0x423303e4

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x429c3df4

    const v1, 0x423802de    # 46.0028f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x429c93c3

    const v8, 0x423f7886

    const v9, 0x429caa3d

    const v10, 0x4249a666

    const v11, 0x429c0e7d

    const v12, 0x425484ea

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x429b4e22

    const v8, 0x4261ef9e

    const v9, 0x429978c8

    const v10, 0x4270f62b

    const v11, 0x429585fe

    const v12, 0x427d3ee0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x428e3cee

    const v8, 0x4289f47b

    const v9, 0x4283c113

    const v10, 0x428c6a16

    const v11, 0x427bfafb

    const v12, 0x428c1c78

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x427ae4f7

    const v1, 0x428c126f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42796a7f    # 62.354f

    const v8, 0x428c01f2    # 70.0038f

    const v9, 0x427815d0

    const v10, 0x428bce98

    const v11, 0x4276edfa

    const v12, 0x428b8c71

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4275d5ea

    const v1, 0x428b4674

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x425b3fe6

    const v1, 0x4283e3f1

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x425a18c8

    const v8, 0x428391f9

    const v9, 0x4258fe28

    const v10, 0x4283e347

    const v11, 0x4258b9f5

    const v12, 0x4284506f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4256c0b8

    const v8, 0x428778ef

    const v9, 0x42550ef3

    const v10, 0x428acae8

    const v11, 0x425492f2

    const v12, 0x428d27f0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42548aa6

    const v8, 0x428d502e

    const v9, 0x4254860b

    const v10, 0x428d766d

    const v11, 0x425480ec

    const v12, 0x428d9a6b

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x425af81d

    const v8, 0x428cb048

    const v9, 0x42621917

    const v10, 0x428b1eed

    const v11, 0x426550e5

    const v12, 0x428a50f2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x426aaee6

    const v1, 0x428faef3

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4266ca23

    const v8, 0x4290a824

    const v9, 0x425d4275

    const v10, 0x4292c63f

    const v11, 0x4254d7f6

    const v12, 0x4293c275

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42532cf4

    const v1, 0x4293f0f2

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42513b4a

    const v8, 0x429422aa

    const v9, 0x424ee858

    const v10, 0x429410be

    const v11, 0x424cc9ef

    const v12, 0x4293616f    # 73.6903f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x424ac7fd

    const v8, 0x4292bb4a

    const v9, 0x4249c227

    const v10, 0x4291c952

    const v11, 0x42493be7

    const v12, 0x429108f6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42484189    # 50.064f

    const v8, 0x428fa1cb

    const v9, 0x42485917

    const v10, 0x428df3d0

    const v11, 0x4248a2eb

    const v12, 0x428c8b78    # 70.2724f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42493f97

    const v8, 0x42898f1b

    const v9, 0x424b3f2e

    const v10, 0x4285c4a9

    const v11, 0x424d45f0

    const v12, 0x42828674

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x424fef1b

    const v8, 0x427c88ce

    const v9, 0x4259a681

    const v10, 0x427929ad

    const v11, 0x426113f8

    const v12, 0x427d49ef

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x427ba9fc    # 62.916f

    const v1, 0x4286076d

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x427beee6

    const v1, 0x42861773

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x427bf176

    const v8, 0x428617dc

    const v9, 0x427bf382

    const v10, 0x42861845

    const v11, 0x427bf4f1

    const v12, 0x4286186c

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4281b86c

    const v8, 0x42866ae8

    const v9, 0x428a55b5

    const v10, 0x4284ee22

    const v11, 0x429079f5

    const v12, 0x4276c0ec

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4293ba37

    const v8, 0x426ca388

    const v9, 0x42956512

    const v10, 0x425faa30

    const v11, 0x429617f6

    const v12, 0x42532ee6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4296a00d

    const v8, 0x4249b08a

    const v9, 0x4296939c

    const v10, 0x4240cd36

    const v11, 0x42965176

    const v12, 0x423a3ae1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x428615f7    # 67.0429f

    const v1, 0x424051ec    # 48.08f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42802388

    const v8, 0x42428c7e

    const v9, 0x42783803

    const v10, 0x42348e07

    const v11, 0x42800ef3

    const v12, 0x422b62eb

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42adc076

    const v1, 0x41829fbe    # 16.328f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42ae57f6

    const v1, 0x418003b0

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42b16241

    const v8, 0x41669724

    const v9, 0x42b58cc0

    const v10, 0x4157809d

    const v11, 0x42b9f7f6

    const v12, 0x41561f8a    # 13.3827f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41438bac

    invoke-virtual {v6, v0, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x42d9c49c

    const v0, 0x41b50bac

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x42d6b4bc

    const v8, 0x41b758e2

    const v9, 0x42d262d1    # 105.193f

    const v10, 0x41bb6979

    const v11, 0x42cddaa0

    const v12, 0x41c14fdf    # 24.164f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42c85d2f    # 100.182f

    const v8, 0x41c874f1

    const v9, 0x42c2ca7f

    const v10, 0x41d1fc85

    const v11, 0x42bec37b

    const v12, 0x41ddb3d0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42b7052c

    const v8, 0x41f43a93

    const v9, 0x42af1c43

    const v10, 0x420bd47b

    const v11, 0x42ab52f2

    const v12, 0x421540ec

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42b3a1f2

    const v0, 0x424c16f0    # 51.0224f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42b97021

    const v8, 0x4243a0df

    const v9, 0x42c374e4

    const v10, 0x4235cb78    # 45.4487f

    const v11, 0x42ce7a5e

    const v12, 0x4228d3de

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42d9ced9    # 108.904f

    const v8, 0x421b7f7d

    const v9, 0x42e6526f

    const v10, 0x4211d2d7

    const v11, 0x42ede5e3

    const v12, 0x420cd9e8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42d9c49c

    const v0, 0x41b50bac

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x43317d71    # 177.49f

    const v0, 0x4205a4dd    # 33.411f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4327f2f2

    const v8, 0x41efb9f5

    const v9, 0x431f0419

    const v10, 0x41fec433

    const v11, 0x43187f3b

    const v12, 0x4212f4d7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431f374c

    const v8, 0x421a3488    # 38.5513f

    const v9, 0x432acf5c    # 170.81f

    const v10, 0x4227c000    # 41.9375f

    const v11, 0x43329168

    const v12, 0x423471de

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4335f2b0

    const v8, 0x4239f972

    const v9, 0x433953b6

    const v10, 0x423fb4a2

    const v11, 0x433cab44

    const v12, 0x4245ede0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433cad91

    const v8, 0x42450481

    const v9, 0x433caf5c

    const v10, 0x42441b71

    const v11, 0x433cafdf

    const v12, 0x424332e5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433cb78d

    const v8, 0x423645f0

    const v9, 0x433bf99a

    const v10, 0x4229eee6

    const v11, 0x433a3d2f

    const v12, 0x421f64dd

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4338828f    # 184.51f

    const v8, 0x4214e4f7

    const v9, 0x4335ba1d

    const v10, 0x420bc361

    move-object v6, v6

    move v11, v1

    move v12, v0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x42ba33f8

    const v0, 0x418309d5

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x42b72738

    const v8, 0x4183837b

    const v9, 0x42b449ef

    const v10, 0x41890a09    # 17.1299f

    const v11, 0x42b24bfb

    const v12, 0x419249ba    # 18.286f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42849a78

    const v0, 0x423337e9

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x428481f2

    const v8, 0x423370d8

    const v9, 0x42847f97

    const v10, 0x423394ca

    const v11, 0x42847efa

    const v12, 0x4233a7f0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42847e01

    const v8, 0x4233c5a2    # 44.943f

    const v9, 0x4284816f    # 66.2528f

    const v10, 0x4233f333

    const v11, 0x42848f76

    const v12, 0x423423d7    # 45.035f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42849d71

    const v8, 0x4234547b

    const v9, 0x4284af1b

    const v10, 0x42347190

    const v11, 0x4284bc78

    const v12, 0x42347ee0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4284c4f7

    const v8, 0x4234875f

    const v9, 0x4284d5dd

    const v10, 0x423494ca

    const v11, 0x4284fafb

    const v12, 0x423486dc

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42a7d07d

    const v0, 0x422775dd

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42a520f9

    const v0, 0x4215bcee

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42a4d931

    const v8, 0x4213e29c

    const v9, 0x42a50873

    const v10, 0x4211dfa4

    const v11, 0x42a59f7d

    const v12, 0x421056f0    # 36.0849f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42a907e3

    const v8, 0x42077aad

    const v9, 0x42b219f5

    const v10, 0x41e4ded3

    const v11, 0x42bb3c78

    const v12, 0x41ca4bc7    # 25.287f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42c00219

    const v8, 0x41bc69e2

    const v9, 0x42c644dd

    const v10, 0x41b1f247

    const v11, 0x42cbfefa

    const v12, 0x41aa7dbf

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42d1c20c

    const v8, 0x41a2fd8b

    const v9, 0x42d736c9

    const v10, 0x419e3e42

    const v11, 0x42da8831

    const v12, 0x419c25af

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42daee98

    const v0, 0x419bffcc    # 19.4999f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42dbdba6    # 109.929f

    const v8, 0x419bea16

    const v9, 0x42dcc083    # 110.376f

    const v10, 0x419d8ebf

    const v11, 0x42dd578d

    const v12, 0x41a07fcc

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42e28396

    const v0, 0x41ba5bc0

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42f62e14    # 123.09f

    const v0, 0x417c1f8a    # 15.7577f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42f648b4

    const v0, 0x417b6388

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42f65d2f    # 123.182f

    const v8, 0x417ab3d0

    const v9, 0x42f664dd

    const v10, 0x417a1e4f

    const v11, 0x42f66873

    const v12, 0x4179afb8    # 15.6054f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42f66e98

    const v8, 0x4178ecc0

    const v9, 0x42f66f1b

    const v10, 0x4177d7dc    # 15.4902f

    const v11, 0x42f66148    # 123.19f

    const v12, 0x4176ab9f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42f653f8

    const v8, 0x41757f63

    const v9, 0x42f63d71    # 123.12f

    const v10, 0x4174ad43

    const v11, 0x42f628f6    # 123.08f

    const v12, 0x417437b5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42f6199a    # 123.05f

    const v8, 0x4173ded3

    const v9, 0x42f5ff7d    # 122.999f

    const v10, 0x41737382

    const v11, 0x42f5cac1

    const v12, 0x4173837b

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42ba33f8

    const v0, 0x418309d5

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJJIJL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJJIJLIJ:LX/05nN;

    const v2, 0x42cec106

    const v1, 0x42779eed

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42cec312

    const v7, 0x4277a8a7

    const v8, 0x42cec72b    # 103.389f

    const v9, 0x4277b9f5

    const v10, 0x42cecccd    # 103.4f

    const v11, 0x4277d1ec

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ced810

    const v7, 0x4278020c

    const v8, 0x42cee9fc    # 103.457f

    const v9, 0x42784ded

    const v10, 0x42cf0312

    const v11, 0x4278b0d8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cf34bc

    const v7, 0x427976fd

    const v8, 0x42cf8083    # 103.751f

    const v9, 0x427a99b4

    const v10, 0x42cfe76d

    const v11, 0x427bf9db    # 62.994f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d0b5c3

    const v7, 0x427ebd8b

    const v8, 0x42d1e9fc    # 104.957f

    const v9, 0x4281346e

    const v10, 0x42d3820c

    const v11, 0x42830674

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d6bbe7

    const v7, 0x4286b687

    const v8, 0x42db3b64

    const v9, 0x4289ffe6    # 68.9998f

    const/high16 v10, 0x42e10000    # 112.5f

    const v11, 0x4289fff3    # 68.9999f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42eafbe7

    const v7, 0x4289fff3    # 68.9999f

    const v8, 0x42ef46a8    # 119.638f

    const v9, 0x4282bc9f

    const v10, 0x42f23df4

    const v11, 0x4277a2eb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42f7c20c

    const v1, 0x427c5ce0

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42f4b8d5    # 122.361f

    const v7, 0x4285433a

    const v8, 0x42ef0396

    const v9, 0x428ffff3    # 71.9999f

    const/high16 v10, 0x42e10000    # 112.5f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d8c49c

    const v7, 0x428fffe6    # 71.9998f

    const v8, 0x42d2c396

    const v9, 0x428b4944

    const v10, 0x42cefdf4

    const v11, 0x4286f972

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cd1604    # 102.543f

    const v7, 0x4284cb85

    const v8, 0x42cba9fc    # 101.832f

    const v9, 0x4282a113

    const v10, 0x42cab852    # 101.36f

    const v11, 0x428102eb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ca3efa

    const v7, 0x4280330c

    const v8, 0x42c9e354    # 100.944f

    const v9, 0x427f08ce

    const v10, 0x42c9a4dd

    const v11, 0x427e0ed9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c985a2

    const v7, 0x427d9206

    const v8, 0x42c96d91

    const v9, 0x427d2dac

    const v10, 0x42c95d2f    # 100.682f

    const v11, 0x427ce5e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c9547b    # 100.665f

    const v7, 0x427cc227

    const v8, 0x42c94e56    # 100.653f

    const v9, 0x427ca4f7

    const v10, 0x42c94937

    const v11, 0x427c8fdf

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c9472b    # 100.639f

    const v7, 0x427c856d

    const v8, 0x42c9451f

    const v9, 0x427c7c85

    const v10, 0x42c94396

    const v11, 0x427c75dd

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c9428f    # 100.63f

    const v7, 0x427c7296

    const v8, 0x42c9420c

    const v9, 0x427c6f35

    const v10, 0x42c94189

    const v11, 0x427c6cda

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c94106

    const v7, 0x427c6bd4

    const v9, 0x427c6ab3

    const v11, 0x427c69e2

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42c94083    # 100.626f

    const v1, 0x427c68dc

    invoke-virtual {v5, v6, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x427c6858

    const v9, 0x427c676d

    const/high16 v10, 0x42cc0000    # 102.0f

    const v11, 0x4279ffe6    # 62.4999f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ce7e77

    const v7, 0x4277d100

    const v8, 0x42ceb9db

    const v9, 0x42779d15

    const v10, 0x42cebefa

    const v11, 0x427797dc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cebf7d    # 103.374f

    const v7, 0x42779965

    const v8, 0x42cec000    # 103.375f

    const v9, 0x42779b8c

    const v10, 0x42cec106

    const v11, 0x42779eed

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJJIZ:LX/05nN;

    const v2, 0x433369ba

    const v1, 0x426a04ea

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x43326b02    # 178.418f

    const v7, 0x42752ab3

    const v8, 0x432e74bc

    const v9, 0x4285812d

    const v10, 0x43264f1b

    const v11, 0x4288ef76

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43221127

    const v7, 0x428ab893

    const v8, 0x431eb062

    const v9, 0x42887a1d

    const v10, 0x431c649c

    const v11, 0x4285c9ef

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431b4042

    const v7, 0x428473de

    const v8, 0x431a5fbe

    const v9, 0x4283016f    # 65.5028f

    const v10, 0x4319c72b    # 153.778f

    const v11, 0x4281e275

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43197ae1    # 153.48f

    const v7, 0x42815296

    const v8, 0x43194000    # 153.25f

    const v9, 0x4280d646

    const v10, 0x4319170a    # 153.09f

    const v11, 0x42807b71

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4319028f    # 153.01f

    const v7, 0x42804e07

    const v8, 0x4318f26f

    const v9, 0x428028ce

    const v10, 0x4318e6e9

    const v11, 0x42800d77

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4318e148    # 152.88f

    const v7, 0x427fff7d    # 63.9995f

    const v8, 0x4318dc6a

    const v9, 0x427fe910    # 63.9776f

    const v10, 0x4318d917

    const v11, 0x427fd7dc

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4318d74c

    const v7, 0x427fcf76

    const v8, 0x4318d604

    const v9, 0x427fc7ae    # 63.945f

    const v10, 0x4318d4bc

    const v11, 0x427fc1d8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4318d439

    const v7, 0x427fbf2e

    const v8, 0x4318d3b6

    const v9, 0x427fbd08

    const v10, 0x4318d333

    const v11, 0x427fbae1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4318d2f2

    const v7, 0x427fb9db

    const v8, 0x4318d2b0

    const v9, 0x427fb8d5    # 63.9305f

    const v10, 0x4318d26f

    const v11, 0x427fb7e9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4318d22d    # 152.821f

    const v1, 0x427fb5dd

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x431b2dd3    # 155.179f

    const v1, 0x427849ef

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x431b2d91

    const v1, 0x427848e9

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x431b2d50

    const v1, 0x427846dc

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x431b2d0e

    const v1, 0x427845d6

    invoke-virtual {v5, v6, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42784659

    const v8, 0x431b2d50

    const v9, 0x42784794

    const v10, 0x431b2d91

    const v11, 0x427848e9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431b2e56    # 155.181f

    const v7, 0x42784d6a

    const v8, 0x431b3062

    const v9, 0x427856f0    # 62.0849f

    const v10, 0x431b3333    # 155.2f

    const v11, 0x427864dd

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431b3917

    const v7, 0x42788155

    const v8, 0x431b4354    # 155.263f

    const v9, 0x4278b03b    # 62.1721f

    const v10, 0x431b5168

    const v11, 0x4278eee6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431b6dd3    # 155.429f

    const v7, 0x42796c71

    const v8, 0x431b99db

    const v9, 0x427a27bb

    const v10, 0x431bd581    # 155.834f

    const v11, 0x427b07e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431c4d0e

    const v7, 0x427cc9ef

    const/high16 v8, 0x431d0000    # 157.0f

    const v9, 0x427f185f

    const v10, 0x431de873

    const v11, 0x42809c78

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x431fb646

    const v7, 0x4282b8ef

    const v8, 0x43225581    # 162.334f

    const v9, 0x42847a51

    const v10, 0x4325b0e5

    const v11, 0x4283106f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x432cbe35

    const v7, 0x42801852

    const v8, 0x432fea3d

    const v9, 0x426d8000    # 59.375f

    const v10, 0x43309646

    const v11, 0x4265fae1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x433369ba

    const v1, 0x426a04ea

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XJj;->LJJJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJJJI:LX/05nN;

    const v1, 0x432b5efa

    const v0, 0x42526fec

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x43295efa

    const v0, 0x42646fec

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4326a106

    const v0, 0x425f8fdf

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4328a106

    const v0, 0x424d8fdf

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x432b5efa

    const v0, 0x42526fec

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0XJj;->LJJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJJJJ:LX/05nN;

    const v2, 0x42e7947b    # 115.79f

    const v1, 0x423ef1de

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42e79aa0

    const v1, 0x423f02de    # 47.7528f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42e7a148

    const v7, 0x423f1810

    const v8, 0x42e7ac8b

    const v9, 0x423f3c85

    const v10, 0x42e7bc6a

    const v11, 0x423f6cda

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e7dcac    # 115.931f

    const v7, 0x423fcdd3    # 47.951f

    const v8, 0x42e80fdf

    const v9, 0x42405f70

    const v10, 0x42e853f8

    const v11, 0x424110e5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e8ddb2

    const v7, 0x4242767a

    const v8, 0x42e9a873

    const v9, 0x42444e3c

    const v10, 0x42eaad0e

    const v11, 0x424615ea

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ecbbe7

    const v7, 0x4249b03b    # 50.4221f

    const v8, 0x42ef73b6

    const v9, 0x424c9e4f

    const v10, 0x42f2ba5e

    const v11, 0x424c05d6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42f31c29    # 121.555f

    const v1, 0x424beee6

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42f70106

    const v7, 0x424acea5    # 50.7018f

    const v8, 0x42f94e56    # 124.653f

    const v9, 0x42438c30

    const v10, 0x42fa64dd

    const v11, 0x423a20df

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43001eb8    # 128.12f

    const v1, 0x423cd4e4    # 47.2079f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42ff0a3d    # 127.52f

    const v7, 0x424737b5

    const v8, 0x42fbc8b4

    const v9, 0x42558937

    const v10, 0x42f40937

    const v11, 0x4257cadb

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42f345a2

    const v1, 0x4257f8ef

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42edbf7d    # 118.874f

    const v7, 0x4258f9db    # 54.244f

    const v8, 0x42e9774c

    const v9, 0x4253e8a7

    const v10, 0x42e6b958    # 115.362f

    const v11, 0x424f1ce0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e6970a

    const v7, 0x424ee042

    const v8, 0x42e6753f

    const v9, 0x424ea388

    const v10, 0x42e653f8

    const v11, 0x424e66e9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e61b23

    const v7, 0x424f85bc    # 51.8806f

    const v8, 0x42e5dc29    # 114.93f

    const v9, 0x4250aee6

    const v10, 0x42e593f8

    const v11, 0x4251d9e8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e3dcac    # 113.931f

    const v7, 0x4258fb4a

    const v8, 0x42e09c29    # 112.305f

    const v9, 0x4262072b    # 56.507f

    const v10, 0x42dae45a    # 109.446f

    const v11, 0x4263cfdf    # 56.953f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42da54fe    # 109.166f

    const v1, 0x4263f5dd

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42d5428f    # 106.63f

    const v7, 0x42651639

    const v8, 0x42d165e3

    const v9, 0x4262d965

    const v10, 0x42cea5e3

    const v11, 0x425ed6f0    # 55.7099f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42cbf4bc

    const v7, 0x425aea4b

    const v8, 0x42ca8d50    # 101.276f

    const v9, 0x42559c29

    const v10, 0x42ca126f

    const v11, 0x42514ce7    # 52.3251f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42cfed91

    const v1, 0x424eb2e5

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42d01db2

    const v7, 0x42506388

    const v8, 0x42d0c396

    const v9, 0x42531254

    const v10, 0x42d22f1b

    const v11, 0x425523d7    # 53.285f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d38b44

    const v7, 0x42571fa4

    const v8, 0x42d5d99a

    const v9, 0x4258e1e5

    const v10, 0x42d9ab02    # 108.834f

    const v11, 0x425808e9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42da353f

    const v1, 0x4257dde7

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42dcdc29    # 110.43f

    const v7, 0x4256cd6a

    const v8, 0x42dec937

    const v9, 0x42526704

    const v10, 0x42e02c08

    const v11, 0x424ca5e3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e0e0c5

    const v7, 0x4249b62b

    const v8, 0x42e15a1d

    const v9, 0x4246c68e

    const v10, 0x42e1a5e3

    const v11, 0x42448ce7    # 49.1376f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e1cb44

    const v7, 0x42437333

    const v8, 0x42e1e4dd

    const v9, 0x42428bac

    const v10, 0x42e1f439

    const v11, 0x4241eee6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e1fc6a

    const v7, 0x4241a0aa

    const v8, 0x42e2020c

    const v9, 0x42416512

    const v10, 0x42e205a2

    const v11, 0x42413fe6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e2072b    # 113.014f

    const v7, 0x42412d77

    const v8, 0x42e207ae    # 113.015f

    const v9, 0x42411ff3

    const v10, 0x42e208b4

    const v11, 0x424118e2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42e208b4

    const v7, 0x424115d0

    const v9, 0x4241138f

    const v10, 0x42e20937

    const v11, 0x424112d7

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42e34f5c

    const v1, 0x42307dd9

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42e7947b    # 115.79f

    const v1, 0x423ef1de

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0XJj;->LJJJJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0XJj;->LJJJJIZL:LX/05nN;

    const v1, 0x431fdefa

    const v0, 0x42466fec

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x431ddefa

    const v0, 0x42586fec

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x431b2106

    const v0, 0x42538fdf

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x431d2106

    const v0, 0x42418fdf

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x431fdefa

    const v0, 0x42466fec

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XJj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJIJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJIJLIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJIJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJj;->LJJJJIZL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJj;->LJJJJI:Landroid/graphics/Paint;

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
