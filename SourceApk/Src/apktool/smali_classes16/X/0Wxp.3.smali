.class public final LX/0Wxp;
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
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3de00000    # -40.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v2, v3, v6, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x1d3ab

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wxp;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Wxp;->LJFF:LX/05nN;

    const v3, 0x420828f6    # 34.04f

    const v1, 0x41f5999a    # 30.7f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x404ae148    # 3.17f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3feccccd    # -2.3f

    const v1, 0x4007ae14    # 2.12f

    invoke-virtual {v9, v1, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3eedeb85    # -9.13f

    const/high16 v4, -0x3fb00000    # -3.25f

    const v3, 0x41a75c29    # 20.92f

    invoke-virtual {v9, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3f34cccd    # -6.35f

    const v4, -0x3f347ae1    # -6.36f

    const v3, 0x41a53333    # 20.65f

    invoke-virtual {v9, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    const v3, 0x4189851f    # 17.19f

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v9, v4, v7, v3}, LX/05nN;->LIZIZ(FFF)V

    const v4, 0x40066666    # 2.1f

    const v3, -0x3fec28f6    # -2.31f

    invoke-virtual {v9, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x404b851f    # 3.18f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40070a3d    # 2.11f

    const v4, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v9, v1, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3e0f5c29    # 0.14f

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x400147ae    # 2.02f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, 0x403eb852    # 2.98f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e947ae1    # 0.29f

    const v11, 0x3f47ae14    # 0.78f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3fd33333    # 1.65f

    const v14, -0x410a3d71    # -0.48f

    const v15, 0x400f5c29    # 2.24f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40547ae1    # -1.34f

    const v5, 0x3fab851f    # 1.34f

    invoke-virtual {v9, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, 0x402a3d71    # 2.66f

    const v12, 0x406ccccd    # 3.7f

    const v13, 0x409b3333    # 4.85f

    const v14, 0x40cae148    # 6.34f

    const v15, 0x40cb851f    # 6.36f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3faccccd    # 1.35f

    invoke-virtual {v9, v5, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x400eb852    # 2.23f

    const v5, -0x410a3d71    # -0.48f

    invoke-virtual {v9, v3, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x3eb851ec    # 0.36f

    const v12, 0x3ffae148    # 1.96f

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x403e147b    # 2.97f

    const v15, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4009999a    # 2.15f

    invoke-virtual {v9, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wxp;->LJI:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0Wxp;->LJII:LX/05nN;

    const v2, 0x41bccccd    # 23.6f

    const v1, 0x41a2f5c3    # 20.37f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v11, v3, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v9, 0x406ae148    # 3.67f

    const v8, 0x406c28f6    # 3.69f

    const v1, 0x406a3d71    # 3.66f

    invoke-virtual {v11, v1, v9, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v11, v3, v1, v6}, LX/05nN;->LJJ(FFF)V

    const v10, -0x407ae148    # -1.04f

    const v9, -0x403851ec    # -1.56f

    const v8, 0x3fd9999a    # 1.7f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41b33333    # -0.2f

    const v13, -0x425c28f6    # -0.08f

    const v14, -0x4128f5c3    # -0.42f

    const v15, -0x41fae148    # -0.13f

    const v16, -0x40dc28f6    # -0.64f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->ke(LX/05nN;)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v8, 0x41d2cccd    # 26.35f

    invoke-virtual {v11, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v11, v3, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v9, 0x40e23d71    # 7.07f

    const v8, 0x4097ae14    # 4.74f

    const v7, 0x40f428f6    # 7.63f

    invoke-virtual {v11, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3ec28f5c    # 0.38f

    const v13, 0x3f6e147b    # 0.93f

    const v14, 0x3f147ae1    # 0.58f

    const v15, 0x3ff70a3d    # 1.93f

    const v17, 0x403c28f6    # 2.94f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v3, v1, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v9, 0x41dacccd    # 27.35f

    const/high16 v8, 0x41600000    # 14.0f

    const v7, 0x40b66666    # 5.7f

    invoke-virtual {v11, v7, v9, v8}, LX/05nN;->LIZ(FFF)V

    invoke-static {v11}, LX/05rh;->ke(LX/05nN;)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v7}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v7, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, LX/0Wxp;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Wxp;->LJIIIZ:LX/05nN;

    const v7, 0x41c68f5c    # 24.82f

    const v4, 0x4185851f    # 16.69f

    invoke-virtual {v9, v7, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v9, v3, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v7, 0x40b0f5c3    # 5.53f

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-virtual {v9, v4, v4, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v3, v1, v6}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v6, -0x3fa00000    # -3.5f

    const v4, -0x3f9e147b    # -3.53f

    const v1, 0x40633333    # 3.55f

    invoke-virtual {v9, v1, v6, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wxp;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxp;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wxp;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxp;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wxp;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxp;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
