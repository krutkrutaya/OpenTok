.class public final LX/0URd;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v9, Landroid/graphics/LinearGradient;

    const v10, 0x413170a4    # 11.09f

    const v11, 0x406147ae    # 3.52f

    const v12, 0x41efae14    # 29.96f

    const v13, 0x42396666    # 46.35f

    const/4 v1, 0x2

    new-array v14, v1, [I

    fill-array-data v14, :array_0

    new-array v15, v1, [F

    fill-array-data v15, :array_1

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJJJJ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4063d70a    # -1.22f

    const v3, 0x3f828f5c    # 1.02f

    const v4, -0x40466666    # -1.45f

    const v5, 0x3f9eb852    # 1.24f

    const v6, -0x40347ae1    # -1.59f

    const v7, 0x3fbae148    # 1.46f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f570a3d    # 0.84f

    const/high16 v4, 0x40000000    # 2.0f

    const v3, -0x4175c28f    # -0.27f

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x3f11eb85    # 0.57f

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x4007ae14    # 2.12f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f88f5c3    # 1.07f

    const v2, 0x408bd70a    # 4.37f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e75c28f    # 0.24f

    const v2, 0x3f7ae148    # 0.98f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e6b851f    # 0.23f

    const v12, 0x3f70a3d7    # 0.94f

    const v13, 0x3ed1eb85    # 0.41f

    const v14, 0x3fe147ae    # 1.76f

    const v15, 0x3f051eb8    # 0.52f

    const v16, 0x401c28f6    # 2.44f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e051eb8    # 0.13f

    const v12, 0x3f570a3d    # 0.84f

    const v13, 0x3e6147ae    # 0.22f

    const v14, 0x3ff851ec    # 1.94f

    const v15, -0x4170a3d7    # -0.28f

    const v16, 0x403b851f    # 2.93f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->tf(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fb33333    # -3.2f

    const v6, -0x3fe851ec    # -2.37f

    const v2, 0x408ccccd    # 4.4f

    invoke-virtual {v8, v2, v7, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41051eb8    # -0.49f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x41333333    # -0.4f

    const v14, -0x3ff9999a    # -2.1f

    const v16, -0x3fc3d70a    # -2.94f

    move v15, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e0f5c29    # 0.14f

    const v12, -0x4099999a    # -0.9f

    const v13, 0x3ed70a3d    # 0.42f

    const v14, -0x3ffc28f6    # -2.06f

    const v15, 0x3f428f5c    # 0.76f

    const v16, -0x3fa51eb8    # -3.42f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f7428f6    # -4.37f

    invoke-virtual {v7, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ec28f5c    # 0.38f

    const v12, -0x4039999a    # -1.55f

    const v13, 0x3edc28f6    # 0.43f

    const v14, -0x4011eb85    # -1.86f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x3ff851ec    # -2.12f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a8f5c3    # -0.84f

    invoke-virtual {v6, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41f0a3d7    # -0.14f

    const v12, -0x419eb852    # -0.22f

    const v13, -0x41428f5c    # -0.37f

    const v14, -0x411eb852    # -0.44f

    const v15, -0x40347ae1    # -1.59f

    const v16, -0x40451eb8    # -1.46f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fa47ae1    # -3.43f

    const v1, -0x3fc851ec    # -2.87f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40733333    # -1.1f

    const v12, -0x40947ae1    # -0.92f

    const v13, -0x3ffd70a4    # -2.04f

    const v14, -0x40266666    # -1.7f

    const v15, -0x3fd33333    # -2.7f

    const v16, -0x3fe9999a    # -2.35f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x403ae148    # -1.54f

    const v3, -0x3fdb851f    # -2.57f

    const v1, 0x409c28f6    # 4.88f

    invoke-virtual {v7, v1, v6, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f9c28f6    # 1.22f

    const v1, -0x3f8b851f    # -3.82f

    invoke-virtual {v6, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f4a3d71    # 0.79f

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3ff0a3d7    # 1.88f

    const v14, -0x407851ec    # -1.06f

    const v15, 0x402f5c29    # 2.74f

    const v16, -0x40666666    # -1.2f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f6b851f    # 0.92f

    const v12, -0x41dc28f6    # -0.16f

    const v13, 0x400851ec    # 2.13f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, 0x4063d70a    # 3.56f

    const v3, -0x41428f5c    # -0.37f

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4098f5c3    # 4.78f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f28f5c3    # 0.66f

    const v14, -0x42b33333    # -0.05f

    const v15, 0x3fbae148    # 1.46f

    const/16 v16, 0x0

    const v17, 0x40051eb8    # 2.08f

    const v18, -0x4175c28f    # -0.27f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f333333    # 0.7f

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e2e147b    # 0.17f

    const v14, -0x41bd70a4    # -0.19f

    const v15, 0x3e9eb852    # 0.31f

    const v16, -0x41147ae1    # -0.46f

    const v18, -0x400e147b    # -1.89f

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ff33333    # 1.9f

    const v1, -0x3f71eb85    # -4.44f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f0a3d71    # 0.54f

    const v12, -0x405d70a4    # -1.27f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x3fea3d71    # -2.34f

    const v15, 0x3fb70a3d    # 1.43f

    const v16, -0x3fb70a3d    # -3.14f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x40c28f5c    # -0.74f

    const v13, 0x3f7ae148    # 0.98f

    const v14, -0x402b851f    # -1.66f

    const v15, 0x3ffae148    # 1.96f

    const v16, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x421eb852    # -0.11f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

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

    nop

    :array_0
    .array-data 4
        -0x1d3ab
        -0x7f8e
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

    return-void
.end method
