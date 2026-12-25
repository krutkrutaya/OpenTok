.class public final LX/0UQ5;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v9, Landroid/graphics/LinearGradient;

    const v10, 0x420df5c3    # 35.49f

    const v11, 0x4247eb85    # 49.98f

    const/high16 v13, 0x40600000    # 3.5f

    const/4 v1, 0x3

    new-array v14, v1, [I

    fill-array-data v14, :array_0

    new-array v15, v1, [F

    fill-array-data v15, :array_1

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420ccccd    # 35.2f

    const v3, 0x419c51ec    # 19.54f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, -0x3fc7ae14    # -2.88f

    const v14, -0x3f6bd70a    # -4.63f

    const v15, -0x42333333    # -0.1f

    const v16, -0x3f41eb85    # -5.94f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x418a3d71    # -0.24f

    const v1, 0x410547ae    # 8.33f

    const v2, -0x404a3d71    # -1.42f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41666666    # -0.3f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x40b33333    # -0.8f

    const v14, -0x40747ae1    # -1.09f

    const v15, -0x404e147b    # -1.39f

    const v16, -0x404ccccd    # -1.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42dc28f6    # -0.04f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x419eb852    # -0.22f

    invoke-virtual {v5, v1, v15, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4059999a    # -1.3f

    const v12, -0x421eb852    # -0.11f

    const v13, -0x3fbc28f6    # -3.06f

    const v14, -0x420a3d71    # -0.12f

    const v15, -0x3f423d71    # -5.93f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41af3333    # 21.9f

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3fc7ae14    # -2.88f

    const/4 v12, 0x0

    const v13, -0x3f6bd70a    # -4.63f

    const v15, -0x3f41eb85    # -5.94f

    const v16, 0x3de147ae    # 0.11f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e75c28f    # 0.24f

    invoke-virtual {v6, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x40747ae1    # -1.09f

    const v14, 0x3f4a3d71    # 0.79f

    const v15, -0x404ccccd    # -1.4f

    const v16, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d23d70a    # 0.04f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb1eb85    # 1.39f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x421eb852    # -0.11f

    const v12, 0x3fa7ae14    # 1.31f

    const v13, -0x420a3d71    # -0.12f

    const v14, 0x4043d70a    # 3.06f

    const v16, 0x40be147b    # 5.94f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42066666    # 33.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4094cccd    # 4.65f

    const v1, -0x3f7eb852    # -4.04f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x417ae148    # -0.26f

    const v13, 0x3f4f5c29    # 0.81f

    const v14, -0x40ca3d71    # -0.71f

    const v15, 0x3fa7ae14    # 1.31f

    const v16, -0x4075c28f    # -1.08f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x403147ae    # 2.77f

    const v2, -0x404b851f    # -1.41f

    const v1, 0x410c51ec    # 8.77f

    invoke-virtual {v6, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4247ae14    # -0.09f

    invoke-virtual {v2, v11, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x410c28f6    # 8.76f

    const v1, 0x408ae148    # 4.34f

    const/4 v5, 0x0

    invoke-virtual {v6, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3db851ec    # 0.09f

    invoke-virtual {v2, v11, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ef0a3d7    # 0.47f

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f83d70a    # 1.03f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, 0x3fe66666    # 1.8f

    const v14, 0x3f63d70a    # 0.89f

    const v15, 0x40133333    # 2.3f

    const v16, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x3f000000    # 0.5f

    const v13, 0x3f8147ae    # 1.01f

    const v14, 0x3f51eb85    # 0.82f

    const v15, 0x3fa8f5c3    # 1.32f

    const v16, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40947ae1    # 4.64f

    const v1, 0x408147ae    # 4.04f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40d66666    # 6.7f

    const v1, 0x4189851f    # 17.19f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x406b851f    # 3.68f

    const v21, 0x40b0a3d7    # 5.52f

    const v22, -0x40c28f5c    # -0.74f

    const v23, 0x40cdc28f    # 6.43f

    move/from16 v18, v5

    move/from16 v20, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41fae148    # -0.13f

    const v1, 0x3e0f5c29    # 0.14f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fdeb852    # -2.52f

    const v1, 0x3f88f5c3    # 1.07f

    const v3, 0x40533333    # 3.3f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41947ae1    # -0.23f

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40851eb8    # -0.98f

    const v19, -0x41e66666    # -0.15f

    const v20, -0x3ff66666    # -2.15f

    const v21, -0x40770a3d    # -1.07f

    const v22, -0x3f7b851f    # -4.14f

    const v23, -0x3fcd70a4    # -2.79f

    move/from16 v18, v7

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40851eb8    # -0.98f

    const v1, -0x40a66666    # -0.85f

    invoke-virtual {v6, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f200000    # -7.0f

    const v6, -0x3f3d70a4    # -6.08f

    invoke-virtual {v7, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x40bd70a4    # -0.76f

    const v19, -0x40d47ae1    # -0.67f

    const v20, -0x406ccccd    # -1.15f

    const/high16 v21, -0x40800000    # -1.0f

    const v22, -0x4035c28f    # -1.58f

    const v23, -0x406f5c29    # -1.13f

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4003d70a    # 2.06f

    const v6, -0x406b851f    # -1.16f

    invoke-virtual {v8, v7, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x4123d70a    # -0.43f

    const v19, 0x3e051eb8    # 0.13f

    const v20, -0x40b0a3d7    # -0.81f

    const v21, 0x3eeb851f    # 0.46f

    const v23, 0x3f90a3d7    # 1.13f

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40c28f5c    # 6.08f

    invoke-virtual {v7, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x400147ae    # -1.99f

    const v19, 0x3fdc28f6    # 1.72f

    const v20, -0x3fb5c28f    # -3.16f

    const v21, 0x4028f5c3    # 2.64f

    const v22, -0x3f7b851f    # -4.14f

    const v23, 0x40328f5c    # 2.79f

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd66666    # -2.65f

    const v1, -0x40651eb8    # -1.21f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v18, -0x40c00000    # -0.75f

    const v19, -0x40970a3d    # -0.91f

    const/high16 v21, -0x3fd00000    # -2.75f

    const v23, -0x3f323d71    # -6.43f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e766666    # -17.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f5a8f5c    # -5.17f

    const v6, -0x3f023d71    # -7.93f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, -0x3ee00000    # -10.0f

    move-object v2, v1

    move v3, v5

    move v5, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e428f5c    # 0.19f

    const v1, -0x41333333    # -0.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41326666    # 11.15f

    const/high16 v1, 0x40a00000    # 5.0f

    const v3, 0x411deb85    # 9.87f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eae147b    # 0.34f

    const v1, -0x41c7ae14    # -0.18f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3feccccd    # 1.85f

    const v19, -0x408f5c29    # -0.94f

    const v20, 0x40866666    # 4.2f

    const v21, -0x407851ec    # -1.06f

    const v22, 0x41075c29    # 8.46f

    const v23, -0x4075c28f    # -1.08f

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c4cccd    # 6.15f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x40b147ae    # 5.54f

    const v13, 0x4104cccd    # 8.3f

    const v15, 0x41268f5c    # 10.41f

    move-object v10, v1

    move v12, v5

    move v14, v5

    move/from16 v16, v16

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408a3d71    # 4.32f

    const v1, 0x4089eb85    # 4.31f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f88f5c3    # 1.07f

    const v3, 0x40070a3d    # 2.11f

    const v5, 0x409c28f6    # 4.88f

    const v7, 0x41266666    # 10.4f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4189999a    # 17.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f51eb85    # 0.82f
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

    return-void
.end method
