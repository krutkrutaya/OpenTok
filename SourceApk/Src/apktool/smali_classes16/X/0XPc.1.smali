.class public final LX/0XPc;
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


# direct methods
.method public constructor <init>(IIII)V
    .locals 12

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XPc;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v1, LX/0XPc;->LJFF:LX/05nN;

    const v3, 0x427fb007

    const v2, 0x41e51206

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x428e4c57

    const v6, 0x41d67d8b

    const v7, 0x42bcf8fc

    const v8, 0x41e8b127

    const v9, 0x42c3c282

    const v10, 0x42053909

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c9a24e

    const v6, 0x4213d59b

    const v7, 0x42c63a51

    const v8, 0x423abe5d

    const v9, 0x42c3c681

    const v10, 0x424c7efa    # 51.124f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c3c3b0

    const v6, 0x424c935b

    const v7, 0x42c3c467

    const v8, 0x424ca824

    const v9, 0x42c3c7fd

    const v10, 0x424cbc02

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c55732

    const v6, 0x425550b1

    const v7, 0x42ca72b0    # 101.224f

    const v8, 0x42664a3d

    const v9, 0x42cde148    # 102.94f

    const v10, 0x426f65fe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d04c4a

    const v6, 0x4275cf0e

    const v7, 0x42d63d71    # 107.12f

    const v8, 0x4280ea65

    const v9, 0x42d7af1b

    const v10, 0x42825cfb

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d7cdd3    # 107.902f

    const v6, 0x42827c85

    const v7, 0x42d7b958    # 107.862f

    const v8, 0x4282b190

    const v9, 0x42d78ccd

    const v10, 0x4282b2ff

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d58bc7

    const v6, 0x4282c36e

    const v7, 0x42cdf2b0    # 102.974f

    const v8, 0x4282f70a

    const v9, 0x42c85c29    # 100.18f

    const v10, 0x4280d97f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c5b2a3

    const v6, 0x427faf4f

    const v7, 0x42c1e2de    # 96.9431f

    const v8, 0x427af127

    const v9, 0x42c1e17c

    const v10, 0x427b06f7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c185e3

    const v6, 0x42805f2e

    const v7, 0x42c05ce0

    const v8, 0x4285d93e

    const v9, 0x42be3cfb

    const v10, 0x428741ff

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42bb798c

    const v6, 0x42891694

    const v7, 0x427f5724

    const v8, 0x42882c22

    const v9, 0x426cf007

    const v10, 0x427a60f9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4267b405

    const v6, 0x42742162

    const v7, 0x4264ffcc

    const v8, 0x42678312

    const v9, 0x42643c02

    const v10, 0x42586704

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4270c84b

    const v6, 0x42541ff3

    const v7, 0x427b37cf

    const v8, 0x424f96f0    # 51.8974f

    const v9, 0x42800083    # 64.001f

    const/high16 v10, 0x424c0000    # 51.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42845f63

    const v6, 0x424570be

    const v7, 0x428310cb

    const v8, 0x421a762b

    const v9, 0x427fb007

    const v10, 0x41e51206

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v7, p3

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XPc;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XPc;->LJII:LX/05nN;

    const v4, 0x42b0eb02    # 88.459f

    const v3, 0x41923c02

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42a4eb02    # 82.459f

    const v0, 0x41b63c02

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42a11405

    const v0, 0x41a1c01a

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42ad1405

    const v0, 0x417b8034

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0XPc;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XPc;->LJIIIZ:LX/05nN;

    const v4, 0x42a6b8fc

    const v3, 0x41257803

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4299b8fc

    const v0, 0x41a6bc02

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x429447fd

    const v0, 0x419943fe

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42a147fd

    const v0, 0x410a87fd

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XPc;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v1, LX/0XPc;->LJIIJJI:LX/05nN;

    const v3, 0x416801a3

    const v2, 0x428fffa4    # 71.9993f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4180cd9f

    const v6, 0x428d993e

    const v7, 0x419d5567

    const v8, 0x427caab3

    const/high16 v9, 0x41ac0000    # 21.5f

    const/high16 v10, 0x426a0000    # 58.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x418c0000    # 17.5f

    const v6, 0x426c00ec    # 59.0009f

    const v7, 0x412ccccd    # 10.8f

    const v8, 0x4270671e

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41100015    # 9.00002f

    const v6, 0x4261ff14

    const v7, 0x3912c014

    const/high16 v8, 0x41b40000    # 22.5f

    const v9, 0x409001f7

    const v10, 0x418ffe91    # 17.9993f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4110015a    # 9.00033f

    const v6, 0x4157faad

    const v7, 0x424a0034

    const v8, 0x40effa59

    const v9, 0x42580034    # 54.0002f

    const v10, 0x412ffd22    # 10.9993f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42660034

    const v6, 0x4167fd22    # 14.4993f

    const/high16 v7, 0x427c0000    # 63.0f

    const/high16 v8, 0x42400000    # 48.0f

    const/high16 v9, 0x426c0000    # 59.0f

    const/high16 v10, 0x424c0000    # 51.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x425f3333    # 55.8f

    const v6, 0x4255999a    # 53.4f

    const v7, 0x422a0034

    const v8, 0x4265ff48

    const v9, 0x42100034    # 36.0002f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x420cab02    # 35.167f

    const v6, 0x4269ff48

    const v7, 0x420266cf

    const v8, 0x4274cc15

    const v9, 0x41e800d2    # 29.0004f

    const v10, 0x427fff48    # 63.9993f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41c400d2

    const v6, 0x4286ffa4

    const v7, 0x414801a3

    const v8, 0x4292ffa4

    const v9, 0x416801a3

    const v10, 0x428fffa4    # 71.9993f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, p2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0XPc;->LJIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0XPc;->LJIILIIL:LX/05nN;

    const v4, 0x42a7249c

    const v3, 0x421453f8    # 37.082f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42b4051f    # 90.01f

    const v0, 0x425d3cee

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42b88426

    const v0, 0x425dedfa

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42b7ed29

    const v0, 0x426d42f8

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42a89924

    const v0, 0x426ae5fe

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42a93021

    const v0, 0x425b9100

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42aba3a3

    const v0, 0x425bf1f9

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42a8d724

    const v0, 0x424c17f6

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42991e1b

    const v0, 0x4249abee    # 50.4179f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42949a1d

    const v0, 0x425867f0

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4296ca23

    const v0, 0x4258befa

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x429632a3

    const v0, 0x426812f2

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4286df21

    const v0, 0x4265b5f7    # 57.4277f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4287761e

    const v0, 0x425661ff

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x428bfe9e    # 69.9973f

    const v0, 0x425714fe

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x429c3c1c

    const v0, 0x42221100

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4297161e

    const v0, 0x422145f0

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4297ad9f

    const v0, 0x4211f1f9

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, 0x429da09d

    const v3, 0x423af1f9

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x42a60aa6

    const v0, 0x423c3df4

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x42a2d127

    const/high16 v0, 0x422a0000    # 42.5f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p4

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XPc;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XPc;->LJIILL:LX/05nN;

    const v4, 0x420e4745

    const v3, 0x419c0ded

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x422d2f00

    const v7, 0x419e4b5e

    const v8, 0x424547e3

    const v9, 0x41d552bd

    const v10, 0x42441845

    const v11, 0x420b7c02

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4243d6f0    # 48.9599f

    const v7, 0x421289ef

    const v8, 0x42426e2f

    const v9, 0x42194361

    const v10, 0x42401446

    const v11, 0x421f76fd

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42538d50    # 52.888f

    const v3, 0x422864f7

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4253c7e3

    const v7, 0x42288034

    const v8, 0x4253db8c

    const v9, 0x4228cadb

    const v10, 0x4253b53f

    const v11, 0x4228fefa    # 42.249f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4248d340

    const v3, 0x4237b803

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4248b4d7

    const v7, 0x4237e113

    const v8, 0x42487c1c

    const v9, 0x4237ed77

    const v10, 0x42484f42

    const v11, 0x4237d4fe    # 45.958f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4237ac3d

    const v3, 0x422ea9fc    # 43.666f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x422cf176

    const v7, 0x423cc6a8    # 47.194f

    const v8, 0x421c5289

    const v9, 0x42458f76

    const v10, 0x4209fb4a

    const v11, 0x4244e5fe

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41d625e3

    const v7, 0x4243c7c8

    const v8, 0x41a5f6c9

    const v9, 0x42284312

    const v10, 0x41a8566d    # 21.0422f

    const v11, 0x42077007

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41aab6ae

    const v7, 0x41cd3a2a

    const v8, 0x41debe42

    const v9, 0x4199d220    # 19.2276f

    const v10, 0x420e4745

    const v11, 0x419c0ded

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x420d683e

    const v3, 0x41c285f0

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41f473b6

    const v7, 0x41c122d1    # 24.142f

    const v8, 0x41d427bb

    const v9, 0x41e109d5

    const v10, 0x41d2ae7d

    const v11, 0x4204e3f1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41d135dd

    const v7, 0x421942c4

    const v8, 0x41ef1de7

    const v9, 0x422a566d

    const v10, 0x420abd3c

    const v11, 0x422b07fd

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421382c4

    const v7, 0x422b58e2

    const v8, 0x421ba4a9

    const v9, 0x42282cda

    const v10, 0x4221f646

    const v11, 0x4222b2ff

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42107247

    const v3, 0x42190bfb

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42103838

    const v7, 0x4218ebba

    const v8, 0x42102c22

    const v9, 0x42189db2    # 38.154f

    const v10, 0x4210594b

    const v11, 0x42186cf4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4219cd50

    const v3, 0x420e35f7    # 35.5527f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4219eb51

    const v7, 0x420e15b5

    const v8, 0x421a1b23

    const v9, 0x420e0c98

    const v10, 0x421a4347

    const v11, 0x420e1eed

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x422b6738

    const v3, 0x4215fafb

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x422d683e

    const v7, 0x42118c15

    const v8, 0x422e9de7

    const v9, 0x420c9f07

    const v10, 0x422ece3c

    const v11, 0x42076704

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422f8adb

    const v7, 0x41e61097

    const v8, 0x42209639

    const v9, 0x41c3ea4b

    const v10, 0x420d683e

    const v11, 0x41c285f0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XPc;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0XPc;->LJIIZILJ:LX/05nN;

    const v10, 0x42497d3c

    const v2, 0x4106281a

    invoke-virtual {v3, v10, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42528745

    const v5, 0x410503ef

    const v6, 0x425a91b7

    const v7, 0x41058c00

    const v8, 0x4260e944

    const v9, 0x41085417

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426d4d9f

    const v5, 0x410dc3aa

    const v6, 0x427321e5

    const v7, 0x41224dd3    # 10.144f

    const v8, 0x42778539

    const v9, 0x41508034

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42798bfb

    const v5, 0x4165d4fe    # 14.3645f

    const v6, 0x427b8f0e

    const v7, 0x418047e3

    const v8, 0x427d7b4a

    const v9, 0x418f401a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4280aa7f    # 64.333f

    const v5, 0x41ad3ac7

    const v6, 0x428277dc

    const v7, 0x41d29340

    const v8, 0x4283cb1c

    const v9, 0x41f7b021    # 30.961f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42851e01

    const v5, 0x420e60aa

    const v6, 0x4285fb09

    const v7, 0x42210312

    const v8, 0x4285ff21

    const v9, 0x422fe40b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4286012d

    const v5, 0x42374db9

    const v6, 0x4285cdfa

    const v7, 0x423e06a8

    const v8, 0x42854d29

    const v9, 0x42436d0e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4284d6e3

    const v5, 0x42486148

    const v6, 0x4284083e

    const v7, 0x424df41f

    const v8, 0x4281eb9f

    const v9, 0x42511f07

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427febee    # 63.9804f

    const v5, 0x42540f76

    const v6, 0x42798588

    const v7, 0x425723a3

    const v8, 0x4272444d    # 60.5667f

    const v9, 0x425a0d01

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426ad82b

    const v5, 0x425d07ae

    const v6, 0x4261fafb

    const v7, 0x42600be1

    const v8, 0x4258bf48

    const v9, 0x4262be0e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4247b694

    const v5, 0x4267b74c    # 57.929f

    const v6, 0x4234bdf4

    const v7, 0x426bcbc7

    const v8, 0x4226f439

    const v9, 0x426c54fe    # 59.083f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42222f4f

    const v5, 0x42719d15

    const v6, 0x42189653

    const v7, 0x427b350b

    const v8, 0x420bee49

    const v9, 0x42828681

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4202722d

    const v5, 0x428636bc

    const v6, 0x41e301d8

    const v7, 0x428b134d

    const v8, 0x41c87c85

    const v9, 0x428e9405

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41bb212d

    const v5, 0x4290579a

    const v6, 0x41af367a

    const v7, 0x4291d127

    const v8, 0x41a78481

    const v9, 0x4292ac08

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a38f28

    const v5, 0x42931c9f

    const v6, 0x419f4d01

    const v7, 0x4293a419

    const v8, 0x419ae282

    const v9, 0x4293ab85    # 73.835f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x419a1b3d    # 19.2633f

    const v5, 0x4293accd

    const v6, 0x4197e76d    # 18.988f

    const v7, 0x4293adfa

    const v8, 0x4195648f

    const v9, 0x42936b02    # 73.709f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41923bcd

    const v5, 0x429316c9

    const v6, 0x418e5b57

    const v7, 0x4292471e

    const v8, 0x418d8e8a

    const v9, 0x4290e505

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x418cf319    # 17.6187f

    const v5, 0x428fd845

    const v6, 0x418e926f

    const v7, 0x428f1206

    const v8, 0x418f1687    # 17.886f

    const v9, 0x428ed687

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x419289d5

    const v5, 0x428d48c1

    const v6, 0x4199566d    # 19.1672f

    const v7, 0x428bf8d5    # 69.986f

    const v8, 0x419d308a

    const v9, 0x428a6787

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a19f21

    const v5, 0x428899c1

    const v6, 0x41a6a7f0    # 20.832f

    const v7, 0x42864440

    const v8, 0x41abda86

    const v9, 0x4283ab02    # 65.834f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b2bc36

    const v5, 0x42803a2a

    const v6, 0x41b9b852    # 23.215f

    const v7, 0x4278cebf

    const v8, 0x41bfc083    # 23.969f

    const v9, 0x4271c3fe

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b468dc

    const v5, 0x42727da5

    const v6, 0x41a833d0

    const v7, 0x427334bc

    const v8, 0x419d2c71    # 19.6467f

    const v9, 0x42738a09    # 60.8848f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x417e5532

    const v5, 0x4274722d

    const v6, 0x415dc986    # 13.8617f

    const v7, 0x42724817

    const v8, 0x414c1d15

    const v9, 0x42634a09    # 56.8223f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x411d615d

    const v5, 0x423ba546

    const v6, 0x40eaa58f

    const v7, 0x42118ea5    # 36.3893f

    const v8, 0x40d72a30

    const v9, 0x41d05014

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40d3732e

    const v5, 0x41c085f0

    const v6, 0x40d3b40f

    const v7, 0x41b1f732

    const v8, 0x40da2a30

    const v9, 0x41a5e5fe

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40e8a36e

    const v5, 0x418ade6a

    const v6, 0x41127972

    const v7, 0x417e8794

    const v8, 0x4143710d

    const v9, 0x416c381d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x415ddb23    # 13.866f

    const v5, 0x416257a8

    const v6, 0x417ef2e5

    const v7, 0x4158a36e

    const v8, 0x4192089a    # 18.2542f

    const v9, 0x414f63f1

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b731c4

    const v5, 0x413cdfa4

    const v6, 0x41e565c9

    const v7, 0x412bb9f5

    const v8, 0x4209994b

    const v9, 0x411ea416

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42207da5

    const v7, 0x41118f86

    const v8, 0x42375d98

    const v9, 0x410871f3

    const v11, 0x4106281a

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v10, 0x425f844d    # 55.8792f

    const v2, 0x413b381d

    invoke-virtual {v3, v10, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x425a07e3

    const v5, 0x4138d014

    const v6, 0x4252aa16

    const v7, 0x41383886

    const v8, 0x4249e440

    const v9, 0x413953f8    # 11.583f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42386426

    const v5, 0x413b89a0

    const v6, 0x422203ca

    const v7, 0x41446944

    const v8, 0x420b683e

    const v9, 0x415153f8    # 13.083f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41e99d49

    const v5, 0x415e3dd9

    const v6, 0x41bc4f42

    const v7, 0x416f182b

    const v8, 0x41983886

    const v9, 0x41808a09    # 16.0674f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x418627f0

    const v5, 0x41850a3d    # 16.63f

    const v6, 0x416d46dc

    const v7, 0x4189a027

    const v8, 0x41556113

    const v9, 0x418e17f6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41354467

    const v5, 0x41941931

    const v6, 0x4124816f    # 10.2816f

    const v7, 0x4197d7dc    # 18.9804f

    const v8, 0x411fd513

    const v9, 0x41a94bfb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x411d381d

    const v5, 0x41b30ef3

    const v6, 0x411cecc0

    const v7, 0x41bfc880

    const v8, 0x411eb112

    const v9, 0x41cece07

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41283405    # 10.5127f

    const v5, 0x420fd581    # 35.9585f

    const v6, 0x414f9ad4

    const v7, 0x4238f5f7    # 46.2402f

    const v8, 0x417d3d08

    const v9, 0x425fac08    # 55.918f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41838a09    # 16.4424f

    const v5, 0x426804b6

    const v6, 0x418a5810    # 17.293f

    const v7, 0x426749ba

    const v8, 0x419ba090

    const v9, 0x4266c3fe

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41b51db2

    const v5, 0x4265fee0

    const v6, 0x41ce7766    # 25.8083f

    const v7, 0x4263e512

    const v8, 0x41e7cc98

    const v9, 0x42624ff9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41dc6cc0

    const v5, 0x4270c7e3

    const v6, 0x41d0ab6b

    const v7, 0x427f2512

    const v8, 0x41c2c083    # 24.344f

    const v9, 0x428687fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41c14bc7    # 24.162f

    const v5, 0x42874268

    const v6, 0x41bfd289

    const v7, 0x4287f917

    const v8, 0x41be5e9e

    const v9, 0x4288ab85    # 68.335f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d87a10

    const v5, 0x4285341f

    const v6, 0x41f783e4

    const v7, 0x4280b518

    const v8, 0x42041340

    const v9, 0x427af213

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x420e8d50    # 35.638f

    const v5, 0x4272cbfb

    const v6, 0x42187ee0

    const v7, 0x4269ce3c

    const v8, 0x4221013b

    const v9, 0x425f98fc

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4232b67a

    const v5, 0x425f98fc

    const v6, 0x42443e0e

    const v7, 0x425b6560    # 54.849f

    const v8, 0x4255283e

    const v9, 0x4256750b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x425e12a3    # 55.5182f

    const v5, 0x4253daa0

    const v6, 0x42668866

    const v7, 0x4250f79a

    const v8, 0x426d7f48

    const v9, 0x424e2c08    # 51.543f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42749134    # 61.1418f

    const v5, 0x424b559b

    const v6, 0x4279966d

    const v7, 0x4248c745

    const v8, 0x427c173f

    const v9, 0x4246ec08

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427d5134    # 63.3293f

    const v5, 0x4245605c

    const v6, 0x427dab6b

    const v7, 0x4242f190

    const v8, 0x427e044d    # 63.5042f

    const v9, 0x424114fe

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427ed097

    const v5, 0x423ccd6a

    const v6, 0x427f362b

    const v7, 0x4236f93e

    const v8, 0x427f3247

    const v9, 0x422feb02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427f2a7f    # 63.7915f

    const v5, 0x4221dbf5

    const v6, 0x427d8467

    const v7, 0x420fde35    # 35.967f

    const v8, 0x427aea4b

    const v9, 0x41fb4e07

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427850e5

    const v5, 0x41d6eae8

    const v6, 0x4274cb5e

    const v7, 0x41b28347

    const v8, 0x4271154d

    const v9, 0x41959e1b    # 18.7022f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426f398c

    const v5, 0x41872618

    const v6, 0x426d597f

    const v7, 0x4175930c

    const v8, 0x426b8e3c

    const v9, 0x4162b021    # 14.168f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4268d3f8    # 58.207f

    const v7, 0x4145f838

    const v8, 0x42671f8a

    const v9, 0x413e8e8a

    const v11, 0x413b381d

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XPc;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPc;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPc;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPc;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPc;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPc;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPc;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPc;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPc;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPc;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPc;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPc;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPc;->LJIILLIIL:Landroid/graphics/Paint;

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
