.class public final LX/0Wsp;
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


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v8, Landroid/graphics/LinearGradient;

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v12, 0x42400000    # 48.0f

    const/4 v1, 0x2

    new-array v13, v1, [I

    fill-array-data v13, :array_0

    new-array v14, v1, [F

    fill-array-data v14, :array_1

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v9

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x412ccccd    # 10.8f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w4(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b33333    # 22.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Do(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416ccccd    # 14.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4019999a    # 2.4f

    const v3, -0x3fe66666    # -2.4f

    invoke-virtual {v1, v4, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41533333    # 13.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, -0x5600

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wsp;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wsp;->LJFF:LX/05nN;

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v9, 0x0

    invoke-virtual {v3, v2, v9}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v9}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x3ab8

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wsp;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wsp;->LJII:LX/05nN;

    const/high16 v2, 0x42340000    # 45.0f

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v6, -0x3dd80000    # -42.0f

    invoke-virtual {v3, v7, v6, v9}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v5, 0x42280000    # 42.0f

    invoke-virtual {v3, v7, v5, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x5d00

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wsp;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wsp;->LJIIIZ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v3, v7, v9, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v3, v7, v9, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    invoke-static {v3}, LX/05rh;->Ya(LX/05nN;)V

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v3, v2, v9, v1}, LX/05nN;->LJJI(FFF)V

    const/high16 v1, -0x3df80000    # -34.0f

    invoke-virtual {v3, v2, v9, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wsp;->LJIIJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wsp;->LJIIJJI:LX/05nN;

    const v4, 0x41a47ae1    # 20.56f

    const v3, 0x41da7ae1    # 27.31f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x403851ec    # 2.88f

    const v10, 0x409a3d71    # 4.82f

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x40c0a3d7    # 6.02f

    const v13, 0x3fdae148    # 1.71f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f99999a    # 1.2f

    const v13, 0x3fc66666    # 1.55f

    const v14, 0x403c28f6    # 2.94f

    const v16, 0x40a2e148    # 5.09f

    move-object v10, v7

    move v12, v11

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e8f5c29    # 0.28f

    const v11, -0x41f0a3d7    # -0.14f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, -0x41666666    # -0.3f

    const v14, 0x3f2b851f    # 0.67f

    move-object v8, v7

    move v9, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41dc28f6    # -0.16f

    const v12, 0x3e19999a    # 0.15f

    const v13, -0x41428f5c    # -0.37f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, -0x40e8f5c3    # -0.59f

    const v16, 0x3ec28f5c    # 0.38f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x411eb852    # -0.44f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x407ae148    # -1.04f

    const v14, 0x3eb851ec    # 0.36f

    const v15, -0x4023d70a    # -1.72f

    const v16, 0x3ef5c28f    # 0.48f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4051eb85    # -1.36f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x3fb51eb8    # -3.17f

    const v6, -0x3f6147ae    # -4.96f

    move-object v10, v7

    move v14, v14

    move v15, v6

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4147ae14    # -0.36f

    const v4, -0x3f9a3d71    # -3.59f

    const v3, -0x420a3d71    # -0.12f

    invoke-virtual {v7, v4, v3, v6, v5}, LX/05nN;->LJJIJ(FFFF)V

    const v5, -0x4023d70a    # -1.72f

    const v4, -0x410a3d71    # -0.48f

    const v3, 0x40ee6666    # 7.45f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v11, -0x419eb852    # -0.22f

    const v12, -0x42333333    # -0.1f

    const v13, -0x4128f5c3    # -0.42f

    const v14, -0x41947ae1    # -0.23f

    const v15, -0x40eb851f    # -0.58f

    const v16, -0x413d70a4    # -0.38f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41666666    # -0.3f

    const v4, -0x40d47ae1    # -0.67f

    const v3, 0x3f70a3d7    # 0.94f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v10, -0x3ff66666    # -2.15f

    const v11, 0x3eb33333    # 0.35f

    const v12, -0x3f866666    # -3.9f

    const v13, 0x3fc66666    # 1.55f

    const v14, -0x3f5d1eb8    # -5.09f

    move-object v8, v7

    move v9, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f99999a    # 1.2f

    const v12, -0x4068f5c3    # -1.18f

    const v13, 0x404851ec    # 3.13f

    const v14, -0x40266666    # -1.7f

    const v15, 0x40c051ec    # 6.01f

    move-object v10, v7

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, 0x41eeb852    # 29.84f

    const v3, 0x41de6666    # 27.8f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x40066666    # 2.1f

    const v10, 0x405e147b    # 3.47f

    const v11, 0x3ee66666    # 0.45f

    const v12, 0x4089999a    # 4.3f

    const v13, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f570a3d    # 0.84f

    const v12, 0x3f75c28f    # 0.96f

    const v13, 0x3f8ccccd    # 1.1f

    const v14, 0x4017ae14    # 2.37f

    const v16, 0x4085c28f    # 4.18f

    move-object v10, v7

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x4170a3d7    # -0.28f

    const v12, 0x3f11eb85    # 0.57f

    const v13, -0x40eb851f    # -0.58f

    const v14, 0x3f3ae148    # 0.73f

    move-object v8, v7

    move v9, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41666666    # -0.3f

    const v12, 0x3e2e147b    # 0.17f

    const v13, -0x40c28f5c    # -0.74f

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x40628f5c    # -1.23f

    const v16, 0x3ecccccd    # 0.4f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x408a3d71    # -0.96f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x3ff147ae    # -2.23f

    const/high16 v15, -0x3fa00000    # -3.5f

    move-object v10, v7

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e570a3d    # 0.21f

    const v12, -0x41570a3d    # -0.33f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, -0x40bd70a4    # -0.76f

    const v16, -0x405ae148    # -1.29f

    move-object v10, v7

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const v11, -0x41570a3d    # -0.33f

    const v12, -0x3f7ccccd    # -4.1f

    const v13, -0x40133333    # -1.85f

    const v14, -0x3f4ae148    # -5.66f

    move-object v8, v7

    move v9, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ed70a3d    # 0.42f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3f6147ae    # 0.88f

    const v14, -0x425c28f6    # -0.08f

    const v15, 0x3fb0a3d7    # 1.38f

    move-object v10, v7

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, 0x41ef0a3d    # 29.88f

    const v3, 0x419ca3d7    # 19.58f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x40d1eb85    # 6.56f

    const v4, 0x4051eb85    # 3.28f

    invoke-virtual {v7, v4, v9, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v3, -0x3f2e147b    # -6.56f

    invoke-virtual {v7, v4, v9, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41a40000    # 20.5f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x410e6666    # 8.9f

    const v3, 0x408e6666    # 4.45f

    invoke-virtual {v7, v3, v9, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v2, -0x3ef1999a    # -8.9f

    invoke-virtual {v7, v3, v9, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x257c
        -0x3bb1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

    iget-object v0, p0, LX/0Wsp;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsp;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wsp;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsp;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wsp;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsp;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wsp;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsp;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
