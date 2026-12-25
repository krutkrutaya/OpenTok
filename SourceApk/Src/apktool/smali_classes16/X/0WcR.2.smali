.class public final LX/0WcR;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x40e3d70a    # 7.12f

    const/4 v9, 0x0

    const v10, 0x4141eb85    # 12.12f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, 0x4174f5c3    # 15.31f

    const v13, 0x4075c28f    # 3.84f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40533333    # 3.3f

    const v9, 0x40347ae1    # 2.82f

    const v10, 0x4086147b    # 4.19f

    const v11, 0x40de6666    # 6.95f

    const v13, 0x413a8f5c    # 11.66f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f866666    # 1.05f

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x3fe66666    # 1.8f

    const v12, -0x40747ae1    # -1.09f

    const v13, 0x400eb852    # 2.23f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, -0x40733333    # -1.1f

    const v11, 0x3f3ae148    # 0.73f

    const v12, -0x4028f5c3    # -1.68f

    const v13, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x406b851f    # -1.16f

    const v9, 0x3eeb851f    # 0.46f

    const v10, -0x3fd33333    # -2.7f

    const v11, 0x3f4ccccd    # 0.8f

    const v12, -0x3f733333    # -4.4f

    const v13, 0x3f87ae14    # 1.06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fa5c28f    # -3.41f

    const v9, 0x3f07ae14    # 0.53f

    const v10, -0x3f033333    # -7.9f

    const v11, 0x3f47ae14    # 0.78f

    const v12, -0x3ebab852    # -12.33f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ef147ae    # -8.92f

    const/high16 v1, -0x41800000    # -0.25f

    const v4, -0x3eba8f5c    # -12.34f

    const v0, -0x40b851ec    # -0.78f

    invoke-virtual {v7, v5, v1, v4, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v8, -0x4027ae14    # -1.69f

    const v9, -0x417ae148    # -0.26f

    const v10, -0x3fb147ae    # -3.23f

    const v11, -0x40e66666    # -0.6f

    const v12, -0x3f733333    # -4.4f

    const v13, -0x407851ec    # -1.06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x408a3d71    # -0.96f

    const v4, 0x40bccccd    # 5.9f

    const v0, -0x402a3d71    # -1.67f

    invoke-virtual {v7, v4, v0, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x42220000    # 40.5f

    const v4, 0x403c28f6    # 2.94f

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v7, v4, v0, v5}, LX/05nN;->LIZIZ(FFF)V

    const/4 v8, 0x0

    const v9, -0x3f69999a    # -4.7f

    const v10, 0x3f63d70a    # 0.89f

    const v11, -0x3ef28f5c    # -8.84f

    const v12, 0x4086147b    # 4.19f

    const v13, -0x3ec570a4    # -11.66f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x413e147b    # 11.88f

    const v9, 0x41d0e148    # 26.11f

    const v10, 0x41871eb8    # 16.89f

    const/high16 v11, 0x41c80000    # 25.0f

    move-object v7, v7

    move v12, v3

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/4 v9, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v7, v9, v0}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x3f228f5c    # -6.92f

    const v10, -0x3ed570a4    # -10.66f

    const v11, 0x3f8f5c29    # 1.12f

    const v12, -0x3eb4a3d7    # -12.71f

    const v13, 0x403851ec    # 2.88f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40133333    # -1.85f

    const v12, 0x3fca3d71    # 1.58f

    const v13, -0x3fd33333    # -2.7f

    const v14, 0x4080f5c3    # 4.03f

    const v15, -0x3fce147b    # -2.78f

    const v16, 0x40ffae14    # 7.99f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e6b851f    # 0.23f

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3ff851ec    # 1.94f

    const v14, 0x3f147ae1    # 0.58f

    const v15, 0x4061eb85    # 3.53f

    const v16, 0x3f547ae1    # 0.83f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x4049999a    # 3.15f

    const v12, 0x3ef5c28f    # 0.48f

    const v13, 0x40ed1eb8    # 7.41f

    const v14, 0x3f3ae148    # 0.73f

    const v6, 0x413bae14    # 11.73f

    move-object v10, v7

    move v15, v6

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40c51eb8    # -0.73f

    const v4, 0x410947ae    # 8.58f

    invoke-virtual {v7, v4, v1, v6, v5}, LX/05nN;->LJJIJ(FFFF)V

    const v5, -0x4091eb85    # -0.93f

    const v4, 0x418d1eb8    # 17.64f

    const v1, 0x4070a3d7    # 3.76f

    invoke-virtual {v7, v4, v1, v5}, LX/05nN;->LJIL(FFF)V

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x3f828f5c    # -3.96f

    const v13, -0x4091eb85    # -0.93f

    const v14, -0x3f333333    # -6.4f

    const v15, -0x3fce147b    # -2.78f

    const/high16 v16, -0x3f000000    # -8.0f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x420aa3d7    # 34.66f

    const v12, 0x41f10a3d    # 30.13f

    const v13, 0x41f75c29    # 30.92f

    const/high16 v14, 0x41e80000    # 29.0f

    move-object v10, v7

    move v15, v3

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x41280000    # 10.5f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v7, v3, v9, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v1, -0x3e580000    # -21.0f

    invoke-virtual {v7, v3, v9, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v9, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x40d00000    # 6.5f

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v7, v1, v9, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, -0x3eb00000    # -13.0f

    invoke-virtual {v7, v1, v9, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
