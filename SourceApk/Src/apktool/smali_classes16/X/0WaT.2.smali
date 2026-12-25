.class public final LX/0WaT;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v7, Landroid/graphics/LinearGradient;

    const v8, 0x4214cccd    # 37.2f

    const v9, 0x4236d70a    # 45.71f

    const v11, 0x3f9eb852    # 1.24f

    const/4 v1, 0x2

    new-array v12, v1, [I

    fill-array-data v12, :array_0

    new-array v13, v1, [F

    fill-array-data v13, :array_1

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v10, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41c00000    # 24.0f

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40af0a3d    # 5.47f

    const/4 v10, 0x0

    const v11, 0x412147ae    # 10.08f

    const v12, 0x4081eb85    # 4.06f

    const v13, 0x412c51ec    # 10.77f

    const v14, 0x4117ae14    # 9.48f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f83d70a    # 1.03f

    const v2, 0x4100cccd    # 8.05f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40880000    # 4.25f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ff70a3d    # 1.93f

    const v11, 0x4039999a    # 2.9f

    const v13, 0x40666666    # 3.6f

    const v14, 0x3ec7ae14    # 0.39f

    move v10, v10

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, 0x3f63d70a    # 0.89f

    const v13, 0x3fae147b    # 1.36f

    const v14, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3e99999a    # 0.3f

    const v16, 0x3f3d70a4    # 0.74f

    const v17, 0x3e3851ec    # 0.18f

    const v18, 0x3fd9999a    # 1.7f

    const v19, -0x428a3d71    # -0.06f

    const v20, 0x4067ae14    # 3.62f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40570a3d    # -1.32f

    const v2, 0x412b3333    # 10.7f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, -0x41000000    # -0.5f

    const v16, 0x40833333    # 4.1f

    const v17, -0x40bd70a4    # -0.76f

    const v18, 0x40c47ae1    # 6.14f

    const v19, -0x4023d70a    # -1.72f

    const v20, 0x40f5c28f    # 7.68f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4047ae14    # 3.12f

    const v3, 0x4103d70a    # 8.24f

    const v2, -0x3f9e147b    # -3.53f

    invoke-virtual {v6, v3, v2, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x402ccccd    # -1.65f

    const v16, 0x3f451eb8    # 0.77f

    const v17, -0x3f928f5c    # -3.71f

    const v19, -0x3f051eb8    # -7.84f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x418bc28f    # 17.47f

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x3f7bd70a    # -4.13f

    const/16 v16, 0x0

    const v17, -0x3f39999a    # -6.2f

    const v20, -0x40bae148    # -0.77f

    move/from16 v18, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fb851ec    # -3.12f

    invoke-virtual {v6, v3, v2, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x408a3d71    # -0.96f

    const v16, -0x403ae148    # -1.54f

    const v17, -0x4063d70a    # -1.22f

    const v18, -0x3f9a3d71    # -3.59f

    const v19, -0x4023d70a    # -1.72f

    const v20, -0x3f0a3d71    # -7.68f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4055c28f    # -1.33f

    const v2, -0x3ed4cccd    # -10.7f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x40347ae1    # 2.82f

    const v16, 0x41afae14    # 21.96f

    const v17, 0x402ccccd    # 2.7f

    const/high16 v18, 0x41a80000    # 21.0f

    const/high16 v19, 0x40400000    # 3.0f

    const v20, 0x41a2147b    # 20.26f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x403ae148    # -1.54f

    const v2, 0x40466666    # 3.1f

    invoke-virtual {v5, v2, v13, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f333333    # 0.7f

    const v10, -0x41333333    # -0.4f

    const v11, 0x3fd5c28f    # 1.67f

    const v13, 0x40666666    # 3.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4087ae14    # 4.24f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3eff5c29    # -8.04f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x415eb852    # 13.92f

    const v10, 0x409b851f    # 4.86f

    const v11, 0x41943d71    # 18.53f

    const v12, 0x3f4ccccd    # 0.8f

    move v13, v4

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4200eb85    # 32.23f

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f6e147b    # -4.56f

    const v11, -0x3f1d70a4    # -7.08f

    const v12, 0x40533333    # 3.3f

    const v14, 0x40c0a3d7    # 6.02f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fbd70a4    # 1.48f

    const v12, 0x3f547ae1    # 0.83f

    const/high16 v14, 0x40700000    # 3.75f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40d51eb8    # 6.66f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x403ae148    # 2.92f

    const v17, -0x40428f5c    # -1.48f

    move v13, v10

    move v15, v10

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3fd1eb85    # -2.72f

    const v12, -0x3fdeb852    # -2.52f

    const v13, -0x3f3f5c29    # -6.02f

    const v14, -0x3f1d70a4    # -7.08f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee6b852    # -9.58f

    invoke-virtual {v2, v10, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410570a4    # 8.34f

    const v3, 0x408570a4    # 4.17f

    invoke-virtual {v2, v3, v10, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3efa8f5c    # -8.34f

    invoke-virtual {v2, v3, v10, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e88f5c3    # -15.44f

    invoke-virtual {v2, v10, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f9851ec    # -3.62f

    const v1, 0x404c28f6    # 3.19f

    const v5, 0x4069999a    # 3.65f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40970a3d    # -0.91f

    const v1, 0x40e428f6    # 7.13f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4110f5c3    # 9.06f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f1bd70a    # -7.13f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v2, v5, v4, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xa5f01
        -0x1d3ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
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

    return-void
.end method
