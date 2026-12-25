.class public final LX/0XJc;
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
.method public constructor <init>(IIII)V
    .locals 22

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v5, LX/0XJc;->LJFF:LX/05nN;

    const v3, 0x433fa3d7    # 191.64f

    const v2, 0x429874af

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x433d0c4a

    const v0, 0x42989d22    # 76.3069f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x433cc76d

    const v0, 0x42870fdf

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x433f5efa

    const v0, 0x4286e76d

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, LX/0XJc;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJII:LX/05nN;

    const v3, 0x433bd0e5

    const v2, 0x42802305

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x433bced9

    const v0, 0x42855168

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43342d50

    const v0, 0x42854419

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43342f5c

    const v0, 0x42801611

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, LX/0XJc;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJIIIZ:LX/05nN;

    const v3, 0x434754bc

    const v2, 0x4284dee0

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x43403893

    const v0, 0x42850c3d

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43403062

    const v0, 0x427fbc6a

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43474ccd    # 199.3f

    const v0, 0x427f629c

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, LX/0XJc;->LJIIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJIIJJI:LX/05nN;

    const v3, 0x433f25e3

    const v2, 0x426004ea

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x433f1f3b

    const v0, 0x427e8189

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x433c876d

    const v0, 0x427e78a1

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x433c8e14

    const v0, 0x425ffb30

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v5, LX/0XJc;->LJIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJIILIIL:LX/05nN;

    const v7, 0x43092312

    const v2, 0x42115bf5

    invoke-virtual {v6, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4306e148    # 134.88f

    const v0, 0x421674f1

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x430305a2

    const v0, 0x41f66282

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x43003168

    const v0, 0x421bb319    # 38.9249f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42ec39db

    const v0, 0x4202ea16

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42eab1aa    # 117.347f

    const v0, 0x4230c903

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42ceb53f

    const v0, 0x4225e027

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42e54ccd    # 114.65f

    const v0, 0x42544bfb

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42e1947b    # 112.79f

    const v0, 0x425b84ea

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42bf7007

    const v0, 0x42155e84

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42e5e8f6

    const v0, 0x42245c78

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42e79f3b

    const v0, 0x41e22dac

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42fd9b23

    const v0, 0x420c1dcc

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4302753f

    const v0, 0x41c449ef

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v7, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJIILL:LX/05nN;

    const v2, 0x43162831

    const v1, 0x4283ea7f    # 65.958f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x43164042

    const v8, 0x4283e88d

    const v9, 0x431658d5    # 150.347f

    const v10, 0x4283ea99

    const v11, 0x43167168

    const v12, 0x4283ef00

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43168d91

    const v8, 0x4283f405

    const v9, 0x4316a979

    const v10, 0x4283fe0e

    const v11, 0x4316c625

    const v12, 0x42840bfb

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43171be7

    const v8, 0x4284361e

    const v9, 0x43177375

    const v10, 0x4284895f

    const v11, 0x4317cccd    # 151.8f

    const v12, 0x42851100

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4317d439

    const v8, 0x42851c43

    const v9, 0x4317dbe7

    const v10, 0x42852787

    const v11, 0x4317e354    # 151.888f

    const v12, 0x42853382

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43182106

    const v8, 0x428596c9

    const v9, 0x43186000    # 152.375f

    const v10, 0x42861296

    const v11, 0x43189f7d

    const v12, 0x4286aa7f    # 67.333f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431aa5e3

    const v8, 0x428b85c9

    const v9, 0x4316bb23

    const v10, 0x42960bfb

    const v11, 0x4313c24e

    const v12, 0x429ae77a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43139f7d

    const v8, 0x429ad261

    const v9, 0x43137be7

    const v10, 0x429abc6a

    const v11, 0x4313578d

    const v12, 0x429aa5fe

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4313174c

    const v8, 0x429a7e4f

    const v9, 0x4312d4fe    # 146.832f

    const v10, 0x429a53d0

    const v11, 0x431290e5

    const v12, 0x429a27fd

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43115127

    const v8, 0x42995a02

    const v9, 0x430feed9

    const v10, 0x42985f2e

    const v11, 0x430ea45a

    const v12, 0x42973206

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x430e88f6

    const v8, 0x42971924

    const v9, 0x430e6e14    # 142.43f

    const v10, 0x4296ff8a

    const v11, 0x430e5333

    const v12, 0x4296e5fe

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x430b1f7d

    const v8, 0x4293dc5d

    const v9, 0x4308a000    # 136.625f

    const v10, 0x428f99e8

    const v11, 0x430a70a4    # 138.44f

    const v12, 0x4289e77a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x430b4a3d    # 139.29f

    const v8, 0x4287f66d

    const v9, 0x430c51ec    # 140.32f

    const v10, 0x42873fe6

    const v11, 0x430d5a1d

    const v12, 0x42873e84

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x430f12b0

    const v8, 0x42873c92

    const v9, 0x4310cdd3    # 144.804f

    const v10, 0x4289327c

    const v11, 0x4311bba6

    const v12, 0x428ab6fd

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4311bc29    # 145.735f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    const v7, 0x4312f127

    const v8, 0x42881e4f

    const v9, 0x431470e5

    const v10, 0x42840e3c

    const v11, 0x43162831

    const v12, 0x4283ea7f    # 65.958f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJIIZILJ:LX/05nN;

    const v2, 0x432ae8b4

    const v1, 0x420bb1f9

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x432efdf4

    const v8, 0x4200da51

    const v9, 0x4337f852    # 183.97f

    const v10, 0x41e0f007

    const v11, 0x433ae083

    const v12, 0x420dec08

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x433c9a5e

    const v8, 0x421f692a

    const v9, 0x43384396

    const v10, 0x4233425b

    const v11, 0x4332e148    # 178.88f

    const v12, 0x424382f8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4332b375

    const v1, 0x42440a09    # 49.0098f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x43328419

    const v8, 0x42449724

    const v9, 0x4332547b    # 178.33f

    const v10, 0x42452305

    const v11, 0x433224dd

    const v12, 0x4245adfa

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4332249c

    const v1, 0x4245b007

    invoke-virtual {v6, v8, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x43312000    # 177.125f

    const v11, 0x4248a681

    const v12, 0x43301439

    const v13, 0x424b79f5

    const v14, 0x432f0979

    const v15, 0x424e21ff

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432f09ba

    const v1, 0x424e20f9

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x432cdfbe

    const v11, 0x4253a52c

    const v12, 0x432aba5e

    const v13, 0x42586ca5

    const v14, 0x4328e3d7    # 168.89f

    const v15, 0x425c1cfb

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4328d646

    const v11, 0x425c381d

    const v12, 0x4328c8f6

    const v13, 0x425c535b

    const v14, 0x4328bba6

    const v15, 0x425c6dfa

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43287917

    const v11, 0x425cf2b0    # 55.237f

    const v12, 0x43283810

    const v13, 0x425d7127

    const v14, 0x4327f8d5    # 167.972f

    const v15, 0x425de9fc

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4323174c

    const v11, 0x424e692a

    const v12, 0x43163f3b

    const v13, 0x4227624e    # 41.846f

    const v14, 0x431b8000    # 155.5f

    const v15, 0x420bb1f9

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v10, 0x43200000    # 160.0f

    const v11, 0x41e7f62b

    const v12, 0x43273d2f

    const v13, 0x41fc06f7

    const v14, 0x432ae8b4

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v5, LX/0XJc;->LJIJI:LX/05nN;

    const v6, 0x4353ce14

    const v2, 0x42236305

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x434449fc

    const v0, 0x423214fe

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v3, 0x4343b0a4    # 195.69f

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x435334bc

    const v0, 0x42194e07

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, LX/0XJc;->LJIJJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJIJJLI:LX/05nN;

    const v6, 0x434f6b44

    const v2, 0x41e3e5fe

    invoke-virtual {v9, v6, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x43464e56    # 198.306f

    const v0, 0x4212a4f7

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x434492b0

    const v0, 0x420aef00

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x434daf9e

    const v0, 0x41d47a10

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9, v6, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v5, LX/0XJc;->LJIL:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJJ:LX/05nN;

    const v1, 0x43405687

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x43454312

    const v11, 0x40a001cd    # 5.00022f

    const v12, 0x434940c5

    const v13, 0x410ce43b

    const/high16 v15, 0x41580000    # 13.5f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x434940c5

    const v11, 0x41918ded

    const v12, 0x43454312

    const v13, 0x41afff97    # 21.9998f

    const/high16 v15, 0x41b00000    # 22.0f

    move-object v9, v9

    move v14, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x433b69fc

    const/high16 v11, 0x41b00000    # 22.0f

    const v12, 0x43376c08

    const v13, 0x41918e22

    const/high16 v15, 0x41580000    # 13.5f

    move-object v9, v9

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43376c08

    const v11, 0x410ce3b2

    const v12, 0x433b69fc

    const v13, 0x40a00015    # 5.00001f

    move-object v9, v9

    move v14, v1

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x433a33f8

    const v0, 0x416287fd

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x433a7604

    const v11, 0x417746dc

    const v12, 0x433b06a8    # 187.026f

    const v13, 0x4184b15b

    const v14, 0x433be7f0

    const v15, 0x418bb7e9

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x433cc8f6

    const v11, 0x4192be77    # 18.343f

    const v12, 0x433deb02    # 189.918f

    const v13, 0x419741f2

    const v14, 0x433f374c

    const v15, 0x419951ec    # 19.165f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4341f9db

    const v11, 0x419db439    # 19.713f

    const v12, 0x43446e98

    const v13, 0x41951eed

    const v14, 0x4345e6e9

    const v15, 0x4181f3eb

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x416e3fe6

    invoke-virtual {v9, v3, v6}, LX/05nN;->LJIILL(FF)V

    const v10, 0x4342c9ba

    const v11, 0x4182e48f

    const v12, 0x43416a7f    # 193.416f

    const v13, 0x4187af1b

    const v14, 0x433fb8d5    # 191.722f

    const v15, 0x4184fdf4    # 16.624f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x433edb64

    const v11, 0x41839e1b    # 16.4522f

    const v12, 0x433e3581    # 190.209f

    const v13, 0x4180cfab

    const v14, 0x433dbd71    # 189.74f

    const v15, 0x417a1ff3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x433d451f    # 189.27f

    const v11, 0x4172a027

    const v12, 0x433ceb44

    const v13, 0x41683fe6

    const v14, 0x433cbf3b

    const v15, 0x415a6c22

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJJIFFI:LX/05nN;

    const v2, 0x431b8c4a

    const v1, 0x429b32ff

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x431f61cb

    const v11, 0x42962546

    const v12, 0x4324c560

    const v13, 0x4293aac1

    const v14, 0x43294666

    const v15, 0x4295f100

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432ed439

    const v11, 0x4298bf2e

    const v12, 0x4330249c

    const v13, 0x42a38ed9    # 81.779f

    const v14, 0x432e53f8

    const v15, 0x42ad6d84

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432d947b    # 173.58f

    const v11, 0x42b17fa4

    const v12, 0x432c7687

    const v13, 0x42b52af5

    const v14, 0x432b849c

    const v15, 0x42b7b206

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432c0979

    const v11, 0x42bf6858

    const v12, 0x432a3efa

    const v13, 0x42c75fbe

    const v14, 0x4327cc8b

    const v15, 0x42cd2666

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43240b85

    const v11, 0x42d60312

    const v12, 0x431d89fc

    const v13, 0x42dd2b02    # 110.584f

    const v14, 0x431ac76d

    const v15, 0x42dfa5e3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4319b6c9

    const v1, 0x42daed0e

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x431c5b64

    const v11, 0x42d88ccd

    const v12, 0x432270e5

    const v13, 0x42d1c7ae    # 104.89f

    const v14, 0x4325d1ec    # 165.82f

    const v15, 0x42c9cdd3    # 100.902f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43280b44

    const v11, 0x42c48d84

    const v12, 0x432b9893

    const v13, 0x42b50fdf

    const v14, 0x43266625

    const v15, 0x42b19a02

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4324f127

    const v11, 0x42b0a1e5

    const v12, 0x432306a8    # 163.026f

    const v13, 0x42b1cebf

    const v14, 0x4321a083

    const v15, 0x42b2a106

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431f6ed9

    const v11, 0x42b3eae8

    const v12, 0x431cf333    # 156.95f

    const v13, 0x42b61405

    const v14, 0x431ab581    # 154.709f

    const v15, 0x42b8c106

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43187439

    const v11, 0x42bb72a3

    const v12, 0x43168937

    const v13, 0x42be8dfa

    const v14, 0x431562d1

    const v15, 0x42c1a681

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43143cee

    const v11, 0x42c4bdbf

    const v12, 0x4314020c

    const v13, 0x42c75838

    const v14, 0x431487f0

    const v15, 0x42c99062

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431573b6

    const v11, 0x42cd7958    # 102.737f

    const v12, 0x431752b0

    const v13, 0x42ce1d2f    # 103.057f

    const v14, 0x43194560

    const v15, 0x42cd199a    # 102.55f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431b86a8    # 155.526f

    const v11, 0x42cbed0e

    const v12, 0x431df2f2

    const v13, 0x42c8d26f

    const v14, 0x431f7eb8

    const v15, 0x42c63f7d    # 99.124f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432127f0

    const v1, 0x42ca3ae1

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x431f75c3    # 159.46f

    const v11, 0x42cd0d50    # 102.526f

    const v12, 0x431cb22d    # 156.696f

    const v13, 0x42d0ab85    # 104.335f

    const v14, 0x4319ed0e

    const v15, 0x42d21d2f    # 105.057f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4316c7f0

    const v11, 0x42d3c083    # 105.876f

    const v12, 0x4313a396

    const v13, 0x42d1f22d    # 104.973f

    const v14, 0x43122f1b

    const v15, 0x42cbc5a2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43111604

    const v11, 0x42c71c85

    const v12, 0x4311de35

    const v13, 0x42c26d5d

    const v14, 0x43134d91

    const v15, 0x42be8ff9

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4314bcac    # 148.737f

    const v11, 0x42bab3b6

    const v12, 0x4316f958    # 150.974f

    const v13, 0x42b72e14    # 91.59f

    const v14, 0x431960c5

    const v15, 0x42b44f00

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431a3a1d

    const v11, 0x42b34b92

    const v12, 0x431b1be7

    const v13, 0x42b259ce

    const v14, 0x431bffbe

    const v15, 0x42b17cfb

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431a9b23

    const v11, 0x42b0a305

    const v12, 0x43193f7d

    const v13, 0x42af2910

    const v14, 0x43186b02    # 152.418f

    const v15, 0x42acb183

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43163f7d

    const v11, 0x42a63c85

    const v12, 0x4318c8b4

    const v13, 0x429ed7dc

    const v14, 0x431b8c4a

    const v15, 0x429b32ff

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x4328a396

    const v1, 0x429af6fd

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4324d646

    const v11, 0x42990b78    # 76.5224f

    const v12, 0x432034bc

    const v13, 0x429b4467

    const v14, 0x431cfa1d

    const v15, 0x429f85fe

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431b7e35

    const v11, 0x42a17aba

    const v12, 0x43194312

    const v13, 0x42a5e88d

    const v14, 0x431a922d    # 154.571f

    const v15, 0x42a9cdfa

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431be106

    const v11, 0x42adb23a

    const v12, 0x431f5f3b

    const v13, 0x42adb3b6

    const v14, 0x4321649c

    const v15, 0x42ad6106

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43233646

    const v11, 0x42ac645a    # 86.196f

    const v12, 0x43255fbe

    const v13, 0x42ab759b

    const v14, 0x43273810

    const v15, 0x42acb007

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4328abc7

    const v11, 0x42ada77a

    const v12, 0x4329ba5e

    const v13, 0x42af6824

    const v14, 0x432a70e5

    const v15, 0x42b19c85

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432af917

    const v11, 0x42afd909

    const v12, 0x432b7f3b

    const v13, 0x42adcd43

    const v14, 0x432be4dd

    const v15, 0x42aba481

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432d2e14    # 173.18f

    const v11, 0x42a4a5e3

    const v12, 0x432caf1b

    const v13, 0x429d01ff

    const v14, 0x4328a396

    const v15, 0x429af6fd

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJII:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJJIII:LX/05nN;

    const v7, 0x430e974c

    const v1, 0x42ba527c

    invoke-virtual {v9, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x430e65e3

    const v3, 0x42bf7d7e

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42d322d1    # 105.568f

    const v3, 0x42b9f382

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v10, 0x42d0ee14

    const v11, 0x42be46dc

    const v12, 0x42ce8625

    const v13, 0x42c34090

    const v14, 0x42ccd810

    const v15, 0x42c78e7d

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42cbe5e3

    const v11, 0x42c9fae1    # 100.99f

    const v12, 0x42cb39db

    const v13, 0x42cc13f8

    const v14, 0x42caed0e

    const v15, 0x42cdad91

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42cabb64

    const v11, 0x42ceb74c

    const v12, 0x42ca7958    # 101.237f

    const v13, 0x42cf68f6

    const v14, 0x42cb820c

    const v15, 0x42cfd604    # 103.918f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42cc428f    # 102.13f

    const v11, 0x42d02560

    const v12, 0x42cd50e5

    const v13, 0x42d07c6a

    const v14, 0x42cead91

    const v15, 0x42d0d99a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d164dd

    const v11, 0x42d192f2

    const v12, 0x42d51687

    const v13, 0x42d251ec    # 105.16f

    const v14, 0x42d97c6a

    const v15, 0x42d30dd3    # 105.527f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e2451f

    const v11, 0x42d4851f    # 106.26f

    const v12, 0x42eda6e9

    const v13, 0x42d5e7f0

    const v14, 0x42f928f6    # 124.58f

    const v15, 0x42d6f6c9

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430255c3

    const v11, 0x42d80625

    const v12, 0x43082042

    const v13, 0x42d8c083    # 108.376f

    const v14, 0x430cb810

    const v15, 0x42d8e9fc    # 108.457f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430f049c

    const v11, 0x42d8fefa

    const v12, 0x4310fe77

    const v13, 0x42d8ef1b

    const v14, 0x43128148

    const v15, 0x42d8b53f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431346e9

    const v11, 0x42d89810

    const v12, 0x43146dd3    # 148.429f

    const v13, 0x42d8a8f6    # 108.33f

    const v14, 0x43151f3b

    const v15, 0x42d7d3f8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x431674bc

    const v3, 0x42dc45a2

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v10, 0x43156083

    const v11, 0x42dd9062

    const v12, 0x4313eac1

    const v13, 0x42ddb22d    # 110.848f

    const v14, 0x4312b26f

    const v15, 0x42dde042

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431112b0

    const v11, 0x42de1e35

    const v12, 0x430f020c

    const v13, 0x42de2d0e

    const v14, 0x430cac4a

    const v15, 0x42de1810

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4307fefa

    const v11, 0x42dded91

    const v12, 0x43022312

    const v13, 0x42dd30a4

    const v14, 0x42f8af1b

    const v15, 0x42dc1fbe

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42ed1893

    const v11, 0x42db0e56    # 109.528f

    const v12, 0x42e1947b    # 112.79f

    const v13, 0x42d9a873

    const v14, 0x42d8a24e

    const v15, 0x42d829fc    # 108.082f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d42b02    # 106.084f

    const v11, 0x42d76b02    # 107.709f

    const v12, 0x42d04937

    const v13, 0x42d6a3d7    # 107.32f

    const v14, 0x42cd570a    # 102.67f

    const v15, 0x42d5db23

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42cbdfbe

    const v11, 0x42d576c9

    const v12, 0x42ca93f8

    const v13, 0x42d50e56    # 106.528f

    const v14, 0x42c988b4

    const v15, 0x42d4a042

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42c600b8

    const v11, 0x42d32d0e

    const v12, 0x42c52e3c

    const v13, 0x42d02d0e

    const v14, 0x42c5d41f

    const v15, 0x42ccb8d5    # 102.361f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42c6378d

    const v11, 0x42caa76d

    const v12, 0x42c705f0

    const v13, 0x42c834bc

    const v14, 0x42c8028f    # 100.005f

    const v15, 0x42c5ad01

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42ca4f5c

    const v11, 0x42bfc903

    const v12, 0x42cd322d    # 102.598f

    const v13, 0x42ba23ca

    const v14, 0x42d01893

    const v15, 0x42b48704

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v7, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJIIJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJJIIJZLJL:LX/05nN;

    const v6, 0x42feff7d    # 127.499f

    const v1, 0x42c2927c

    invoke-virtual {v9, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x43022f5c

    const v11, 0x42c2927c

    const v12, 0x43045cee

    const v13, 0x42c68f83

    const v15, 0x42cb7a5e

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43045cac    # 132.362f

    const v11, 0x42d06560

    const v12, 0x43022f5c

    const v13, 0x42d461cb

    move v15, v13

    move-object v9, v9

    move v14, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f9a0c5

    const v11, 0x42d461cb

    const v12, 0x42f54625

    const v13, 0x42d06560

    const v15, 0x42cb7a5e

    move-object v9, v9

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f54625

    const v11, 0x42c68f9e

    const v12, 0x42f9a0c5

    const v13, 0x42c292b0

    const v15, 0x42c2927c

    move-object v9, v9

    move v14, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x42c7c106

    invoke-virtual {v9, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x42fc0ed9    # 126.029f

    const v11, 0x42c7c12d

    const v12, 0x42fa7646

    const v13, 0x42c9d687

    const v15, 0x42cb7a5e

    move-object v9, v9

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42fa7646

    const v11, 0x42cd1eb8    # 102.56f

    const v12, 0x42fc0f5c    # 126.03f

    const v13, 0x42cf3333    # 103.6f

    const v15, 0x42cf33b6

    move-object v9, v9

    move v14, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4300f810

    const v11, 0x42cf33b6

    const v12, 0x4301c4dd

    const v13, 0x42cd1eb8    # 102.56f

    const v15, 0x42cb7a5e

    move-object v9, v9

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4301c4dd

    const v11, 0x42c9d687

    const v12, 0x4300f852    # 128.97f

    const v13, 0x42c7c106

    move v15, v13

    move-object v9, v9

    move v14, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJIIZ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJJIIZI:LX/05nN;

    const v3, 0x42c15fa4

    const v1, 0x429b5581    # 77.667f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x42c8ee14

    const v11, 0x42951e84

    const v12, 0x42d49db2

    const v13, 0x42929d98

    const v14, 0x42de9fbe

    const v15, 0x4293927c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e3a979

    const v11, 0x42940de0

    const v12, 0x42e87efa

    const v13, 0x42956e63

    const v14, 0x42ec4e56    # 118.153f

    const v15, 0x4297d8fc

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f026e9

    const v11, 0x429a4a09    # 77.1446f

    const v12, 0x42f30831

    const v13, 0x429ddc50

    const v14, 0x42f3c831

    const v15, 0x42a298fc

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f50106

    const v11, 0x42aa55dd

    const v12, 0x42ee9fbe

    const v13, 0x42aebad4

    const v14, 0x42e7e7f0

    const v15, 0x42b04f83

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e1428f    # 112.63f

    const v11, 0x42b1dfe6

    const v12, 0x42d92148

    const v13, 0x42b19924

    const v14, 0x42d3b646

    const v15, 0x42b0e77a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42d45f3b

    const v1, 0x42abc3fe

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x42d97cee

    const v11, 0x42ac6bba

    const v12, 0x42e0ec8b

    const v13, 0x42aca17c

    const v14, 0x42e6b7cf

    const v15, 0x42ab4481

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42eab127    # 117.346f

    const v11, 0x42aa54fe    # 85.166f

    const v12, 0x42ef6d0e

    const v13, 0x42a84419

    const v14, 0x42eea873

    const v15, 0x42a367fd

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42ee3127    # 119.096f

    const v11, 0x42a0742c

    const v12, 0x42ec6979

    const v13, 0x429e0de0

    const v14, 0x42e985a2

    const v15, 0x429c3886

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e69810

    const v11, 0x429a5cd3

    const v12, 0x42e29cac    # 113.306f

    const v13, 0x4299284b

    const v14, 0x42de2148

    const v15, 0x4298ba86

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d5170a

    const v11, 0x4297dd49

    const v12, 0x42cae45a    # 101.446f

    const v13, 0x429a3773

    const v14, 0x42c4ab9f

    const v15, 0x429f5581    # 79.667f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42c26a16

    const v11, 0x42a130a4

    const v12, 0x42c0b23a

    const v13, 0x42a407d5

    const v14, 0x42bf79a7

    const v15, 0x42a7a704

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42be41f2

    const v11, 0x42ab43a3

    const v12, 0x42bd96fd

    const v13, 0x42af7e5d

    const v14, 0x42bd5326

    const v15, 0x42b3e986

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42bccb51

    const v11, 0x42bcc1d8

    const v12, 0x42bde5af

    const/high16 v13, 0x42c60000    # 99.0f

    const v14, 0x42bf141f

    const v15, 0x42cbc51f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42b9ff21

    const v1, 0x42ccce56    # 102.403f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x42b8bf2e

    const v11, 0x42c6b405

    const v12, 0x42b7955a

    const v13, 0x42bcffbe

    const v14, 0x42b825a2

    const v15, 0x42b39a86

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42b86dd3

    const v11, 0x42aee711

    const v12, 0x42b925e3

    const v13, 0x42aa2f91

    const v14, 0x42ba8f28

    const/high16 v15, 0x42a60000    # 83.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42bbf78d

    const v11, 0x42a1d2ff

    const v12, 0x42be1e84

    const v13, 0x429e02d1

    const v14, 0x42c15fa4

    const v15, 0x429b5581    # 77.667f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJIJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJJIJIIJI:LX/05nN;

    const v3, 0x431b2b02    # 155.168f

    const v1, 0x4228a8f6    # 42.165f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x431b93b6

    const v11, 0x422c2704

    const v12, 0x431c1b23

    const v13, 0x422fa546

    const v14, 0x431cb852    # 156.72f

    const v15, 0x423317f6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431bbb64

    const v11, 0x42330831    # 44.758f

    const v12, 0x431abc6a

    const v13, 0x4232fdf4

    const v14, 0x4319bd71    # 153.74f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4314a6e9

    const v11, 0x4232fdf4

    const v12, 0x430f9b23

    const v13, 0x4233cc4a

    const v14, 0x430b9f3b

    const v15, 0x423564f7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430973f8

    const v11, 0x42364396

    const v12, 0x43072106

    const v13, 0x42370120

    const v14, 0x43051127

    const v15, 0x423a1a02

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4303befa

    const v11, 0x423c161e

    const v12, 0x4302e8f6    # 130.91f

    const v13, 0x4243374c    # 48.804f

    const v14, 0x430231ec

    const v15, 0x4247ab02    # 49.917f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43011cee

    const v11, 0x424e67d5

    const v12, 0x42ff8fdf

    const v13, 0x425742f8

    const v14, 0x42fc9810

    const v15, 0x426169fc

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f6a8f6    # 123.33f

    const v11, 0x4275b74c    # 61.429f

    const v12, 0x42ef91ec

    const v13, 0x428780b8

    const v14, 0x42e8f22d    # 116.473f

    const v15, 0x4293457a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x42e46d0e

    const v1, 0x4290bb7f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x42eb09ba

    const v11, 0x4284fc02

    const v12, 0x42f226e9

    const v13, 0x427094fe

    const v14, 0x42f81d2f    # 124.057f

    const v15, 0x425c3007

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42fb1810

    const v11, 0x4251fe91    # 52.4986f

    const v12, 0x42fdcd50    # 126.901f

    const v13, 0x4248fe91    # 50.2486f

    const v14, 0x43000312

    const v15, 0x4242130c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43011604

    const v11, 0x423b636e

    const v12, 0x4302322d    # 130.196f

    const v13, 0x423356d6

    const v14, 0x4304276d

    const v15, 0x423065fe

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43066e14    # 134.43f

    const v11, 0x422cfac7

    const v12, 0x4308f74c

    const v13, 0x422c0bfb

    const v14, 0x430b5d2f

    const v15, 0x422b1604

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430f7581    # 143.459f

    const v11, 0x422971c4

    const v12, 0x43149893

    const v13, 0x4228a1ff

    const v14, 0x4319bd71    # 153.74f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431a374c

    const v11, 0x4228a1ff

    const v12, 0x431ab168

    const v13, 0x4228a57a

    const v14, 0x431b2b02    # 155.168f

    const v15, 0x4228a8f6    # 42.165f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJJIJIL:LX/05nN;

    const v3, 0x43322560

    const v1, 0x4245adfa

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4331e72b    # 177.903f

    const v11, 0x424bba44    # 50.9319f

    const v12, 0x43316c4a

    const v13, 0x4253350b

    const v14, 0x4330c5e3

    const v15, 0x425ba0f9

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432f4e14

    const v11, 0x426ea2d1    # 59.659f

    const v12, 0x432ce8b4

    const v13, 0x4283aa09    # 65.8321f

    const v14, 0x432a27ae

    const v15, 0x4290967a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4327c49c

    const v1, 0x428e8f00

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x432a824e

    const v11, 0x4281b220

    const v12, 0x432cddb2

    const v13, 0x426b13f8

    const v14, 0x432e4b85

    const v15, 0x4258930c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432e9604

    const v11, 0x4254cebf

    const v12, 0x432ed581    # 174.834f

    const v13, 0x425150b1

    const v14, 0x432f09fc

    const v15, 0x424e20f9

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x433014fe    # 176.082f

    const v11, 0x424b78bb

    const v12, 0x433120c5

    const v13, 0x4248a4a9

    const v14, 0x43322560

    const v15, 0x4245adfa

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v5, LX/0XJc;->LJJIJL:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJJIJLIJ:LX/05nN;

    const v3, 0x431d7d2f

    const v1, 0x4251c106

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4313c312

    invoke-virtual {v9, v4}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x424764f7

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJIL:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v5, LX/0XJc;->LJJIZ:LX/05nN;

    const v3, 0x42fefefa

    const v2, 0x42c7c189

    invoke-virtual {v1, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v16, 0x4300f7cf

    const v17, 0x42c7c196

    const v18, 0x4301c45a

    const v19, 0x42c9d687

    const v21, 0x42cb7a5e

    move-object v15, v1

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x4301c419

    const v17, 0x42cc947b    # 102.29f

    const v18, 0x430167f0

    const v19, 0x42cddf3b

    const v20, 0x4300ba1d

    const v21, 0x42ce9c29    # 103.305f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x430088b4

    const v17, 0x42ced168

    const v18, 0x430050e5

    const v19, 0x42cefb64

    const v20, 0x430012b0

    const v21, 0x42cf14fe    # 103.541f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x43000b44

    const v17, 0x42cf1810

    const v18, 0x43000396

    const v19, 0x42cf1b23

    const v20, 0x42fff74c

    const v21, 0x42cf1e35

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x42ffa979

    const v17, 0x42cf2b85    # 103.585f

    const v18, 0x42ff570a    # 127.67f

    const v19, 0x42cf33b6

    move/from16 v21, v19

    move-object v15, v1

    move/from16 v20, v6

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x42fc0ed9    # 126.029f

    const v17, 0x42cf3333    # 103.6f

    const v18, 0x42fa7646

    const v19, 0x42cd1eb8    # 102.56f

    const v20, 0x42fa75c3    # 125.23f

    const v21, 0x42cb7a5e

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x42fa7646

    const v17, 0x42ca64dd

    const v18, 0x42fb28f6    # 125.58f

    const v19, 0x42c91f3b

    const v20, 0x42fc7ae1    # 126.24f

    const v21, 0x42c86148    # 100.19f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x42fce148    # 126.44f

    const v17, 0x42c8276d    # 100.077f

    const v18, 0x42fd5604    # 126.668f

    const v19, 0x42c7faad

    const v20, 0x42fdd917

    const v21, 0x42c7df8a

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x42fde7f0

    const v17, 0x42c7dc5d

    const v18, 0x42fdf74c

    const v19, 0x42c7d931

    const v20, 0x42fe072b    # 127.014f

    const v21, 0x42c7d687

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x42fe54fe    # 127.166f

    const v17, 0x42c7c937

    const v18, 0x42fea76d

    move-object v15, v1

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v5, LX/0XJc;->LJJJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0XJc;->LJJJI:LX/05nN;

    const v1, 0x431e970a    # 158.59f

    const v0, 0x423c6910    # 47.1026f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v16, 0x4321afdf

    const v17, 0x424a566d

    const v18, 0x4325b22d    # 165.696f

    const v19, 0x4256b055

    const v20, 0x4327f8d5    # 167.972f

    const v21, 0x425deb1c    # 55.4796f

    move-object v15, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x4329fdf4    # 169.992f

    const v17, 0x425a0c30

    const v18, 0x432c8083

    const v19, 0x425497dc

    const v20, 0x432f0979

    const v21, 0x424e2113

    move-object v15, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x432ed4fe    # 174.832f

    const v17, 0x425150e5

    const v18, 0x432e9581    # 174.584f

    const v19, 0x4254cfab

    const v20, 0x432e4b02    # 174.293f

    const v21, 0x42589412    # 54.1446f

    move-object v15, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v16, 0x432cdd2f

    const v17, 0x426b14fe

    const v18, 0x432a81cb

    const v19, 0x4281b247

    const v20, 0x4327c419

    const v21, 0x428e8f0e

    move-object v15, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x432a26e9

    const v0, 0x4290970a

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x42909611

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x432a276d

    const v0, 0x42909687

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v16, 0x432ce873

    const v17, 0x4283aa16

    const v18, 0x432f4e14

    const v19, 0x426ea2eb

    const v20, 0x4330c5a2

    const v21, 0x425ba113

    move-object v15, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43316c4a

    const v11, 0x4253353f

    const v12, 0x4331e72b    # 177.903f

    const v13, 0x424bba44    # 50.9319f

    const v1, 0x4245ae14    # 49.42f

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4245af1b

    invoke-virtual {v9, v8, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x433224dd

    invoke-virtual {v9, v0, v1}, LX/05nN;->LJIILL(FF)V

    const v10, 0x4332547b    # 178.33f

    const v11, 0x42452320

    const v12, 0x43328419

    const v13, 0x42449759

    const v14, 0x4332b333    # 178.7f

    const v15, 0x42440a09    # 49.0098f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x433324dd

    const v11, 0x4244af1b

    const v12, 0x43337f3b

    const v13, 0x42455eb8

    const v14, 0x4333bf7d

    const v15, 0x42461917

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4335b70a

    const v11, 0x424bd100

    const v12, 0x43318666

    const v13, 0x427bc5bc    # 62.9431f

    const v14, 0x432be20c

    const v15, 0x4298350b

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432bb47b

    const v11, 0x4297f838

    const v12, 0x432b84dd

    const v13, 0x4297bf63

    const v14, 0x432b5333

    const v15, 0x42978910

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432b50a4

    const v11, 0x4297864c

    const v12, 0x432b4e56    # 171.306f

    const v13, 0x42978347

    const v14, 0x432b4bc7

    const v15, 0x42978090

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432b353f

    const v11, 0x42976831

    const v12, 0x432b1e77

    const v13, 0x4297508a

    const v14, 0x432b072b    # 171.028f

    const v15, 0x4297398c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432aff3b

    const v11, 0x42973183

    const v12, 0x432af70a

    const v13, 0x429729e2

    const v14, 0x432aeed9

    const v15, 0x4297220c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432aa979

    const v11, 0x4296dfe6

    const v12, 0x432a60c5

    const v13, 0x4296a388

    const v14, 0x432a1439

    const v15, 0x42966e07

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432a076d

    const v11, 0x42966512

    const v12, 0x4329faa0

    const v13, 0x42965c29    # 75.18f

    const v14, 0x4329ed91

    const v15, 0x4296538f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4329d99a    # 169.85f

    const v11, 0x42964681

    const v12, 0x4329c5a2

    const v13, 0x429639b4

    const v14, 0x4329b168

    const v15, 0x42962d84

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43299c29    # 169.61f

    const v11, 0x429620c5

    const v12, 0x432986a8    # 169.526f

    const v13, 0x429614d7

    const v14, 0x432970e5

    const v15, 0x42960910

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432962d1

    const v11, 0x42960155

    const v12, 0x432954bc

    const v13, 0x4295f852    # 74.985f

    const v14, 0x43294625

    const v15, 0x4295f10d

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4327be77

    const v11, 0x42952b29

    const v12, 0x43261c6a

    const v13, 0x4294f247

    const v14, 0x432478d5    # 164.472f

    const v15, 0x42952f91

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4323a831

    const v11, 0x42954ded

    const v12, 0x4322d74c

    const v13, 0x429589c7

    const v14, 0x432208f6

    const v15, 0x4295e00d

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4321b53f

    const v11, 0x42960320

    const v12, 0x432161cb

    const v13, 0x42962a58

    const v14, 0x43210f1b

    const v15, 0x42965611

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4320c419

    const v11, 0x42967d98

    const v12, 0x4320799a

    const v13, 0x4296a8b4

    const v14, 0x43202fdf

    const v15, 0x4296d70a    # 75.42f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x432009fc

    const v11, 0x4296eecc

    const v12, 0x431fe45a

    const v13, 0x42970787

    const v14, 0x431fbeb8

    const v15, 0x42972106

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431e3c29    # 158.235f

    const v11, 0x429827fd

    const v12, 0x431cce56    # 156.806f

    const v13, 0x429989ad

    const v14, 0x431b8bc7

    const v15, 0x429b330c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4318c831

    const v11, 0x429ed7e9

    const v12, 0x43163efa

    const v13, 0x42a63d15

    const v14, 0x43186a7f    # 152.416f

    const v15, 0x42acb206

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431928f6    # 153.16f

    const v11, 0x42aee880

    const v12, 0x431a54bc

    const v13, 0x42b0522d

    const v14, 0x431b91aa    # 155.569f

    const v15, 0x42b13405

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431ba7f0

    const v11, 0x42b143e4

    const v12, 0x431bbe77

    const v13, 0x42b152ff

    const v14, 0x431bd4bc

    const v15, 0x42b16189

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431be2d1

    const v11, 0x42b16ac1

    const v12, 0x431bf127

    const v13, 0x42b17454

    const v14, 0x431bff3b

    const v15, 0x42b17d08

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431b1b64

    const v11, 0x42b259ce

    const v12, 0x431a399a

    const v13, 0x42b34bac

    const v14, 0x43196083

    const v15, 0x42b44f0e

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4316f8d5    # 150.972f

    const v11, 0x42b72e22

    const v12, 0x4314bc29    # 148.735f

    const v13, 0x42bab42c

    const v14, 0x43134d0e

    const v15, 0x42be908a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4311ddb2

    const v11, 0x42c26de0

    const v12, 0x43111581    # 145.084f

    const v13, 0x42c71d22    # 99.5569f

    const v14, 0x43122e98

    const v15, 0x42cbc625

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431389ba

    const v11, 0x42d1872b    # 104.764f

    const v12, 0x43165c29    # 150.36f

    const v13, 0x42d37c6a

    const v14, 0x431948b4

    const v15, 0x42d265e3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4319726f

    const v11, 0x42d25687

    const v12, 0x43199c29    # 153.61f

    const v13, 0x42d24419

    const v14, 0x4319c5e3

    const v15, 0x42d23021

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4319d2b0

    const v11, 0x42d229fc    # 105.082f

    const v12, 0x4319dfbe

    const v13, 0x42d2245a    # 105.071f

    const v14, 0x4319ec8b

    const v15, 0x42d21db2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431a13f8

    const v11, 0x42d20937

    const v12, 0x431a3b64

    const v13, 0x42d1f1aa    # 104.972f

    const v14, 0x431a62d1

    const v15, 0x42d1d99a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431a6d50

    const v11, 0x42d1d2f2

    const v12, 0x431a77cf

    const v13, 0x42d1cd50    # 104.901f

    const v14, 0x431a824e

    const v15, 0x42d1c6a8    # 104.888f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431aa1cb

    const v11, 0x42d1b2b0    # 104.849f

    const v12, 0x431ac106

    const v13, 0x42d19db2

    const v14, 0x431ae083

    const v15, 0x42d18831

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431aeb44

    const v11, 0x42d18083    # 104.751f

    const v12, 0x431af604

    const v13, 0x42d17958    # 104.737f

    const v14, 0x431b00c5

    const v15, 0x42d171aa    # 104.722f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431b2560

    const v11, 0x42d1578d

    const v12, 0x431b49fc

    const v13, 0x42d13be7

    const v14, 0x431b6e98

    const v15, 0x42d11fbe

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431b7ba6

    const v11, 0x42d11581    # 104.542f

    const v12, 0x431b88b4

    const v13, 0x42d10ac1

    const v14, 0x431b95c3

    const/high16 v15, 0x42d10000    # 104.5f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431badd3    # 155.679f

    const v11, 0x42d0ec8b

    const v12, 0x431bc5a2

    const v13, 0x42d0d917

    const v14, 0x431bdd71

    const v15, 0x42d0c49c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431bee98

    const v11, 0x42d0b5c3

    const v12, 0x431bffbe

    const v13, 0x42d0a76d

    const v14, 0x431c10a4

    const v15, 0x42d09893

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431c2c08

    const v11, 0x42d08083    # 104.251f

    const v12, 0x431c476d

    const v13, 0x42d06873

    const v14, 0x431c628f

    const v15, 0x42d04ed9    # 104.154f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431c79db

    const v11, 0x42d03958    # 104.112f

    const v12, 0x431c9127

    const v13, 0x42d0224e

    const v14, 0x431ca831

    const v15, 0x42d00c4a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431cb893

    const v11, 0x42cffc6a

    const v12, 0x431cc8f6

    const v13, 0x42cfec8b

    const v14, 0x431cd917

    const v15, 0x42cfdcac    # 103.931f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431dc419

    const v11, 0x42cef22d    # 103.473f

    const v12, 0x431ea354    # 158.638f

    const v13, 0x42cde560

    const v14, 0x431f6ac1

    const v15, 0x42ccd604    # 102.418f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431e3e35

    const v11, 0x42d14831

    const v12, 0x431d28b4

    const v13, 0x42d53439

    const v14, 0x431c36c9

    const v15, 0x42d866e9

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431b3b23

    const v11, 0x42d97ae1    # 108.74f

    const v12, 0x431a5db2

    const v13, 0x42da5687

    const v14, 0x4319b646

    const v15, 0x42daed0e

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x431a6bc7

    const v0, 0x42de126f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v10, 0x4319d062

    const v11, 0x42dfcf5c

    const v12, 0x431954fe    # 153.332f

    const v13, 0x42e0f0a4    # 112.47f

    const v14, 0x43190083

    const v15, 0x42e15604    # 112.668f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4314f2b0

    const v11, 0x42e63127    # 115.096f

    const v12, 0x42d3fdf4

    const v13, 0x42de1893

    const v14, 0x42cf1fbe

    const v15, 0x42d86e14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42cea873

    const v11, 0x42d7e354    # 107.944f

    const v12, 0x42ce6c08

    const v13, 0x42d71a1d

    const v14, 0x42ce6042

    const v15, 0x42d61f3b

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42cef8d5    # 103.486f

    const v11, 0x42d6451f

    const v12, 0x42cf9a1d

    const v13, 0x42d66a7f    # 107.208f

    const v14, 0x42d0428f    # 104.13f

    const v15, 0x42d68fdf

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d069fc    # 104.207f

    const v11, 0x42d69917

    const v12, 0x42d091ec

    const v13, 0x42d6a1cb

    const v14, 0x42d0ba5e

    const v15, 0x42d6aa7f    # 107.333f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d15cac    # 104.681f

    const v11, 0x42d6cdd3    # 107.402f

    const v12, 0x42d2051f    # 105.01f

    const v13, 0x42d6f127    # 107.471f

    const v14, 0x42d2b439

    const v15, 0x42d7147b    # 107.54f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d3872b    # 105.764f

    const v11, 0x42d73efa

    const v12, 0x42d462d1    # 106.193f

    const v13, 0x42d76979

    const v14, 0x42d5472b    # 106.639f

    const v15, 0x42d79375

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d552f2

    const v11, 0x42d79581    # 107.792f

    const v12, 0x42d55f3b

    const v13, 0x42d79810

    const v14, 0x42d56b02    # 106.709f

    const v15, 0x42d79a1d

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d672b0    # 107.224f

    const v11, 0x42d7ca3d

    const v12, 0x42d7851f    # 107.76f

    const v13, 0x42d7fb64

    const v14, 0x42d8a0c5

    const v15, 0x42d82a7f    # 108.083f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e19375

    const v11, 0x42d9a8f6    # 108.83f

    const v12, 0x42ed170a

    const v13, 0x42db0f5c    # 109.53f

    const v14, 0x42f8ae14    # 124.34f

    const v15, 0x42dc2042

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4302228f

    const v11, 0x42dd3127    # 110.596f

    const v12, 0x4307feb8

    const v13, 0x42dded91

    const v14, 0x430cac08

    const v15, 0x42de1810

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430d4189

    const v11, 0x42de1d2f    # 111.057f

    const v12, 0x430dd2b0

    const v13, 0x42de1fbe

    const v14, 0x430e5eb8    # 142.37f

    const v15, 0x42de20c5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430f3375

    const v11, 0x42de2148

    const v12, 0x430ffc6a

    const v13, 0x42de1d2f    # 111.057f

    const v14, 0x4310b78d

    move-object v9, v9

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43116e56    # 145.431f

    const v11, 0x42de0831

    const v12, 0x431217cf

    const v13, 0x42ddf7cf

    const v14, 0x4312b1aa    # 146.694f

    const v15, 0x42dde148    # 110.94f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4312f439

    const v11, 0x42ddd70a    # 110.92f

    const v12, 0x4313399a

    const v13, 0x42ddcccd    # 110.9f

    const v14, 0x43138000    # 147.5f

    const v15, 0x42ddc106

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4313e6a8    # 147.901f

    const v11, 0x42ddb021

    const v12, 0x43145021

    const v13, 0x42dd9a1d

    const v14, 0x4314b78d

    const v15, 0x42dd75c3    # 110.73f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4314d3f8

    const v11, 0x42dd6b85    # 110.71f

    const v12, 0x4314f021

    const v13, 0x42dd6042

    const v14, 0x43150c08

    const v15, 0x42dd53f8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43151893

    const v11, 0x42dd4e56    # 110.653f

    const v12, 0x431524dd

    const v13, 0x42dd48b4

    const v14, 0x43153127

    const v15, 0x42dd428f    # 110.63f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4315472b    # 149.278f

    const v11, 0x42dd37cf

    const v12, 0x43155cac    # 149.362f

    const v13, 0x42dd2c08

    const v14, 0x4315722d    # 149.446f

    const v15, 0x42dd1fbe

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4315cdd3    # 149.804f

    const v11, 0x42dce9fc    # 110.457f

    const v12, 0x43162560

    const v13, 0x42dca45a    # 110.321f

    const v14, 0x431674bc

    const v15, 0x42dc45a2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x43151f3b

    const v0, 0x42d7d3f8

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x43151eb8    # 149.12f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    const v10, 0x431494fe    # 148.582f

    const v11, 0x42d878d5    # 108.236f

    const v12, 0x4313c4dd

    const v13, 0x42d893f8

    const v14, 0x4313122d    # 147.071f

    const v15, 0x42d8a560

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4312deb8    # 146.87f

    const v11, 0x42d8aa7f    # 108.333f

    const v12, 0x4312ad91

    const v13, 0x42d8af1b

    const v14, 0x43128148

    const v15, 0x42d8b5c3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x431222d1

    const v11, 0x42d8c396

    const v12, 0x4311bd2f

    const v13, 0x42d8ced9    # 108.404f

    const v14, 0x43115127

    const v15, 0x42d8d810

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43111604

    const v11, 0x42d8dd2f    # 108.432f

    const v12, 0x4310d893

    const v13, 0x42d8e148    # 108.44f

    const v14, 0x4310999a    # 144.6f

    const v15, 0x42d8e4dd

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430feac1

    const v11, 0x42d8ef1b

    const v12, 0x430f2d91

    const v13, 0x42d8f2b0    # 108.474f

    const v14, 0x430e63d7    # 142.39f

    const v15, 0x42d8f22d    # 108.473f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430e62d1

    const v12, 0x430e61cb

    const v14, 0x430e6106

    move-object v9, v9

    move v11, v15

    move v13, v15

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430dd8d5    # 141.847f

    const v11, 0x42d8f1aa    # 108.472f

    const v12, 0x430d4b02    # 141.293f

    const v13, 0x42d8ef1b

    const v14, 0x430cb810

    const v15, 0x42d8e9fc    # 108.457f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x430b8b02    # 139.543f

    const v11, 0x42d8df3b

    const v12, 0x430a49ba

    const v13, 0x42d8cac1

    const v14, 0x4308f9db

    const v15, 0x42d8ae14    # 108.34f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4307c2d1

    const v11, 0x42d89375

    const v12, 0x43067f3b

    const v13, 0x42d871aa    # 108.222f

    const v14, 0x430532f2

    const v15, 0x42d849ba

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43026c8b

    const v11, 0x42d7f3b6

    const v12, 0x42fefe77

    const v13, 0x42d78083    # 107.751f

    const v14, 0x42f928f6    # 124.58f

    const v15, 0x42d6f74c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42eda6e9

    const v11, 0x42d5e7f0

    const v12, 0x42e2449c

    const v13, 0x42d4851f    # 106.26f

    const v14, 0x42d97c6a

    const v15, 0x42d30dd3    # 105.527f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d86f9e

    const v11, 0x42d2e148    # 105.44f

    const v12, 0x42d76d0e

    const v13, 0x42d2b3b6

    const v14, 0x42d675c3    # 107.23f

    const v15, 0x42d286a8    # 105.263f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d3a148

    const v11, 0x42d2020c

    const v12, 0x42d12d0e

    const v13, 0x42d17d71

    const v14, 0x42cf31aa    # 103.597f

    const v15, 0x42d0fb64

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42d10ac1

    const v11, 0x42ca9375

    const v12, 0x42d5aa7f    # 106.833f

    const v13, 0x42c19eed

    const v14, 0x42d9d0e5

    const v15, 0x42ba7488    # 93.2276f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x430e6560

    const v0, 0x42bf7d08

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x430e65a2

    const v0, 0x42bf7d8b

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x42ba5289

    invoke-virtual {v9, v7, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42dcca3d

    const v0, 0x42b57b09

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v10, 0x42dd1b23

    const v11, 0x42b4f759

    const v12, 0x42dd69fc    # 110.707f

    const v13, 0x42b478bb

    const v14, 0x42ddb5c3

    const v15, 0x42b40090    # 90.0011f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42de2f1b

    const v11, 0x42b32986

    const v12, 0x42deaa7f    # 111.333f

    const v13, 0x42b24ae8

    const v14, 0x42df29fc    # 111.582f

    const v15, 0x42b16787

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e09375

    const v11, 0x42b1594b

    const v12, 0x42e1ff7d    # 112.999f

    const v13, 0x42b13e84

    const v14, 0x42e365e3

    const v15, 0x42b11488    # 88.5401f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e37efa

    const v11, 0x42b1119d

    const v12, 0x42e39810

    const v13, 0x42b10e98

    const v14, 0x42e3b127    # 113.846f

    const v15, 0x42b10b85

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e3f9db

    const v11, 0x42b1028f

    const v12, 0x42e4428f    # 114.13f

    const v13, 0x42b0f8d5    # 88.486f

    const v14, 0x42e48ac1

    const v15, 0x42b0ee8a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e4a666

    const v11, 0x42b0eab3

    const v12, 0x42e4c189

    const v13, 0x42b0e69b

    const v14, 0x42e4dcac    # 114.431f

    const v15, 0x42b0e28f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e52042

    const v11, 0x42b0d85f

    const v12, 0x42e56354    # 114.694f

    const v13, 0x42b0cde0

    const v14, 0x42e5a666

    const v15, 0x42b0c28f    # 88.38f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e5d78d

    const v11, 0x42b0ba37

    const v12, 0x42e608b4

    const v13, 0x42b0b10d

    const v14, 0x42e63958    # 115.112f

    const v15, 0x42b0a80a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e665e3

    const v11, 0x42b09fd9

    const v12, 0x42e691ec

    const v13, 0x42b097cf

    const v14, 0x42e6bdf4

    const v15, 0x42b08f0e

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e70ed9    # 115.529f

    const v11, 0x42b07ee0

    const v12, 0x42e75f3b

    const v13, 0x42b06dac

    const v14, 0x42e7af1b

    const v15, 0x42b05b8c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42e7c20c

    const v11, 0x42b0573f

    const v12, 0x42e7d4fe    # 115.916f

    const v13, 0x42b053f8

    const v14, 0x42e7e7f0

    const v15, 0x42b04f91

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42ee9f3b

    const v11, 0x42aebae1

    const v12, 0x42f50106

    const v13, 0x42aa55dd

    const v14, 0x42f3c831

    const v15, 0x42a29909

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f3bf7d    # 121.874f

    const v11, 0x42a2648f

    const v12, 0x42f3b4bc

    const v13, 0x42a230e5

    const v14, 0x42f3aa7f    # 121.833f

    const v15, 0x42a1fd8b

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f3a6e9

    const v11, 0x42a1ea7f    # 80.958f

    const v12, 0x42f3a3d7    # 121.82f

    const v13, 0x42a1d766    # 80.9207f

    const v14, 0x42f39fbe

    const v15, 0x42a1c48f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f3978d

    const v11, 0x42a1a106

    const v12, 0x42f38ed9    # 121.779f

    const v13, 0x42a17e01

    const v14, 0x42f38625

    const v15, 0x42a15b09

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f37d71

    const v11, 0x42a137a8

    const v12, 0x42f374bc

    const v13, 0x42a11461

    const v14, 0x42f36b02    # 121.709f

    const v15, 0x42a0f190

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f35fbe

    const v11, 0x42a0c993

    const v12, 0x42f35375

    const v13, 0x42a0a241

    const v14, 0x42f3472b    # 121.639f

    const v15, 0x42a07b09

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f33efa

    const v11, 0x42a0616f    # 80.1903f

    const v12, 0x42f3374c

    const v13, 0x42a047d5

    const v14, 0x42f32e98

    const v15, 0x42a02e8a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f31f3b

    const v11, 0x42a001f2    # 80.0038f

    const v12, 0x42f30ed9    # 121.529f

    const v13, 0x429fd62b

    const v14, 0x42f2fdf4

    const v15, 0x429faa8c

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f2f646

    const v11, 0x429f96d6

    const v12, 0x42f2ef9e

    const v13, 0x429f8305

    const v14, 0x42f2e76d

    const v15, 0x429f6f91

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f2d70a    # 121.42f

    const v11, 0x429f46b5

    const v12, 0x42f2c51f

    const v13, 0x429f1e84

    const v14, 0x42f2b3b6

    const v15, 0x429ef687

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f2a8f6    # 121.33f

    const v11, 0x429ede6a

    const v12, 0x42f29db2

    const v13, 0x429ec659

    const v14, 0x42f2926f

    const v15, 0x429eae8a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f28083    # 121.251f

    const v11, 0x429e8817

    const v12, 0x42f26d91

    const v13, 0x429e6227

    const v14, 0x42f25a1d

    const v15, 0x429e3c85

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f24e56    # 121.153f

    const v11, 0x429e2595

    const v12, 0x42f2428f    # 121.13f

    const v13, 0x429e0eb2

    const v14, 0x42f235c3

    const v15, 0x429df810

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f21eb8    # 121.06f

    const v11, 0x429dcd01

    const v12, 0x42f206a8    # 121.013f

    const v13, 0x429da282

    const v14, 0x42f1ed91

    const v15, 0x429d7886

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f1e666    # 120.95f

    const v11, 0x429d6ca5

    const v12, 0x42f1df3b

    const v13, 0x429d60d2

    const v14, 0x42f1d810

    const v15, 0x429d550b

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f1bcee

    const v11, 0x429d28f6    # 78.58f

    const v12, 0x42f1a1cb

    const v13, 0x429cfd64

    const v14, 0x42f1851f    # 120.76f

    const v15, 0x429cd289

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f17f7d    # 120.749f

    const v11, 0x429cc9fc

    const v12, 0x42f17958    # 120.737f

    const v13, 0x429cc196

    const v14, 0x42f173b6

    const v15, 0x429cb909

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f05168

    const v11, 0x429b0e22

    const v12, 0x42eedb23

    const v13, 0x4299a069

    const v14, 0x42ed2c08

    const v15, 0x42986f0e

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42faa6e9

    const v11, 0x4280758e    # 64.2296f

    const v12, 0x4304b687

    const v13, 0x424d6426

    const v14, 0x4306c419

    const v15, 0x42461917

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4308afdf

    const v11, 0x423f46dc

    const v12, 0x4313d333

    const v13, 0x423c0be1

    const v14, 0x431e970a    # 158.59f

    const v15, 0x423c6910    # 47.1026f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v11, 0x42c29289

    invoke-virtual {v9, v6, v11}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x42feac8b

    const v12, 0x42fe5aa0

    const v13, 0x42c29646

    const v14, 0x42fe09ba

    const v15, 0x42c29d8b

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42fdd604    # 126.918f

    const v11, 0x42c2a227

    const v12, 0x42fda2d1    # 126.818f

    const v13, 0x42c2a88d

    const v14, 0x42fd7021

    const v15, 0x42c2b007

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42fcb958    # 126.362f

    const v11, 0x42c2cb0f

    const v12, 0x42fc09ba

    const v13, 0x42c2f8bb

    const v14, 0x42fb624e

    const v15, 0x42c33604

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42fb4625

    const v11, 0x42c34069

    const v12, 0x42fb2a7f    # 125.583f

    const v13, 0x42c34b44

    const v14, 0x42fb0e56    # 125.528f

    const v15, 0x42c35687

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42fae354    # 125.444f

    const v11, 0x42c36824

    const v12, 0x42fab852    # 125.36f

    const v13, 0x42c37ac7

    const v14, 0x42fa8e56    # 125.278f

    const v15, 0x42c38e8a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42fa451f

    const v11, 0x42c3b10d

    const v12, 0x42f9fdf4

    const v13, 0x42c3d6bc

    const v14, 0x42f9b8d5    # 124.861f

    const v15, 0x42c3ff8a    # 97.9991f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f98937

    const v11, 0x42c41bc0

    const v12, 0x42f95aa0

    const v13, 0x42c43909

    const v14, 0x42f92d91

    const v15, 0x42c45810

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f6ce56    # 123.403f

    const v11, 0x42c5f7b5

    const v12, 0x42f5451f

    const v13, 0x42c88ed9    # 100.279f

    const v15, 0x42cb7a5e

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x42f5451f

    const v11, 0x42d06560

    const v12, 0x42f9a042

    const v13, 0x42d46148    # 106.19f

    const v14, 0x42fefefa

    const v0, 0x42d461cb

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x42d461cb

    invoke-virtual {v9, v6, v0}, LX/05nN;->LJIILL(FF)V

    const v10, 0x43022f5c

    const v12, 0x43045cac    # 132.362f

    const v13, 0x42d06560

    const v15, 0x42cb7a5e

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43045cac    # 132.362f

    const v11, 0x42c68f9e

    const v12, 0x43022f5c

    const v13, 0x42c29296

    const v15, 0x42c29289

    move-object v9, v9

    move v14, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x43189f3b

    const v0, 0x4286aa8c

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4315dd71

    const v11, 0x42800ea5    # 64.0286f

    const v12, 0x43137cee

    const v13, 0x4286f014

    const v14, 0x4311bb64

    const v15, 0x428ab70a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43103f3b

    const v11, 0x4288495f

    const v12, 0x430cb53f

    const v13, 0x4284b9a7

    const v14, 0x430a7021

    const v15, 0x4289e787

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x43079a1d

    const v11, 0x4292cf5c

    const v12, 0x430f4d0e

    const v13, 0x4298353f

    const v14, 0x4313c24e

    const v15, 0x429ae80a

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x4316bb23

    const v11, 0x42960c98

    const v12, 0x431aa5e3

    const v13, 0x428b85d6

    move-object v9, v9

    move v14, v1

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v6, 0x42476512

    invoke-virtual {v9, v4, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4313c28f    # 147.76f

    const v0, 0x42476618

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x4251c20c

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x431d7cee

    const v0, 0x4251c120

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJJJJ:LX/05nN;

    const v2, 0x4321a042

    const v1, 0x42b2a189

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4322f604

    const v8, 0x42b1d8c8

    const v9, 0x4324c45a

    const v10, 0x42b0be77

    const v11, 0x432631ec

    const v12, 0x42b17d08

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43243df4

    const v8, 0x42b9cbd4

    const v9, 0x43224b02    # 162.293f

    const v10, 0x42c1bac7

    const v11, 0x43208106

    const v12, 0x42c8ab02    # 100.334f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x431f7eb8

    const v1, 0x42c63f8a

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x431f7e35

    const v1, 0x42c6400d

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x431edefa

    const v8, 0x42c7491d

    const v9, 0x431e1b23

    const v10, 0x42c8676d

    const v11, 0x431d44dd

    const v12, 0x42c973b6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431d2c8b

    const v8, 0x42c991ec

    const v9, 0x431d13f8

    const v10, 0x42c9b021

    const v11, 0x431cfb23

    const v12, 0x42c9cdd3    # 100.902f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431ca831

    const v8, 0x42ca322d    # 101.098f

    const v9, 0x431c52b0

    const v10, 0x42ca91ec

    const v11, 0x431bfba6

    const v12, 0x42caed0e

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431bd127

    const v8, 0x42cb199a    # 101.55f

    const v9, 0x431ba625

    const v10, 0x42cb451f

    const v11, 0x431b7aa0

    const v12, 0x42cb6e98

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431b3a5e

    const v8, 0x42cbac8b

    const v9, 0x431af99a

    const v10, 0x42cbe666    # 101.95f

    const v11, 0x431ab893

    const v12, 0x42cc1c29    # 102.055f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431a3c6a

    const v8, 0x42cc828f

    const v9, 0x4319c000    # 153.75f

    const v10, 0x42ccd99a

    const v11, 0x43194560

    const v12, 0x42cd199a    # 102.55f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431913f8

    const v8, 0x42cd3333    # 102.6f

    const v9, 0x4318e2d1

    const v10, 0x42cd47ae    # 102.64f

    const v11, 0x4318b22d    # 152.696f

    const v12, 0x42cd5893

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43189df4

    const v8, 0x42cd5fbe

    const v9, 0x431889ba

    const v10, 0x42cd65e3

    const v11, 0x43187581    # 152.459f

    const v12, 0x42cd6b85    # 102.71f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4316d127

    const v8, 0x42cdde35

    const v9, 0x4315526f

    const v10, 0x42cced91

    const v11, 0x431487ae    # 148.53f

    const v12, 0x42c99062

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4314020c

    const v8, 0x42c75845

    const v9, 0x43143cee

    const v10, 0x42c4bdcc

    const v11, 0x431562d1

    const v12, 0x42c1a68e

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431688f6

    const v8, 0x42be8e07

    const v9, 0x431873f8

    const v10, 0x42bb72a3

    const v11, 0x431ab581    # 154.709f

    const v12, 0x42b8c106

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431b44dd

    const v8, 0x42b815d0

    const v9, 0x431bd852

    const v10, 0x42b772e5

    const v11, 0x431c6d50

    const v12, 0x42b6d98c

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431e2c4a

    const v8, 0x42b50db9

    const v9, 0x431ffb23

    const v10, 0x42b398e2

    const v11, 0x4321a042

    const v12, 0x42b2a189

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJJJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJJJJIZL:LX/05nN;

    const v2, 0x4324ee56    # 164.931f

    const v1, 0x429a4f91

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x43263375

    const v8, 0x429a2c64

    const v9, 0x43277581    # 167.459f

    const v10, 0x429a5f48

    const v11, 0x4328a312

    const v12, 0x429af78d

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43298937

    const v8, 0x429b6bd4

    const v9, 0x432a424e

    const v10, 0x429c272b    # 78.0765f

    const v11, 0x432ad3b6

    const v12, 0x429d178d

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4329af9e

    const v8, 0x42a24ff9

    const v9, 0x43287f3b

    const v10, 0x42a793b6

    const v11, 0x43274d0e

    const v12, 0x42acbf07

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x432745e3

    const v8, 0x42acba2a

    const v9, 0x43273efa

    const v10, 0x42acb4bc

    const v11, 0x43273810

    const v12, 0x42acb007

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4326a45a

    const v8, 0x42ac4dc6

    const v9, 0x432608b4

    const v10, 0x42ac21b1

    const v11, 0x43256a7f    # 165.416f

    const v12, 0x42ac1b09

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x43250ac1

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    const v7, 0x4323cc4a

    const v8, 0x42ac2a72    # 86.0829f

    const v9, 0x432286e9

    const v10, 0x42acc320

    const v11, 0x43216419

    const v12, 0x42ad6106

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4320e28f

    const v8, 0x42ad75b5

    const v9, 0x432049ba

    const v10, 0x42ad848f

    const v11, 0x431fa7f0

    const v12, 0x42ad8090

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431dc28f    # 157.76f

    const v8, 0x42ad7439

    const v9, 0x431b8d0e

    const v10, 0x42acb909

    const v11, 0x431a91ec    # 154.57f

    const v12, 0x42a9ce07

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431942d1

    const v8, 0x42a5e89a    # 82.9543f

    const v9, 0x431b7e35

    const v10, 0x42a17aba

    const v11, 0x431cfa1d

    const v12, 0x429f860b

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x431e72f2

    const v8, 0x429d953f

    const v9, 0x43203687

    const v10, 0x429c1134

    const v11, 0x43220e98

    const v12, 0x429b2c08

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4322547b    # 162.33f

    const v8, 0x429b0a16

    const v9, 0x43229ae1

    const v10, 0x429aeb51

    const v11, 0x4322e189

    const v12, 0x429ad08a

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4322f021

    const v8, 0x429acb02

    const v9, 0x4322feb8

    const v10, 0x429ac5c9

    const v11, 0x43230d91

    const v12, 0x429ac090

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43233eb8

    const v8, 0x429aaf00

    const v9, 0x43237021

    const v10, 0x429a9efa

    const v11, 0x4323a189

    const v12, 0x429a910d

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4323d22d    # 163.821f

    const v8, 0x429a8354

    const v9, 0x432402d1

    const v10, 0x429a7724

    const v11, 0x43243375

    const v12, 0x429a6d0e

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43246a7f    # 164.416f

    const v8, 0x429a61b1

    const v9, 0x4324a148    # 164.63f

    const v10, 0x429a58a1

    const v11, 0x4324d852

    const v12, 0x429a5206

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4324df7d

    const v8, 0x429a5127

    const v9, 0x4324e6e9

    const v10, 0x429a5055

    const v11, 0x4324ee56    # 164.931f

    const v12, 0x429a4f91

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0XJc;->LJJJJJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v5, LX/0XJc;->LJJJJJL:LX/05nN;

    const v2, 0x42ea9cac    # 117.306f

    const v1, 0x429cfb8c

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x42ecdba6    # 118.429f

    const v8, 0x429eb3eb

    const v9, 0x42ee4000    # 119.125f

    const v10, 0x42a0d931

    const v11, 0x42eea76d

    const v12, 0x42a3688d

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42ef1604    # 119.543f

    const v8, 0x42a62426

    const v9, 0x42edc6a8    # 118.888f

    const v10, 0x42a7fd7e

    const v11, 0x42ebd78d

    const v12, 0x42a94090

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42eb2d91

    const v1, 0x42a9a68e

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x42ea5604    # 117.168f

    const v8, 0x42aa1d15

    const v9, 0x42e96979

    const v10, 0x42aa7b30

    const v11, 0x42e87a5e

    const v12, 0x42aac787

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42e852f2

    const v8, 0x42aad446

    const v9, 0x42e82b02    # 116.084f

    const v10, 0x42aae04f

    const v11, 0x42e80312

    const v12, 0x42aaec08

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42e79375

    const v8, 0x42ab0cda

    const v9, 0x42e7245a    # 115.571f

    const v10, 0x42ab2adb

    const v11, 0x42e6b74c

    const v12, 0x42ab448f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42e62b02    # 115.084f

    const v8, 0x42ab65a2

    const v9, 0x42e59a1d

    const v10, 0x42ab81f2

    const v11, 0x42e5072b    # 114.514f

    const v12, 0x42ab9c0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42e41b23

    const v8, 0x42abc588

    const v9, 0x42e327f0

    const v10, 0x42abe787

    const v11, 0x42e23127    # 113.096f

    const v12, 0x42ac0106

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x42e4ce56    # 114.403f

    const v8, 0x42a755b5

    const v9, 0x42e7a979

    const v10, 0x42a23de7

    const v11, 0x42ea9cac    # 117.306f

    const v12, 0x429cfb8c

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XJc;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJIII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJIIJZLJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJIIZI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJIJIIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJIJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJIJLIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJIJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJJJIZL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJc;->LJJJJJL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJc;->LJJJJJ:Landroid/graphics/Paint;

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
