.class public final LX/0UTX;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/05mx;-><init>()V

    iget-object v11, v7, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v11, v0, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x402ae148    # 2.67f

    const/4 v13, 0x0

    const v14, 0x40823d71    # 4.07f

    const v15, 0x3cf5c28f    # 0.03f

    const v16, 0x40a66666    # 5.2f

    const v17, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const v3, 0x40247ae1    # 2.57f

    const v2, 0x40128f5c    # 2.29f

    invoke-virtual {v11, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f333333    # 0.7f

    const v13, 0x3f90a3d7    # 1.13f

    const v14, 0x3f5eb852    # 0.87f

    const v15, 0x402851ec    # 2.63f

    const v16, 0x3f9d70a4    # 1.23f

    const v17, 0x40b428f6    # 5.63f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fc3d70a    # 1.53f

    const v2, 0x415028f6    # 13.01f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x408a8f5c    # 4.33f

    const v14, 0x3f428f5c    # 0.76f

    const/high16 v15, 0x40d00000    # 6.5f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, 0x4102b852    # 8.17f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const v5, -0x3fbae148    # -3.08f

    const v4, 0x405d70a4    # 3.46f

    invoke-virtual {v11, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x41666666    # -0.3f

    const v4, 0x3e23d70a    # 0.16f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40533333    # -1.35f

    const v13, 0x3f1eb852    # 0.62f

    const v14, -0x3fb5c28f    # -3.16f

    const v15, 0x3f333333    # 0.7f

    const v16, -0x3f370a3d    # -6.28f

    const v17, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x417970a4    # 15.59f

    invoke-virtual {v11, v4}, LX/05nN;->LJIILIIL(F)V

    const v12, -0x3f74cccd    # -4.35f

    const/4 v13, 0x0

    const v14, -0x3f2f0a3d    # -6.53f

    const v16, -0x3efe3d71    # -8.11f

    const v17, -0x409eb852    # -0.88f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fc1eb85    # -2.97f

    const v4, -0x3fb3d70a    # -3.19f

    invoke-virtual {v11, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x421eb852    # -0.11f

    const v2, -0x4175c28f    # -0.27f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40e66666    # -0.6f

    const v13, -0x4043d70a    # -1.47f

    const v14, -0x41051eb8    # -0.49f

    const v15, -0x3faccccd    # -3.3f

    const v16, -0x42333333    # -0.1f

    const v17, -0x3f2b851f    # -6.64f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e2e147b    # 0.17f

    const v2, -0x403c28f6    # -1.53f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x419bd70a    # 19.48f

    invoke-virtual {v11, v1, v2}, LX/05nN;->LJIILL(FF)V

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, -0x3fcc28f6    # -2.81f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, -0x3f766666    # -4.3f

    const v16, 0x3f8ccccd    # 1.1f

    const v17, -0x3f528f5c    # -5.42f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41a8f5c3    # -0.21f

    const v2, 0x3e051eb8    # 0.13f

    invoke-virtual {v11, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fed70a4    # -2.29f

    invoke-virtual {v11, v1, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f666666    # 0.9f

    const v13, -0x4128f5c3    # -0.42f

    const v14, 0x3ffd70a4    # 1.98f

    const v15, -0x40fae148    # -0.52f

    const v16, 0x406f5c29    # 3.74f

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v11, v4}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v11, v0, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v1, -0x3f800000    # -4.0f

    const/4 v0, 0x0

    invoke-virtual {v11, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x405eb852    # -1.26f

    const/4 v13, 0x0

    const v14, -0x3ffb851f    # -2.07f

    const v15, 0x3c23d70a    # 0.01f

    const v16, -0x3fd33333    # -2.7f

    const v17, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x409bd70a    # 4.87f

    const v0, -0x40b0a3d7    # -0.81f

    invoke-virtual {v11, v1, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x40a3d70a    # -0.86f

    const v0, 0x3f428f5c    # 0.76f

    invoke-virtual {v11, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3e0f5c29    # 0.14f

    const v0, -0x428a3d71    # -0.06f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x42dc28f6    # -0.04f

    const v13, 0x3df5c28f    # 0.12f

    const v14, -0x42333333    # -0.1f

    const v15, 0x3ea3d70a    # 0.32f

    const v6, -0x428a3d71    # -0.06f

    const v16, -0x41dc28f6    # -0.16f

    const v5, 0x409bd70a    # 4.87f

    const v17, 0x3f266666    # 0.65f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41f0a3d7    # -0.14f

    const v13, 0x3f333333    # 0.7f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, 0x3fd1eb85    # 1.64f

    const v16, -0x4123d70a    # -0.43f

    const v17, 0x404ccccd    # 3.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41070a3d    # 8.44f

    const v0, 0x4203e148    # 32.97f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v8, 0x4097ae14    # 4.74f

    const v1, 0x427d70a4    # 63.36f

    const v0, -0x41147ae1    # -0.46f

    invoke-virtual {v11, v1, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3fb851ec    # 1.44f

    const v1, 0x406e147b    # 3.72f

    const v0, 0x3df5c28f    # 0.12f

    invoke-virtual {v11, v1, v0, v8}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x40400000    # 3.0f

    const v1, 0x3fa8f5c3    # 1.32f

    const v0, 0x3fbd70a4    # 1.48f

    invoke-virtual {v11, v8, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3d4ccccd    # 0.05f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, 0x3e4ccccd    # 0.2f

    const v1, 0x3fa8f5c3    # 1.32f

    const v16, 0x3fb5c28f    # 1.42f

    const/high16 v0, 0x40400000    # 3.0f

    const v17, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f88f5c3    # 1.07f

    const v13, 0x3dcccccd    # 0.1f

    const/high16 v14, 0x40200000    # 2.5f

    const/high16 v16, 0x40980000    # 4.75f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41868f5c    # 16.82f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x400f5c29    # 2.24f

    const/4 v13, 0x0

    const v14, 0x406b851f    # 3.68f

    const v17, -0x42333333    # -0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4170a3d7    # -0.28f

    const v9, 0x406eb852    # 3.73f

    const v8, 0x3fb5c28f    # 1.42f

    invoke-virtual {v11, v9, v8, v10}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40428f5c    # -1.48f

    invoke-virtual {v11, v0, v1, v8}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x4247ae14    # -0.09f

    const v14, 0x3e19999a    # 0.15f

    const v15, -0x41333333    # -0.4f

    const v16, 0x3df5c28f    # 0.12f

    const v17, -0x4047ae14    # -1.44f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x42dc28f6    # -0.04f

    const v13, -0x4075c28f    # -1.08f

    const v14, -0x41b33333    # -0.2f

    const/high16 v15, -0x3fe00000    # -2.5f

    const v16, -0x41147ae1    # -0.46f

    const v17, -0x3f6851ec    # -4.74f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x403ae148    # -1.54f

    const v0, -0x3eafd70a    # -13.01f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x41c7ae14    # -0.18f

    const v13, -0x40370a3d    # -1.57f

    const v14, -0x41666666    # -0.3f

    const v15, -0x3fdf5c29    # -2.51f

    const v16, -0x4123d70a    # -0.43f

    const v17, -0x3fb28f5c    # -3.21f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40d9999a    # -0.65f

    const v1, 0x409c7ae1    # 4.89f

    const v0, -0x41dc28f6    # -0.16f

    invoke-virtual {v11, v1, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v11, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40bd70a4    # -0.76f

    invoke-virtual {v11, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x41e66666    # -0.15f

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40d70a3d    # -0.66f

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v11, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x421b999a    # 38.9f

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v11, v1, v0, v4}, LX/05nN;->LIZ(FFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x3f800000    # -4.0f

    const/4 v0, 0x0

    invoke-virtual {v11, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v11, v2, v1, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    iget-object v1, v7, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v7, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v7, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
