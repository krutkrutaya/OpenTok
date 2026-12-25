.class public final LX/0X0O;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420c8f5c    # 35.14f

    const v1, 0x419f70a4    # 19.93f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v4, 0x0

    const v3, -0x3f7851ec    # -4.24f

    invoke-virtual {v1, v5, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fcae148    # -2.83f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v3, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3e61999a    # -19.8f

    const v4, 0x419e6666    # 19.8f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40e23d71    # 7.07f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1, v2, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f747ae1    # -4.36f

    const v2, 0x3fc51eb8    # 1.54f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ef828f6    # -8.49f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40e66666    # 7.2f

    const v2, -0x3f19999a    # -7.2f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->t8(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40351eb8    # 2.83f

    invoke-virtual {v3, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->x0(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fc33333    # -2.95f

    const v2, 0x403ccccd    # 2.95f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3f23d70a    # 0.64f

    const v8, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f3d70a4    # 0.74f

    const v5, 0x3ed70a3d    # 0.42f

    const v6, 0x3fd0a3d7    # 1.63f

    const v7, 0x3f733333    # 0.95f

    const v8, 0x400ae148    # 2.17f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f0a3d71    # 0.54f

    const v12, 0x3fb70a3d    # 1.43f

    const v13, 0x3f428f5c    # 0.76f

    move v11, v10

    move v14, v8

    move v15, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f30a3d7    # 0.69f

    const v4, 0x3e2e147b    # 0.17f

    const v5, 0x3f9eb852    # 1.24f

    const v6, 0x3e9eb852    # 0.31f

    const v8, 0x3f23d70a    # 0.64f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Bf(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42140000    # 37.0f

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ea8f5c3    # 0.33f

    const/4 v8, 0x0

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x3f266666    # 0.65f

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3f3d70a4    # 0.74f

    const v5, 0x3ecccccd    # 0.4f

    const v6, 0x3fd0a3d7    # 1.63f

    const v7, 0x3f70a3d7    # 0.94f

    const v8, 0x400ae148    # 2.17f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f0a3d71    # 0.54f

    const v6, 0x3fb70a3d    # 1.43f

    const v7, 0x3f428f5c    # 0.76f

    const v9, 0x3f733333    # 0.95f

    move v5, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f30a3d7    # 0.69f

    const v4, 0x3e2e147b    # 0.17f

    const v5, 0x3f9eb852    # 1.24f

    const v6, 0x3e9eb852    # 0.31f

    const v8, 0x3f23d70a    # 0.64f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Bf(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x421c0000    # 39.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e8a3d71    # 0.27f

    const/4 v3, 0x0

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3ee147ae    # 0.44f

    const v6, 0x3f051eb8    # 0.52f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3f147ae1    # 0.58f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, 0x3fa66666    # 1.3f

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, 0x3fdd70a4    # 1.73f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3edc28f6    # 0.43f

    const v7, 0x3f933333    # 1.15f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3fdeb852    # 1.74f

    const v10, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f0ccccd    # 0.55f

    const v3, 0x3e0f5c29    # 0.14f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3e800000    # 0.25f

    const v7, 0x3f028f5c    # 0.51f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4119999a    # -0.45f

    const v2, 0x3ec28f5c    # 0.38f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v3, v2, v1, v7}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40e8f5c3    # -0.59f

    const v3, 0x3e19999a    # 0.15f

    const v4, -0x4059999a    # -1.3f

    const v5, 0x3ea8f5c3    # 0.33f

    const v6, -0x402147ae    # -1.74f

    const v7, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3ee147ae    # 0.44f

    const v5, -0x40e66666    # -0.6f

    const v6, 0x3f933333    # 1.15f

    const/high16 v7, -0x40c00000    # -0.75f

    const v8, 0x3fdeb852    # 1.74f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v9, -0x41800000    # -0.25f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40fae148    # -0.52f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x417ae148    # -0.26f

    const/4 v8, 0x0

    const v9, -0x41428f5c    # -0.37f

    const v10, -0x4119999a    # -0.45f

    const v11, -0x40fd70a4    # -0.51f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41e66666    # -0.15f

    const v9, -0x41570a3d    # -0.33f

    const v10, -0x4059999a    # -1.3f

    const v11, -0x40bd70a4    # -0.76f

    const v12, -0x402147ae    # -1.74f

    move v8, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x4123d70a    # -0.43f

    const v15, -0x406ccccd    # -1.15f

    const v17, -0x40228f5c    # -1.73f

    const v19, -0x40bd70a4    # -0.76f

    move-object v12, v1

    move v14, v13

    move/from16 v16, v5

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40f0a3d7    # -0.56f

    const v7, -0x41fae148    # -0.13f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, -0x41800000    # -0.25f

    const v11, -0x40fd70a4    # -0.51f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41428f5c    # -0.37f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v2, v1, v11}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f147ae1    # 0.58f

    const v15, -0x41e66666    # -0.15f

    const v16, 0x3fa66666    # 1.3f

    const v17, -0x41570a3d    # -0.33f

    const v18, 0x3fdd70a4    # 1.73f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3edc28f6    # 0.43f

    const v3, -0x4123d70a    # -0.43f

    const v4, 0x3f19999a    # 0.6f

    const v5, -0x406ccccd    # -1.15f

    const v6, 0x3f428f5c    # 0.76f

    const v7, -0x402147ae    # -1.74f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e0f5c29    # 0.14f

    const v3, -0x40f33333    # -0.55f

    const/high16 v4, 0x3e800000    # 0.25f

    const v5, -0x40828f5c    # -0.99f

    const v6, 0x3f028f5c    # 0.51f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
