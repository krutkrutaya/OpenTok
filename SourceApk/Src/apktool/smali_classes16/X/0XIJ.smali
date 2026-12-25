.class public final LX/0XIJ;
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


# direct methods
.method public constructor <init>(IIIII)V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XIJ;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJFF:LX/05nN;

    const v2, 0x43268042

    const v1, 0x419bffcc    # 19.4999f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x43298042

    const v5, 0x417fff97    # 15.9999f

    const v6, 0x437a0042    # 250.001f

    const v7, 0x416fff97    # 14.9999f

    const v8, 0x437f0042

    const v9, 0x419bffcc    # 19.4999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43820021    # 260.001f

    const v5, 0x41c001a3    # 24.0008f

    const v6, 0x43804021

    const v7, 0x4282ffa4

    const v8, 0x437d0042

    const v9, 0x428afff3    # 69.4999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x437b7604

    const v5, 0x428e8553

    const v6, 0x43655e77

    const v7, 0x428ffa37

    const v8, 0x4350f917

    const v9, 0x428f94f1

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43527fbe

    const v1, 0x42a7ff7d    # 83.999f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x435b4ed9

    const v5, 0x42b5f1ec

    const v6, 0x435d0ac1

    const v7, 0x42ceda1d

    const v8, 0x4357f4bc

    const v9, 0x42e205a2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x435da45a

    const v5, 0x42e60a3d    # 115.02f

    const v6, 0x43672b02    # 231.168f

    const v7, 0x42ed5604    # 118.668f

    const/high16 v8, 0x43690000    # 233.0f

    const/high16 v9, 0x42f10000    # 120.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x436b8000    # 235.5f

    const/high16 v5, 0x42f60000    # 123.0f

    const v6, 0x436a8000    # 234.5f

    const v7, 0x430affbe

    const/high16 v8, 0x43660000    # 230.0f

    const/high16 v9, 0x430b0000    # 139.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43626666    # 226.4f

    const/high16 v5, 0x430b0000    # 139.0f

    const v6, 0x43612ac1

    const v7, 0x4304aac1

    const/high16 v8, 0x43610000    # 225.0f

    const v9, 0x43018000    # 129.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x434e6b44

    const v1, 0x42f8051f    # 124.01f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43425852

    const v5, 0x43047439

    const v6, 0x433010a4

    const v7, 0x430367ae

    const v8, 0x4322ae56    # 162.681f

    const v9, 0x42fd526f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x431baf9e

    const v5, 0x4302399a

    const v6, 0x430c420c

    const v7, 0x43097fbe

    const v9, 0x43098000    # 137.5f

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4305ffbe

    const v5, 0x43098000    # 137.5f

    const v6, 0x42fbff7d    # 125.999f

    const/high16 v7, 0x43000000    # 128.0f

    const v8, 0x43027fbe

    const/high16 v9, 0x42f80000    # 124.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43061958    # 134.099f

    const v5, 0x42f1999a    # 120.8f

    const v6, 0x4309553f

    const v7, 0x42faaa7f    # 125.333f

    const v8, 0x430a7fbe

    const/high16 v9, 0x43000000    # 128.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4318b7cf

    const v1, 0x42ef53f8

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4311e6e9

    const v5, 0x42dd74bc

    const v6, 0x43142560

    const v7, 0x42c221be

    const v8, 0x431bffbe

    const v9, 0x42b0ff7d    # 88.499f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432630a4    # 166.19f

    const v5, 0x429ac36e

    const v6, 0x433a0d91

    const v7, 0x429705d6

    const v8, 0x4347ffbe    # 199.999f

    const v9, 0x429efff3    # 79.4999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4348a042

    const v1, 0x428f507d

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x433b651f

    const v5, 0x428eb2b0    # 71.349f

    const v6, 0x43305e35

    const v7, 0x428d3d56

    const v8, 0x432e8042

    const v9, 0x428afff3    # 69.4999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43270042

    const v5, 0x4282009d

    const v6, 0x43238042

    const v7, 0x41b8013b    # 23.0006f

    const v8, 0x43268042

    const v9, 0x419bffcc    # 19.4999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XIJ;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJII:LX/05nN;

    const v2, 0x438c078d

    const v1, 0x42d24831

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x438c9ac1

    const v6, 0x42dc4106

    const v7, 0x438beb23

    const v8, 0x42f31e35

    const v9, 0x438572d1

    const v10, 0x430252f2

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43838f3b

    const v6, 0x4304e24e

    const v7, 0x4380fd71

    const v8, 0x43067a5e

    const v9, 0x437dfb64

    const v10, 0x43038e14

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x437bfefa

    const v6, 0x4304970a    # 132.59f

    const v7, 0x43798c08

    const v8, 0x43053581    # 133.209f

    const v9, 0x43775a1d

    const v10, 0x430593b6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x437505e3

    const v6, 0x4305f78d

    const v7, 0x4372d581    # 242.834f

    const v8, 0x4306199a    # 134.1f

    const v9, 0x43718000    # 241.5f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4302e625

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v5, 0x4372aa7f    # 242.666f

    const v6, 0x4302e625

    const v7, 0x4374ad50

    const v8, 0x4302c831

    const v9, 0x4376d2b0

    const v10, 0x43026c08

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43788979

    const v6, 0x4302228f

    const v7, 0x437a3f7d

    const v8, 0x4301b4bc

    const v9, 0x437ba9ba

    const v10, 0x43011c29    # 129.11f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x437988f6

    const v6, 0x42fbee14

    const v7, 0x4378c2d1

    const v8, 0x42f349ba

    const v9, 0x4379d74c

    const v10, 0x42ebfefa

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x437a9eb8    # 250.62f

    const v6, 0x42e6bbe7

    const v7, 0x437cb062

    const v8, 0x42e276c9

    const v9, 0x437f9810

    const v10, 0x42e2cdd3    # 113.402f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43821646

    const v6, 0x42e3578d

    const v7, 0x43828439

    const v8, 0x42ecc189

    const v9, 0x43821b02

    const v10, 0x42f41cac    # 122.056f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4381ced9

    const v6, 0x42f96e98

    const v7, 0x4381324e

    const v8, 0x42feaf9e

    const v9, 0x43804d71

    const v10, 0x43016b44

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4381b560

    const v6, 0x4302d958    # 130.849f

    const v7, 0x43835df4

    const v8, 0x4301476d

    const v9, 0x43848d2f

    const v10, 0x42ff599a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x438a7b44

    const v6, 0x42ef47ae    # 119.64f

    const v7, 0x438ae53f

    const v8, 0x42db13f8

    const v9, 0x438a7873

    const v10, 0x42d3b7cf

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x437f67f0

    const v1, 0x42e931aa    # 116.597f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x437e04dd

    const v6, 0x42e907ae    # 116.515f

    const v7, 0x437d4312

    const v8, 0x42eb6e98

    const v9, 0x437ce8b4

    const v10, 0x42edd062

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x437c1b64

    const v6, 0x42f33a5e

    const v7, 0x437cb47b

    const v8, 0x42f9c51f

    const v9, 0x437e424e

    const v10, 0x42fe7958    # 127.237f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x437fa831

    const v6, 0x42fb2354    # 125.569f

    const v7, 0x43804eb8

    const v8, 0x42f6f127    # 123.471f

    const v9, 0x43808b44

    const v10, 0x42f2b6c9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4380ba1d    # 257.454f

    const v6, 0x42ef7021

    const v7, 0x4380e333

    const v8, 0x42e978d5    # 116.736f

    const v9, 0x437f67f0

    const v10, 0x42e931aa    # 116.597f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XIJ;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJIIIZ:LX/05nN;

    const v3, 0x42c29afb

    const v2, 0x4283c505

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42af9afb

    const v0, 0x428ec505

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42ac65fe

    const v0, 0x42893afb

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42bf65fe

    const v0, 0x427c75f7    # 63.1152f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJIIJJI:LX/05nN;

    const/high16 v2, 0x42bb0000    # 93.5f

    const v1, 0x426e65fe

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x42a50000    # 82.5f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x42619a02

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XIJ;->LJIIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJIILIIL:LX/05nN;

    const v3, 0x42bc98fc

    const v2, 0x4241b803

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42bb65fe

    const v0, 0x424e4a09    # 51.5723f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42a665fe

    const v0, 0x42464a09    # 49.5723f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42a798fc

    const v0, 0x4239b803

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XIJ;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJIILL:LX/05nN;

    const/high16 v2, 0x42dc0000    # 110.0f

    const v1, 0x4269ffb1

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x42cf0000    # 103.5f

    const v5, 0x4253ffb1    # 52.9997f

    const v6, 0x42d3a4dd

    const v7, 0x41503055

    const/high16 v8, 0x42d90000    # 108.5f

    const v9, 0x411ffbf2    # 9.99901f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42e10000    # 112.5f

    const v5, 0x40aff95d

    const/high16 v6, 0x43320000    # 178.0f

    const v7, 0x40bffc11    # 5.99952f

    const/high16 v8, 0x43350000    # 181.0f

    const v9, 0x410ffab7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x43380000    # 184.0f

    const v5, 0x413ff766    # 11.9979f

    const v6, 0x433fcccd    # 191.8f

    const v7, 0x425ecc7e

    const/high16 v8, 0x433f0000    # 191.0f

    const v9, 0x4269ffb1

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x433e0000    # 190.0f

    const v5, 0x4277ffb1    # 61.9997f

    const/high16 v6, 0x42e90000    # 116.5f

    const v7, 0x427fffb1    # 63.9997f

    const/high16 v8, 0x42dc0000    # 110.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0XIJ;->LJIIZILJ:LX/05nN;

    const v1, 0x433c8000    # 188.5f

    const v6, 0x428532ff

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x43350000    # 181.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x427d9a02

    invoke-virtual {v2, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v2, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p5

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJIJI:LX/05nN;

    const v2, 0x43548000    # 212.5f

    invoke-virtual {v3, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x434d0000    # 205.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJIJJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJIJJLI:LX/05nN;

    const v2, 0x43608000    # 224.5f

    invoke-virtual {v3, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x43590000    # 217.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJ:LX/05nN;

    const v2, 0x436c8000    # 236.5f

    invoke-virtual {v3, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x43650000    # 229.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJIFFI:LX/05nN;

    const v2, 0x43788000    # 248.5f

    invoke-virtual {v3, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x43710000    # 241.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0XIJ;->LJJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0XIJ;->LJJIII:LX/05nN;

    const v5, 0x43156f9e

    const v4, 0x41cf5810    # 25.918f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4311ab44

    const/high16 v3, 0x41e80000    # 29.0f

    invoke-virtual {v7, v2, v3}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x43200000    # 160.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    const/high16 v6, 0x42080000    # 34.0f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v6, 0x431c7c6a

    invoke-virtual {v7, v6}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x431c4c08

    const v9, 0x4217217c

    const v10, 0x4319fc6a

    const v11, 0x42265845

    const v12, 0x43167021

    const v13, 0x4232420c

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4319bb23

    const v9, 0x423810cb

    const v10, 0x431df74c

    const/high16 v11, 0x423c0000    # 47.0f

    const/high16 v12, 0x43230000    # 163.0f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x42500000    # 52.0f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v8, 0x431bec4a

    const/high16 v9, 0x42500000    # 52.0f

    const v10, 0x4315fcee

    const v11, 0x424919b4

    const v12, 0x4311a042

    const v13, 0x423ed8fc

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430da2d1

    const v9, 0x4246e7a1

    const v10, 0x4308afdf

    const/high16 v11, 0x424c0000    # 51.0f

    const/high16 v12, 0x43030000    # 131.0f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x42380000    # 46.0f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v8, 0x4306df3b

    const/high16 v9, 0x42380000    # 46.0f

    const v10, 0x430a451f    # 138.27f

    const v11, 0x4235484b

    const v12, 0x430d20c5

    const v13, 0x4230f10d

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x430ae51f

    const v9, 0x4227bf2e

    const v10, 0x43098000    # 137.5f

    const v11, 0x421d03b0

    const/high16 v13, 0x42120000    # 36.5f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x430e8000    # 142.5f

    invoke-virtual {v7, v6}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x430e8000    # 142.5f

    const v9, 0x42174120

    const v10, 0x430f6fdf

    const v11, 0x421f3ee0

    const v12, 0x4311d646

    const v13, 0x4227280a

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x43146b02    # 148.418f

    const v9, 0x42200866    # 40.0082f

    const v10, 0x431723d7    # 151.14f

    const v11, 0x42152666

    const v12, 0x43177917

    const/high16 v13, 0x42080000    # 34.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x43048000    # 132.5f

    invoke-virtual {v7, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x43117f7d

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x430d10e5

    const v3, 0x41bcac08    # 23.584f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4310ef9e

    const v3, 0x41a35810    # 20.418f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJIIJZLJL:LX/05nN;

    const/high16 v1, 0x42ef0000    # 119.5f

    const v5, 0x417997f6

    invoke-virtual {v3, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x42e00000    # 112.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x4146680a

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x42ef0000    # 119.5f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJIIZI:LX/05nN;

    const v1, 0x43038000    # 131.5f

    invoke-virtual {v3, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x42f80000    # 124.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x43038000    # 131.5f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJJIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJIJIIJI:LX/05nN;

    const v1, 0x430f8000    # 143.5f

    invoke-virtual {v3, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x43080000    # 136.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x430f8000    # 143.5f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJIJIL:LX/05nN;

    const v1, 0x431b8000    # 155.5f

    invoke-virtual {v3, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x43140000    # 148.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x431b8000    # 155.5f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XIJ;->LJJIJL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJIJLIJ:LX/05nN;

    const v1, 0x43278000    # 167.5f

    invoke-virtual {v3, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJIL:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0XIJ;->LJJIZ:LX/05nN;

    const v1, 0x43338000    # 179.5f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x432c0000    # 172.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v2, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x43338000    # 179.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v2, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XIJ;->LJJJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJJI:LX/05nN;

    const v2, 0x4342bcac    # 194.737f

    const v1, 0x425a1206

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4344eb44

    const v5, 0x424ed931

    const v6, 0x434881cb

    const v7, 0x424b6474

    const v8, 0x434b6d0e

    const v9, 0x4250a9fc    # 52.166f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434e72f2

    const v5, 0x42561ff3

    const v6, 0x43504396

    const v7, 0x4263d8fc

    const v8, 0x434f9581    # 207.584f

    const v9, 0x4276e704

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434f3f3b

    const v5, 0x428028c1

    const v6, 0x434e56c9

    const v7, 0x4284b810

    const v8, 0x434d2106

    const v9, 0x4288cd01

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x434e1e35

    const v1, 0x42a66f83

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x434e7e35

    const v1, 0x42a57d7e

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4352c8b4

    const v5, 0x42ac48f6

    const v6, 0x435a63d7    # 218.39f

    const v7, 0x42c0327c

    const v8, 0x43568831

    const v9, 0x42d9eb85    # 108.96f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x435683d7    # 214.515f

    const v1, 0x42da08b4

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43567e77

    const v1, 0x42da24dd

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4355e3d7    # 213.89f

    const v5, 0x42dd4b44

    const v6, 0x43553958    # 213.224f

    const v7, 0x42e03f7d    # 112.124f

    const v8, 0x43548083

    const v9, 0x42e3049c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43571a5e

    const v5, 0x42e4db23

    const v6, 0x435a7f7d

    const v7, 0x42e75db2

    const v8, 0x435d9ba6

    const v9, 0x42e9ea7f    # 116.958f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43605cee

    const v5, 0x42ec2d0e

    const v6, 0x4363f917

    const v7, 0x42ee6b85    # 119.21f

    const v8, 0x436621cb

    const v9, 0x42f2bcee

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43675cac    # 231.362f

    const v5, 0x42f532b0    # 122.599f

    const v6, 0x4367a4dd

    const v7, 0x42f946a8    # 124.638f

    const v8, 0x4367cf9e

    const v9, 0x42fc91ec

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43680312

    const v5, 0x4300445a

    const v6, 0x4367f9db

    const v7, 0x43029e77

    const v8, 0x4367b6c9

    const v9, 0x4304df7d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4367747b

    const v5, 0x43071c6a

    const v6, 0x4366f5c3    # 230.96f

    const v7, 0x43095e35

    const v8, 0x43662e14    # 230.18f

    const v9, 0x430b1d2f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x436569fc

    const v5, 0x430cd439

    const v6, 0x43641062

    const v7, 0x430e999a    # 142.6f

    const v8, 0x43620042

    const v9, 0x430e99db

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x435f1a1d

    const v5, 0x430e99db

    const v6, 0x435d86a8    # 221.526f

    const v7, 0x430c0f9e

    const v8, 0x435cb958    # 220.724f

    const v9, 0x430a0625

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x435c09fc

    const v5, 0x43084873

    const v6, 0x435baac1

    const v7, 0x43064f5c    # 134.31f

    const v8, 0x435b7f7d

    const v9, 0x4304b99a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4347d021

    const v1, 0x42fdd168

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x434532b0

    const v5, 0x4300628f

    const v6, 0x434265a2

    const v7, 0x43017a5e

    const v8, 0x433f7646

    const v9, 0x43023c6a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4335a72b    # 181.653f

    const v5, 0x4304c51f    # 132.77f

    const v6, 0x432a7a1d

    const v7, 0x430394bc

    const v8, 0x43201efa

    const v9, 0x43010e14

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x431f8dd3    # 159.554f

    const v5, 0x4300ea7f    # 128.916f

    const v6, 0x431d8000    # 157.5f

    const v7, 0x43008000    # 128.5f

    const v8, 0x431d3ae1    # 157.23f

    const v9, 0x43006ccd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4319cc8b

    const v5, 0x43022e98

    const v6, 0x431479db

    const v7, 0x4304d1aa    # 132.819f

    const v8, 0x430fa6e9

    const v9, 0x4307051f    # 135.02f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x430d3df4

    const v5, 0x43081e77

    const v6, 0x430aefdf

    const v7, 0x43091e35

    const v8, 0x43090b85

    const v9, 0x4309d893

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4307a354    # 135.638f

    const v5, 0x430a6312

    const v6, 0x43060979

    const v7, 0x430b199a    # 139.1f

    const v8, 0x43048042

    const v9, 0x430b19db

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4302ee14    # 130.93f

    const v5, 0x430b19db

    const v6, 0x43017646

    const v7, 0x430a26a8    # 138.151f

    const v8, 0x430049ba

    const v9, 0x430931ec

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42fdf6c9

    const v5, 0x4308220c

    const v6, 0x42fb5e35

    const v7, 0x4306b1ec

    const v8, 0x42f951ec    # 124.66f

    const v9, 0x43052000    # 133.125f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42f74a3d

    const v5, 0x430391aa    # 131.569f

    const v6, 0x42f5a6e9

    const v7, 0x4301c51f    # 129.77f

    const v8, 0x42f53ae1

    const v9, 0x42fff852    # 127.985f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42f4cbc7

    const v5, 0x42fc4c4a

    const v6, 0x42f5a873

    const v7, 0x42f877cf

    const v8, 0x42f8dfbe

    const v9, 0x42f59c29    # 122.805f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42fcfc6a

    const v5, 0x42f1f439

    const v6, 0x430131ec

    const v7, 0x42f1bbe7

    const v8, 0x43036148    # 131.38f

    const v9, 0x42f50dd3    # 122.527f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x430486e9

    const v5, 0x42f6cc4a

    const v6, 0x43057604

    const v7, 0x42f93d71    # 124.62f

    const v8, 0x430624dd

    const v9, 0x42fb89ba

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43116b02    # 145.418f

    const v1, 0x42ee51ec    # 119.16f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x430fd22d    # 143.821f

    const v5, 0x42e94419

    const v6, 0x430ed0a4

    const v7, 0x42e3a148

    const v8, 0x430e5b64

    const v9, 0x42ddbdf4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x430d16c9

    const v5, 0x42cd74bc

    const v6, 0x431004dd

    const v7, 0x42bb7f21

    const v8, 0x4315d22d    # 149.821f

    const v9, 0x42aed67a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4317d852

    const v5, 0x42aa6be1

    const v6, 0x431a1cee

    const v7, 0x42a6dcb9

    const v8, 0x431c876d

    const/high16 v9, 0x42a40000    # 82.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x431c66a8    # 156.401f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, 0x42760000    # 61.5f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x431f999a    # 159.6f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x42a0cb02

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x4321c4dd

    const v5, 0x429ece70

    const v6, 0x432404dd

    const v7, 0x429d4944

    const v8, 0x43264a7f    # 166.291f

    const v9, 0x429c2305

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43246e14    # 164.43f

    const v1, 0x428898fc

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x432792b0

    const v1, 0x428765fe

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43296b02    # 169.418f

    const v1, 0x429ac7fd

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4329fe35    # 169.993f

    const v5, 0x429a9247

    const v6, 0x432a9127

    const v7, 0x429a6120

    const v8, 0x432b2396

    const v9, 0x429a3581

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4332c0c5

    const v5, 0x4297f127    # 75.971f

    const v6, 0x433a4a3d    # 186.29f

    const v7, 0x4298fa1d

    const v8, 0x433fa000    # 191.625f

    const v9, 0x4299cf83

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x433f6042

    const v1, 0x42a0307d

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x433a0b02    # 186.043f

    const v5, 0x429f5b3d

    const v6, 0x4332d47b    # 178.83f

    const v7, 0x429e63ca

    const v8, 0x432b9c6a

    const v9, 0x42a089fc

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432465a2

    const v5, 0x42a2afdf

    const v6, 0x431d570a    # 157.34f

    const v7, 0x42a7e6dc

    const v8, 0x43182dd3    # 152.179f

    const v9, 0x42b32986

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4312fb23

    const v5, 0x42be80d2

    const v6, 0x43106937

    const v7, 0x42ce8b44

    const v8, 0x4311849c

    const v9, 0x42dcc20c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43129b23

    const v5, 0x42eabb64

    const v6, 0x4317424e

    const v7, 0x42f732b0    # 123.599f

    const v8, 0x4320e106

    const v9, 0x42fbe3d7    # 125.945f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432b05e3

    const v5, 0x43006b44

    const v6, 0x433598d5    # 181.597f

    const v7, 0x43017aa0

    const v8, 0x433ea9ba

    const v9, 0x42fe46a8    # 127.138f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43479ba6

    const v5, 0x42f9a76d

    const v6, 0x434f2c8b

    const v7, 0x42ee6042

    const v8, 0x43537be7

    const v9, 0x42d7f5c3    # 107.98f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x435646e9

    const v5, 0x42c52817

    const v6, 0x4351feb8    # 209.995f

    const v7, 0x42b5d35b

    const v8, 0x434e5eb8    # 206.37f

    const v9, 0x42ae0106

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x434e9893

    const v1, 0x42b4c903

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x434b672b    # 203.403f

    const v1, 0x42b53604

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4349ddf4

    const v1, 0x42872083

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x434b1f3b

    const v5, 0x42835c92

    const v6, 0x434c1810

    const v7, 0x427e185f

    const v8, 0x434c6a7f    # 204.416f

    const v9, 0x4275170a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434cf2f2

    const v5, 0x42662618

    const v6, 0x434b8396

    const v7, 0x425edeb8

    const v8, 0x434a1be7

    const v9, 0x425c54fe    # 55.083f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4348999a    # 200.6f

    const v5, 0x42599b23

    const v6, 0x4346947b    # 198.58f

    const v7, 0x425b2787

    const v8, 0x43454312

    const v9, 0x4261edfa

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43443604

    const v5, 0x42675653

    const v6, 0x4343ebc7

    const v7, 0x426e9cfb

    const v8, 0x43441ae1

    const v9, 0x42764a09    # 61.5723f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434446a8    # 196.276f

    const v5, 0x427d6cc0

    const v6, 0x4344d2f2

    const v7, 0x42822069

    const v8, 0x43459e77

    const v9, 0x4285527c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x434498d5    # 196.597f

    const v1, 0x42ad29fc    # 86.582f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x434166e9

    const v1, 0x42acd604    # 86.418f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x43426189

    const v1, 0x4286a282

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4341c5e3

    const v5, 0x4283f8d5    # 65.986f

    const v6, 0x43411fbe

    const v7, 0x4280057a

    const v8, 0x4340eb44

    const v9, 0x4277820c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4340b1ec

    const v5, 0x426e1e84

    const v6, 0x4340fd2f

    const v7, 0x42630fc5    # 56.7654f

    const v8, 0x4342bcac    # 194.737f

    const v9, 0x425a1206

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x4352e042

    const v1, 0x42e8a7f0

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4350b70a

    const v5, 0x42ef6d91

    const v6, 0x434e29fc

    const v7, 0x42f4e354    # 122.444f

    const v8, 0x434b5168

    const v9, 0x42f9374c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x435e89fc

    const v1, 0x43024979

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x435ea7f0

    const v5, 0x4304849c

    const v6, 0x435ee000    # 222.875f

    const v7, 0x4306c106

    const v8, 0x435fb3b6

    const v9, 0x4308da5e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4360753f

    const v5, 0x430ac625

    const v6, 0x43614c8b

    const v7, 0x430b66a8    # 139.401f

    const v8, 0x43620042

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43629810

    const v5, 0x430b66a8    # 139.401f

    const v6, 0x436313b6

    const v7, 0x430a374c

    const v8, 0x4363420c

    const v9, 0x4309cf5c    # 137.81f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4363da5e

    const v5, 0x43087a5e

    const v6, 0x43644bc7

    const v7, 0x430693f8

    const v8, 0x43648979

    const v9, 0x43048106

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4364c666

    const v5, 0x4302722d    # 130.446f

    const v6, 0x4364cd50

    const v7, 0x43005439

    const v8, 0x4364a083

    const v9, 0x42fd36c9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43648b85

    const v5, 0x42fb9687

    const v6, 0x43648189

    const v7, 0x42f88d50    # 124.276f

    const v8, 0x4363de77

    const v9, 0x42f74419

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43620b02    # 226.043f

    const v5, 0x42f39db2

    const v6, 0x435eb687

    const v7, 0x42f1bdf4

    const v8, 0x435c649c

    const v9, 0x42efd687

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43591d2f

    const v5, 0x42ed25e3

    const v6, 0x43557efa

    const v7, 0x42ea7df4

    const v8, 0x4352e042

    const v9, 0x42e8a7f0

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x4304c189

    const v1, 0x43024ac1

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x430408f6

    const v1, 0x4300a49c

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43038106

    const v5, 0x42fedc29    # 127.43f

    const v6, 0x43028ac1

    const v7, 0x42fbd168

    const v8, 0x430171ec

    const v9, 0x42fa2666

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x430074fe    # 128.457f

    const v5, 0x42f8a5e3

    const v6, 0x42fefd71

    const v7, 0x42f8bc6a

    const v8, 0x42fd2042

    const v9, 0x42fa64dd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42fbd810

    const v5, 0x42fb88b4

    const v6, 0x42fb54fe    # 125.666f

    const v7, 0x42fd14fe    # 126.541f

    const v8, 0x42fb9604    # 125.793f

    const v9, 0x42ff3852    # 127.61f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42fbd99a

    const v5, 0x4300bb64

    const v6, 0x42fcf5c3    # 126.48f

    const v7, 0x43020ed9

    const v8, 0x42feae14    # 127.34f

    const v9, 0x43036083

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x430030e5

    const v5, 0x4304ae98

    const v6, 0x430144dd

    const v7, 0x4305de77

    const v8, 0x43024e98

    const v9, 0x4306b687

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4302dcee

    const v5, 0x43072a3d

    const v6, 0x4303ba1d

    const v7, 0x4307e6a8    # 135.901f

    const v8, 0x43048042

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43059c29    # 133.61f

    const v5, 0x4307e6a8    # 135.901f

    const v6, 0x4306e354    # 134.888f

    const v7, 0x43073f3b

    const v8, 0x4307e560

    const v9, 0x4306dbe7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4309b333    # 137.7f

    const v5, 0x43062a3d

    const v6, 0x430bf021

    const v7, 0x4305322d    # 133.196f

    const v8, 0x430e52f2

    const v9, 0x43041b64

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43123062

    const v5, 0x43025810

    const v6, 0x43166396

    const v7, 0x43004a7f    # 128.291f

    const v8, 0x4319a76d

    const v9, 0x42fd4c4a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43171e35

    const v5, 0x42faa0c5

    const v6, 0x431505e3

    const v7, 0x42f74ac1

    const v8, 0x43135893

    const v9, 0x42f379db

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4304c189

    const v1, 0x43024ac1

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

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

    iput-object v0, p0, LX/0XIJ;->LJJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJJJ:LX/05nN;

    const v2, 0x433e599a    # 190.35f

    const v1, 0x42ceb7cf

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x433c45a2

    const v5, 0x42d53f7d    # 106.624f

    const v6, 0x433939db

    const v7, 0x42dbbefa

    const v8, 0x4335a666    # 181.65f

    const v9, 0x42deec8b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4331ba5e

    const v5, 0x42e268f6

    const v6, 0x432ca042

    const v7, 0x42e13e77

    const v8, 0x43289687

    const v9, 0x42df178d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432969ba

    const v1, 0x42d8e873

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x432cb810

    const v5, 0x42daac08

    const v6, 0x43311eb8    # 177.12f

    const v7, 0x42dbf2b0    # 109.974f

    const v8, 0x433459db

    const v9, 0x42d91375

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43375917

    const v5, 0x42d66979

    const v6, 0x4339e9fc

    const v7, 0x42d0bd71    # 104.37f

    const v8, 0x433ba6a8    # 187.651f

    const v9, 0x42cb4831

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x433e599a    # 190.35f

    const v1, 0x42ceb7cf

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XIJ;->LJJJJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJJJIZL:LX/05nN;

    const v2, 0x432072b0

    const v1, 0x42bc5cfb

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x431feb85    # 159.92f

    const v5, 0x42be9ba6    # 95.304f

    const v6, 0x431e5ae1

    const v7, 0x42c519e8

    const v8, 0x431f6b85    # 159.42f

    const v9, 0x42c7837b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43208fdf

    const v5, 0x42ca276d

    const v6, 0x43248d50

    const v7, 0x42c48e49

    const v8, 0x432566a8    # 165.401f

    const v9, 0x42c332ff

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4326ebc7

    const v5, 0x42c0c52c

    const v6, 0x43281604

    const v7, 0x42bdf886

    const v8, 0x4328ab02    # 168.668f

    const v9, 0x42bc397f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432b80c5

    const v1, 0x42bf1803

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x432ab3f8

    const v5, 0x42c37e9e

    const v6, 0x432ad021

    const v7, 0x42c7cd01

    const v8, 0x432d8042

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432f449c

    const v5, 0x42c7ccda

    const v6, 0x4331a560

    const v7, 0x42c5bd71    # 98.87f

    const v8, 0x4333f3f8

    const v9, 0x42c2cd01

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43363810

    const v5, 0x42bfe9a0

    const v6, 0x43381375

    const v7, 0x42bc9e4f

    const v8, 0x4338c560

    const v9, 0x42baf382

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x433b3aa0

    const v1, 0x42bf0c7e

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x433a41cb

    const v5, 0x42c161b1

    const v6, 0x43381d2f

    const v7, 0x42c5166d

    const v8, 0x4335ac08

    const v9, 0x42c83333    # 100.1f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43334560

    const v5, 0x42cb428f    # 101.63f

    const v6, 0x43303ba6

    const v7, 0x42ce32b0    # 103.099f

    const v8, 0x432d8042

    const v9, 0x42ce3333    # 103.1f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432b1439

    const v5, 0x42ce3333    # 103.1f

    const v6, 0x4328bcee

    const v7, 0x42cc0f5c    # 102.03f

    const v8, 0x43280e56    # 168.056f

    const v9, 0x42c718fc

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43257958    # 165.474f

    const v5, 0x42cb9db2

    const v6, 0x431ffb64

    const v7, 0x42d270a4    # 105.22f

    const v8, 0x431d0625

    const v9, 0x42cbc106

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x431ae28f

    const v5, 0x42c6eaf5

    const v6, 0x431c6189

    const v7, 0x42be9db2

    const v8, 0x431d8d50

    const v9, 0x42b9a305

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432072b0

    const v1, 0x42bc5cfb

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XIJ;->LJJJJJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XIJ;->LJJJJJL:LX/05nN;

    const v0, 0x436e11ec    # 238.07f

    const/high16 v4, 0x42420000    # 48.5f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x43710042

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x42560000    # 53.5f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x43670042

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x43689a1d

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x436663d7    # 230.39f

    const/high16 v0, 0x422e0000    # 43.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x435c2189

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x43599333

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIILL(FF)V

    const v0, 0x435b0042

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x42560000    # 53.5f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x43510042

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x4353f581    # 211.959f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x435d2a7f    # 221.166f

    const/high16 v0, 0x41f40000    # 30.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x4359ce98

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x41cc0000    # 25.5f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x4363e5a2

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x436e11ec    # 238.07f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, 0x435eb062

    const/high16 v0, 0x421a0000    # 38.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x43642d91

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x4361a1cb

    const v0, 0x4202f9f5

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x435eb062

    const/high16 v0, 0x421a0000    # 38.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const v1, 0x43ab8000    # 343.0f

    const/high16 v0, 0x43130000    # 147.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XIJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJIJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJIJLIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJIJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJJJIZL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XIJ;->LJJJJJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XIJ;->LJJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x93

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

    const/16 v0, 0x157

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
