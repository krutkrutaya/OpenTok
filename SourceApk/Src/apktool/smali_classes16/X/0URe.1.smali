.class public final LX/0URe;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v8, Landroid/graphics/LinearGradient;

    const v9, 0x42183333    # 38.05f

    const v10, 0x42385c29    # 46.09f

    const v12, 0x4011eb85    # 2.28f

    const/4 v1, 0x3

    new-array v13, v1, [I

    fill-array-data v13, :array_0

    new-array v14, v1, [F

    fill-array-data v14, :array_1

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v9

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4147ae14    # 12.48f

    const v1, 0x402147ae    # 2.52f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40633333    # 3.55f

    const v2, 0x3fef5c29    # 1.87f

    const v1, 0x40866666    # 4.2f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40c0a3d7    # 6.02f

    const v3, 0x410570a4    # 8.34f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f28f5c3    # 0.66f

    const v11, 0x3f666666    # 0.9f

    const v12, 0x3ed70a3d    # 0.42f

    const v13, 0x400ae148    # 2.17f

    const v14, -0x40fd70a4    # -0.51f

    const v15, 0x4031eb85    # 2.78f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f70f5c3    # -4.47f

    const v1, 0x404ae148    # 3.17f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x413d70a4    # -0.38f

    const v5, 0x3f75c28f    # 0.96f

    const v1, 0x3f5c28f6    # 0.86f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3f6e147b    # 0.93f

    const v12, 0x3fca3d71    # 1.58f

    const v13, 0x405147ae    # 3.27f

    const v14, 0x404f5c29    # 3.24f

    const v15, 0x40ab851f    # 5.36f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fb70a3d    # 1.43f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f28f5c3    # 0.66f

    const v11, 0x3f23d70a    # 0.64f

    const v12, 0x3fb0a3d7    # 1.38f

    const v13, 0x3fa66666    # 1.3f

    const v14, 0x40066666    # 2.1f

    const v15, 0x3ff70a3d    # 1.93f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ffc28f6    # 1.97f

    const v12, 0x4081999a    # 4.05f

    const v13, 0x4028f5c3    # 2.64f

    const v14, 0x409d70a4    # 4.92f

    const v15, 0x4039999a    # 2.9f

    move v11, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ebd70a4    # 0.37f

    const v15, 0x3dcccccd    # 0.1f

    const/high16 v16, 0x3f400000    # 0.75f

    const v17, -0x428a3d71    # -0.06f

    const v18, 0x3f75c28f    # 0.96f

    const v19, -0x413d70a4    # -0.38f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404a3d71    # 3.16f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40328f5c    # 2.79f

    const v2, -0x40fd70a4    # -0.51f

    const v1, 0x3ffae148    # 1.96f

    invoke-virtual {v6, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3f30a3d7    # 0.69f

    const v4, 0x3fd1eb85    # 1.64f

    const v5, 0x3fd9999a    # 1.7f

    const v6, 0x3fea3d71    # 1.83f

    const v7, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3fa8f5c3    # 1.32f

    const/4 v4, 0x0

    const v5, 0x40347ae1    # 2.82f

    const/high16 v6, -0x40c00000    # -0.75f

    move v7, v12

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fb9999a    # -3.1f

    const v3, 0x40a5c28f    # 5.18f

    const v4, -0x3ef73333    # -8.55f

    const v5, 0x40cf5c29    # 6.48f

    const v6, -0x3e99c28f    # -14.39f

    const v7, 0x40a9eb85    # 5.31f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f4570a4    # -5.83f

    const v3, -0x406b851f    # -1.16f

    const v4, -0x3ebf3333    # -12.05f

    const v5, -0x3f666666    # -4.8f

    const v6, -0x3e7a3d71    # -16.72f

    const v7, -0x3ee8a3d7    # -9.46f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4247ae14    # -0.09f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f6a8f5c    # -4.67f

    const v11, -0x3f6ae148    # -4.66f

    const v12, -0x3efb3333    # -8.3f

    const v13, -0x3ed1c28f    # -10.89f

    move v14, v7

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x406a3d71    # -1.17f

    const v3, -0x3f4570a4    # -5.83f

    const v4, 0x3e051eb8    # 0.13f

    const v5, -0x3ecb851f    # -11.28f

    const v6, 0x40a9eb85    # 5.31f

    const v7, -0x3e99999a    # -14.4f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f7ae148    # 0.98f

    const v3, -0x40eb851f    # -0.58f

    const v4, 0x4007ae14    # 2.12f

    const v5, -0x409eb852    # -0.88f

    const v6, 0x404ccccd    # 3.2f

    const v7, -0x40a8f5c3    # -0.84f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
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
