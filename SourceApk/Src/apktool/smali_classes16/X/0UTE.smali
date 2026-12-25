.class public final LX/0UTE;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422d0a3d    # 43.26f

    const v1, 0x41b51eb8    # 22.64f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3de00000    # -40.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v1, v9}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v2, v3, v1, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, -0x37fc

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0UTE;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0UTE;->LJFF:LX/05nN;

    const v2, 0x41d8b852    # 27.09f

    const v1, 0x420e1eb8    # 35.53f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x418d1eb8    # 17.64f

    const v2, 0x410d1eb8    # 8.82f

    invoke-virtual {v3, v2, v1, v9}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x3e72e148    # -17.64f

    invoke-virtual {v3, v2, v1, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xba89

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0UTE;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0UTE;->LJII:LX/05nN;

    const v3, 0x41f2147b    # 30.26f

    const v1, 0x41d48f5c    # 26.57f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3fef5c29    # 1.87f

    const v11, -0x40d70a3d    # -0.66f

    const v12, 0x4058f5c3    # 3.39f

    const v13, -0x40028f5c    # -1.98f

    const v14, 0x409147ae    # 4.54f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4059999a    # -1.3f

    const v12, 0x3f91eb85    # 1.14f

    const v13, -0x3fb66666    # -3.15f

    const v14, 0x3fdae148    # 1.71f

    const v15, -0x3f4e6666    # -5.55f

    move-object v10, v8

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x411dc28f    # 9.86f

    const/high16 v3, -0x3f480000    # -5.75f

    const v1, -0x40370a3d    # -1.57f

    invoke-virtual {v8, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, -0x40400000    # -1.5f

    const v12, -0x407851ec    # -1.06f

    const v13, -0x3fe66666    # -2.4f

    const v14, -0x3fd0a3d7    # -2.74f

    const v15, -0x3fd1eb85    # -2.72f

    const v16, -0x3f5eb852    # -5.04f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x408c7ae1    # 4.39f

    const v3, -0x40a3d70a    # -0.86f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3e428f5c    # 0.19f

    const v12, 0x3fb0a3d7    # 1.38f

    const v13, 0x3f266666    # 0.65f

    const v14, 0x4019999a    # 2.4f

    const v15, 0x3fb1eb85    # 1.39f

    const v16, 0x4043d70a    # 3.06f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f3ae148    # 0.73f

    const v12, 0x3f2b851f    # 0.67f

    const v13, 0x3fd0a3d7    # 1.63f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x402c28f6    # 2.69f

    move-object v10, v8

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f70a3d7    # 0.94f

    const v13, 0x3fd5c28f    # 1.67f

    const v14, -0x419eb852    # -0.22f

    const v15, 0x400b851f    # 2.18f

    const v16, -0x40d47ae1    # -0.67f

    move-object v10, v8

    move v12, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x411eb852    # -0.44f

    const v13, 0x3f428f5c    # 0.76f

    const v14, -0x407c28f6    # -1.03f

    const v16, -0x401ae148    # -1.79f

    move-object v10, v8

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x400ccccd    # 2.2f

    const v3, -0x40f0a3d7    # -0.56f

    invoke-virtual {v8, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v4, -0x4008f5c3    # -1.93f

    const v3, -0x407ae148    # -1.04f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v8, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3fb33333    # -3.2f

    const v1, -0x4087ae14    # -0.97f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    const v1, -0x40028f5c    # -1.98f

    const v4, -0x3fac28f6    # -3.31f

    invoke-virtual {v8, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v3, 0x409851ec    # 4.76f

    const/high16 v1, -0x40600000    # -1.25f

    invoke-virtual {v8, v3, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v10, -0x4070a3d7    # -1.12f

    const v11, 0x3e947ae1    # 0.29f

    const v12, -0x3ff9999a    # -2.1f

    const v13, 0x3f59999a    # 0.85f

    const v14, -0x3fc33333    # -2.95f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f170a3d    # 0.59f

    const v12, -0x40a8f5c3    # -0.84f

    const v13, 0x3fb33333    # 1.4f

    const/high16 v14, -0x40400000    # -1.5f

    const v15, 0x401c28f6    # 2.44f

    const v16, -0x40066666    # -1.95f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x406eb852    # 3.73f

    const v3, -0x40c7ae14    # -0.72f

    const v1, 0x411028f6    # 9.01f

    invoke-virtual {v8, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40a23d71    # 5.07f

    const v3, 0x3fb0a3d7    # 1.38f

    const v1, 0x4109999a    # 8.6f

    invoke-virtual {v8, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3fa66666    # 1.3f

    const v12, 0x3f6b851f    # 0.92f

    const v13, 0x40066666    # 2.1f

    const v14, 0x400b851f    # 2.18f

    const v15, 0x401851ec    # 2.38f

    const v16, 0x40733333    # 3.8f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f78f5c3    # -4.22f

    const v1, 0x3f2147ae    # 0.63f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40533333    # 3.3f

    const v3, -0x406b851f    # -1.16f

    const v1, -0x400ccccd    # -1.9f

    invoke-virtual {v8, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3ffd70a4    # -2.04f

    const v4, -0x40deb852    # -0.63f

    const v3, 0x404a3d71    # 3.16f

    invoke-virtual {v8, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40c51eb8    # -0.73f

    const v13, -0x4055c28f    # -1.33f

    const v14, 0x3e2e147b    # 0.17f

    const v15, -0x401c28f6    # -1.78f

    const v16, 0x3f051eb8    # 0.52f

    move-object v10, v8

    move v12, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4119999a    # -0.45f

    const v12, 0x3eb33333    # 0.35f

    const v13, -0x40d1eb85    # -0.68f

    const v14, 0x3f570a3d    # 0.84f

    const v16, 0x3fbae148    # 1.46f

    move-object v10, v8

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3f30a3d7    # 0.69f

    const v12, 0x3fdae148    # 1.71f

    const v13, 0x40047ae1    # 2.07f

    const v14, 0x4009999a    # 2.15f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4063d70a    # 3.56f

    const v3, 0x3f8a3d71    # 1.08f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x4059999a    # 3.4f

    const v4, 0x4005c28f    # 2.09f

    const v3, 0x40e28f5c    # 7.08f

    invoke-virtual {v8, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f4f5c29    # 0.81f

    const v12, 0x3f6b851f    # 0.92f

    const v13, 0x3f9c28f6    # 1.22f

    const v7, 0x40066666    # 2.1f

    const v16, 0x4061eb85    # 3.53f

    move-object v10, v8

    move v14, v7

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0UTE;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0UTE;->LJIIIZ:LX/05nN;

    const v4, 0x420b6666    # 34.85f

    const v2, 0x4204cccd    # 33.2f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x3f79999a    # -4.2f

    invoke-virtual {v8, v7, v6, v9}, LX/05nN;->LJJIFFI(FFF)V

    const v5, 0x40866666    # 4.2f

    invoke-virtual {v8, v7, v5, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v4, 0x4224a3d7    # 41.16f

    const v2, 0x4217ae14    # 37.92f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v7, v6, v9}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v7, v5, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v4, 0x42013333    # 32.3f

    const v2, 0x421dd70a    # 39.46f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x409ccccd    # 4.9f

    const v2, -0x3eff5c29    # -8.04f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3e6b851f    # 0.23f

    const v2, -0x41fae148    # -0.13f

    const v5, 0x3e851eb8    # 0.26f

    invoke-virtual {v8, v5, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3e4ccccd    # 0.2f

    const/4 v10, 0x0

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, 0x3e6b851f    # 0.23f

    const v14, 0x3ecccccd    # 0.4f

    move v13, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f666666    # -4.8f

    const v2, 0x4100a3d7    # 8.04f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x419eb852    # -0.22f

    const v2, 0x3e051eb8    # 0.13f

    invoke-virtual {v8, v5, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x41947ae1    # -0.23f

    const v1, -0x41333333    # -0.4f

    invoke-virtual {v8, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UTE;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTE;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UTE;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTE;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UTE;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTE;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
