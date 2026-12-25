.class public final LX/0XN0;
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


# direct methods
.method public constructor <init>(II)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XN0;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XN0;->LJFF:LX/05nN;

    const v2, 0x42bdea72    # 94.9579f

    const v1, 0x421b339c

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41ff5183

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x42b7ea72    # 91.9579f

    const v5, 0x41fd3d71    # 31.655f

    const v6, 0x42adb73f

    const v7, 0x41e6ff97

    const v8, 0x42b4ea72    # 90.4579f

    const v9, 0x419ea95f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bdea72    # 94.9579f

    const v5, 0x41087ab7

    const v6, 0x42f9ea7f    # 124.958f

    const v7, 0x40bfe3fc

    const v8, 0x4301353f

    const v9, 0x417bd845

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4305753f

    const v5, 0x41cbdf3b    # 25.484f

    const v6, 0x42efea7f    # 119.958f

    const v7, 0x420f825b

    const v8, 0x42d02a7f    # 104.083f

    const v9, 0x420c2196

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c967f0

    const v5, 0x420b6979    # 34.853f

    const v6, 0x42bdea72    # 94.9579f

    const v7, 0x42261d49

    const v9, 0x421b339c

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x42dfa873

    const v1, 0x41cd54fe    # 25.6665f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42e77d71

    const v5, 0x41dcfec5

    const v6, 0x42f0ba5e

    const v7, 0x41be9fbe    # 23.828f

    const v8, 0x42f17c6a

    const v9, 0x419ebc6a    # 19.842f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42eb8396

    const v1, 0x419c75f7    # 19.5576f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42eb5b23

    const v5, 0x41a3205c

    const v6, 0x42ea11ec

    const v7, 0x41acc5d6

    const v8, 0x42e808b4

    const v9, 0x41b361e5    # 22.4228f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42e3e042

    const v5, 0x41c0e388

    const v6, 0x42e129fc    # 112.582f

    const v7, 0x41b40b78    # 22.5056f

    const v8, 0x42ddf2b0    # 110.974f

    const v9, 0x41a95d98    # 21.1707f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d6126f

    const v5, 0x418f3646

    const v6, 0x42ca2979

    const v7, 0x41a0b1c4

    const v8, 0x42c723bd

    const v9, 0x41c6fc1c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42ccdcac    # 102.431f

    const v1, 0x41ce3646

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42cdac8b

    const v5, 0x41c3eb51

    const v6, 0x42d06f9e

    const v7, 0x41b49931

    const/high16 v8, 0x42d50000    # 106.5f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d9c28f    # 108.88f

    const v5, 0x41b49931

    const v6, 0x42dbc5a2

    const v7, 0x41c58f28

    const v8, 0x42dfa873

    const v9, 0x41cd54fe    # 25.6665f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XN0;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XN0;->LJII:LX/05nN;

    const v2, 0x4207ced9    # 33.952f

    const v1, 0x411baac3

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4213ea99

    const v5, 0x4109b904

    const v6, 0x422dbfb1

    const v7, 0x40c7a21f

    const v8, 0x423569ad

    const v9, 0x411e65e9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423db5a8

    const v5, 0x415dd14e

    const v6, 0x421f1ed3

    const v7, 0x418d5a86

    const v8, 0x42154155

    const v9, 0x4197bc6a    # 18.967f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41de6d5d    # 27.8034f

    const v5, 0x41bfc56d

    const v6, 0x41916426

    const v7, 0x421f6148

    const v8, 0x41d1b2ff

    const v9, 0x42483646

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41ecaca5

    const v5, 0x4259570a    # 54.335f

    const v6, 0x4210585f

    const v7, 0x4252973f

    const v8, 0x4221404f

    const v9, 0x424b3d8b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42188f42

    const v5, 0x4210959b

    const v6, 0x422f6ca5

    const v7, 0x418648b4

    const v8, 0x4273d02e

    const v9, 0x4171e69b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429ed14e

    const v5, 0x41551d7e

    const v6, 0x42afc5fe

    const v7, 0x420506dc

    const v8, 0x42b39bb3    # 89.8041f

    const v9, 0x4241f646

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d33439

    const v5, 0x4253be42

    const v6, 0x42e8af9e

    const v7, 0x4290f42c

    const v8, 0x42f451ec    # 122.16f

    const v9, 0x42ad142c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42eec6a8    # 119.388f

    const v1, 0x42af5f56

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42e3428f    # 113.63f

    const v5, 0x42938858

    const v6, 0x42ce1a1d

    const v7, 0x4259f3d0

    const v8, 0x42ae16f0

    const v9, 0x424bac57

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ab52ca

    const v5, 0x4213d6f0    # 36.9599f

    const v6, 0x429d880a

    const v7, 0x41832c3d

    const v8, 0x4274fa44    # 61.2444f

    const v9, 0x4190d66d    # 18.1047f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4233f803

    const v5, 0x419d8312    # 19.689f

    const v6, 0x42242873

    const v7, 0x421cfc9f

    const v8, 0x422ebe0e

    const v9, 0x42522fec

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4216aa99

    const v5, 0x425dab6b

    const v6, 0x41e65c5d

    const v7, 0x4268ba44    # 58.1819f

    const v8, 0x41bed7dc    # 23.8554f

    const v9, 0x424fa2d1    # 51.909f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4169d014

    const v5, 0x4220b0a4

    const v6, 0x41c6b1f9

    const v7, 0x41b089d5

    const v8, 0x42104fc5    # 36.0779f

    const v9, 0x4181c467

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42205931

    const v5, 0x41622bd4

    const v6, 0x423517c2

    const v7, 0x411a1355

    const v8, 0x4216b439

    const v9, 0x413ab9f5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4207a824

    const v5, 0x414ae48f

    const v6, 0x41f2ca58

    const v7, 0x41672e49    # 14.4488f

    const v8, 0x41d63780

    const v9, 0x417fac71    # 15.9796f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41e54ed9

    const v5, 0x4150d014

    const v6, 0x420bfe0e

    const v7, 0x40872585

    const v8, 0x41d9bc6a    # 27.217f

    const v9, 0x410b0cfc

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41c5fe28

    const v5, 0x4121b8bb

    const v6, 0x41b5a0c5

    const v7, 0x41410625    # 12.064f

    const v8, 0x41a4982b

    const v9, 0x415ed567

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a5c7e3

    const v5, 0x41534c30

    const v6, 0x41b2c674

    const v7, 0x41049a56

    const v8, 0x41a8cd9f

    const v9, 0x4100729b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x419ab3d0

    const v5, 0x40f524dd

    const v6, 0x4190ab02    # 18.0835f

    const v7, 0x411eaf4f    # 9.9178f

    const v8, 0x4189dc5d

    const v9, 0x4131c7e3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x412c703b    # 10.7774f

    const v5, 0x41a15461

    const v6, 0x40c132f4

    const v7, 0x41fb0be1

    const v8, 0x40932791

    const v9, 0x42298903

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x3fa703b0    # 1.3048f

    const v5, 0x42872426

    const v6, 0x41c0068e

    const v7, 0x42921f7d

    const v8, 0x4232f0be

    const v9, 0x428fbd64

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x422df2e5

    const v5, 0x429b6219

    const v6, 0x422beab3

    const v7, 0x42a742f8

    const v8, 0x422b009d

    const v9, 0x42b32704

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x421f02de    # 39.7528f

    const v1, 0x42b2ebfb

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x421f7a44    # 39.8694f

    const v5, 0x42acdb3d

    const v6, 0x4221182b

    const v7, 0x429f93c3

    const v8, 0x42242560

    const v9, 0x42962426

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4198e738

    const v5, 0x4297e113

    const v6, -0x402cb5dd    # -1.6507f

    const v7, 0x428611ec

    const v8, 0x3fcfdc48

    const v9, 0x4227faad

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40481427    # 3.12623f

    const v5, 0x41f40ded

    const v6, 0x4100cdc8

    const v7, 0x419696bc

    const v8, 0x416ca305

    const v9, 0x4115eafd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4183beab

    const v5, 0x40e08130

    const v6, 0x41932fb8

    const v7, 0x408cd18d

    const v8, 0x41adb2ca

    const v9, 0x40a2e9cd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b66f00

    const v5, 0x40aa3151

    const v6, 0x41bdae14    # 23.71f

    const v7, 0x40c18202

    const v8, 0x41c1484b

    const v9, 0x40e1fe1e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d45d2f

    const v5, 0x40aeb1d9

    const v6, 0x41f0cfdf

    const v7, 0x4040c88a

    const v8, 0x420420c5

    const v9, 0x4082fd4c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x420d9604

    const v5, 0x409ee782

    const v6, 0x420ac433

    const v7, 0x40fe0eaa

    const v8, 0x4207ced9    # 33.952f

    const v9, 0x411baac3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XN0;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XN0;->LJIIIZ:LX/05nN;

    const v2, 0x4282ebc7

    const v1, 0x420aa824

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42847cd3

    const v7, 0x4202999a    # 32.65f

    const v8, 0x42889141

    const v9, 0x41ff2c3d

    const v10, 0x428c7bc0

    const v11, 0x4202ce22

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428ec3a3

    const v3, 0x41ef6944

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4287c824

    const v7, 0x41e3ef00

    const v8, 0x4280173f

    const v9, 0x41f0353f    # 30.026f

    const v10, 0x427aa873

    const v11, 0x42064ea5    # 33.5768f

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

    iput-object v5, p0, LX/0XN0;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XN0;->LJIIJJI:LX/05nN;

    const v3, 0x425468dc

    const v2, 0x4219f660

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4250aace

    const v0, 0x4207404f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x425c6f35

    const v0, 0x4204e5e3

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42602d29

    const v0, 0x42179bf5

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

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XN0;->LJIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XN0;->LJIILIIL:LX/05nN;

    const v2, 0x429b354d

    const v1, 0x4249da02

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x429de282

    const v5, 0x4249da02

    const v6, 0x429f8fdf

    const v7, 0x424e0d50    # 51.513f

    const v8, 0x42a067ae

    const v9, 0x4251578d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a412b0

    const v5, 0x425fa873

    const v6, 0x42a146f7

    const v7, 0x4272b27c

    const v8, 0x429d6d36

    const v9, 0x427f8361

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42af8adb

    const v5, 0x428d0ded

    const v6, 0x42c3546e

    const v7, 0x42a2c8b4

    const v8, 0x42cb39db

    const v9, 0x42ac4fdf

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42c69b71

    const v1, 0x42b0240b

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42b826f7

    const v5, 0x429eb34d

    const v6, 0x42a7bc9f

    const v7, 0x428e38c8

    const v8, 0x429520aa

    const v9, 0x42813d22    # 64.6194f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4298de9e

    const v5, 0x42780b92

    const v6, 0x429c3a44    # 78.1138f

    const v7, 0x426cc817

    const v8, 0x429bfc5d

    const v9, 0x425f7055

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429bdafb

    const v5, 0x42583b7f

    const v6, 0x429b0312

    const v7, 0x4253bdbf

    const v8, 0x4297afb8

    const v9, 0x42594817

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4293233a

    const v5, 0x4260dc0f

    const v6, 0x428e9852

    const v7, 0x427aaa4b

    const v8, 0x42873e6a

    const v9, 0x4277fa2a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427db39c

    const v5, 0x4274e8a7

    const v6, 0x42651d49

    const v7, 0x425ba8f6    # 54.915f

    const v8, 0x4253d639

    const v9, 0x42618986

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4253d518

    const v1, 0x426189ef

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x425297a8

    const v5, 0x42627ee0

    const v6, 0x42520831    # 52.508f

    const v7, 0x42639c92

    const v8, 0x4251e40b

    const v9, 0x4265001a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42506704

    const v5, 0x427399e8

    const v6, 0x42644831

    const v7, 0x427b7cee

    const v8, 0x426efe42

    const v9, 0x42807f97

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425cc0b8

    const v5, 0x428541cb

    const v6, 0x424e8e8a

    const v7, 0x428b076d

    const v8, 0x425842c4

    const v9, 0x4295eac1

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425ff5c3    # 55.99f

    const v5, 0x429e8e56    # 79.278f

    const v6, 0x4274c937

    const v7, 0x42a8e8c1

    const v8, 0x428c526f

    const v9, 0x42b28873

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42897c02

    const v1, 0x42b7d1d1

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x426e1ed3

    const v5, 0x42adee14

    const v6, 0x4256930c

    const v7, 0x42a2c3f1

    const v8, 0x424d4cb3

    const v9, 0x42985bf5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4245ca09    # 49.4473f

    const v5, 0x428fee98

    const v6, 0x4248001a    # 50.0001f

    const v7, 0x42867fa4

    const v8, 0x4256ce70

    const v9, 0x42809055

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x424df81d

    const v5, 0x427a83e4

    const v6, 0x4244be5d

    const v7, 0x426fa4c3

    const v8, 0x4245f3d0

    const v9, 0x4263c89a    # 56.9459f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42466d29

    const v5, 0x425f22d1    # 55.784f

    const v6, 0x4248a738

    const v7, 0x425aec22

    const v8, 0x424cb4f1

    const v9, 0x4257e1cb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425e7d8b

    const v5, 0x424a8b5e

    const v6, 0x427f4a8c

    const v7, 0x42667f7d

    const v8, 0x4287d254

    const v9, 0x426be426

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x428e0b5e

    const v5, 0x4261e40b

    const v6, 0x4291cb02

    const v7, 0x4249da02

    const v8, 0x429b354d

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XN0;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XN0;->LJIILL:LX/05nN;

    const v2, 0x428e77b5

    const v1, 0x42170745

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x428880b8

    const v1, 0x4215baad

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4287b58e    # 67.8546f

    const v5, 0x42244d01

    const v6, 0x42866396

    const v7, 0x423586c2

    const v8, 0x427be00d

    const v9, 0x422899ce

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42749f8a

    const v1, 0x4232295f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4286e467

    const v5, 0x42456738

    const v6, 0x428d29ba

    const v7, 0x422efcd3

    const v8, 0x428e77b5

    const v9, 0x42170745

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XN0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN0;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN0;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN0;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN0;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN0;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN0;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN0;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN0;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XN0;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XN0;->LJIILJJIL:Landroid/graphics/Paint;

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
