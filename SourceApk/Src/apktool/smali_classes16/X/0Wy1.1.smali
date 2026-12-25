.class public final LX/0Wy1;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v1, v11, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v2, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x402ae148    # 2.67f

    const/4 v5, 0x0

    const v6, 0x40823d71    # 4.07f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x40a66666    # 5.2f

    const v9, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40128f5c    # 2.29f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x40247ae1    # 2.57f

    invoke-virtual {v5, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f333333    # 0.7f

    const v14, 0x3f90a3d7    # 1.13f

    const v15, 0x3f5eb852    # 0.87f

    const v16, 0x402851ec    # 2.63f

    const v17, 0x3f9d70a4    # 1.23f

    const v18, 0x40b428f6    # 5.63f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fc3d70a    # 1.53f

    const v1, 0x415028f6    # 13.01f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x408a8f5c    # 4.33f

    const v15, 0x3f428f5c    # 0.76f

    const/high16 v16, 0x40d00000    # 6.5f

    const v17, 0x3d8f5c29    # 0.07f

    const v18, 0x4102b852    # 8.17f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fbae148    # -3.08f

    const v5, 0x405d70a4    # 3.46f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41666666    # -0.3f

    const v5, 0x3e23d70a    # 0.16f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40533333    # -1.35f

    const v14, 0x3f1eb852    # 0.62f

    const v15, -0x3fb5c28f    # -3.16f

    const v16, 0x3f333333    # 0.7f

    const v17, -0x3f370a3d    # -6.28f

    const v18, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x417970a4    # 15.59f

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3f74cccd    # -4.35f

    const/4 v14, 0x0

    const v15, -0x3f2f0a3d    # -6.53f

    const v17, -0x3efe3d71    # -8.11f

    const v18, -0x409eb852    # -0.88f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fc1eb85    # -2.97f

    const v5, -0x3fb3d70a    # -3.19f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x421eb852    # -0.11f

    const v1, -0x4175c28f    # -0.27f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40e66666    # -0.6f

    const v14, -0x4043d70a    # -1.47f

    const v15, -0x41051eb8    # -0.49f

    const v16, -0x3faccccd    # -3.3f

    const v17, -0x42333333    # -0.1f

    const v18, -0x3f2b851f    # -6.64f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e2e147b    # 0.17f

    const v1, -0x403c28f6    # -1.53f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419bd70a    # 19.48f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, -0x3fcc28f6    # -2.81f

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, -0x3f766666    # -4.3f

    const v17, 0x3f8ccccd    # 1.1f

    const v18, -0x3f528f5c    # -5.42f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e051eb8    # 0.13f

    const v5, -0x41a8f5c3    # -0.21f

    invoke-virtual {v6, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fed70a4    # -2.29f

    invoke-virtual {v6, v3, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f666666    # 0.9f

    const v5, -0x4128f5c3    # -0.42f

    const v6, 0x3ffd70a4    # 1.98f

    const v7, -0x40fae148    # -0.52f

    const v8, 0x406f5c29    # 3.74f

    const v9, -0x40f33333    # -0.55f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v4, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v4, v9}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v2, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41940000    # 18.5f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x405eb852    # -1.26f

    const/4 v14, 0x0

    const v15, -0x3ffb851f    # -2.07f

    const v16, 0x3c23d70a    # 0.01f

    const v17, -0x3fd33333    # -2.7f

    const v18, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b0a3d7    # -0.81f

    const v8, 0x409bd70a    # 4.87f

    invoke-virtual {v5, v8, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f428f5c    # 0.76f

    const/high16 v7, 0x40000000    # 2.0f

    const v6, -0x40a3d70a    # -0.86f

    invoke-virtual {v2, v7, v6, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x428a3d71    # -0.06f

    const v1, 0x3e0f5c29    # 0.14f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x42dc28f6    # -0.04f

    const v14, 0x3df5c28f    # 0.12f

    const v15, -0x42333333    # -0.1f

    const v16, 0x3ea3d70a    # 0.32f

    const v17, -0x41dc28f6    # -0.16f

    const v18, 0x3f266666    # 0.65f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41f0a3d7    # -0.14f

    const v17, 0x3f333333    # 0.7f

    const/high16 v18, -0x41800000    # -0.25f

    const v19, 0x3fd1eb85    # 1.64f

    const v20, -0x4123d70a    # -0.43f

    const v21, 0x404ccccd    # 3.2f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41070a3d    # 8.44f

    const v1, 0x4203e148    # 32.97f

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41147ae1    # -0.46f

    const v2, 0x4097ae14    # 4.74f

    const v1, 0x427d70a4    # 63.36f

    invoke-virtual {v13, v1, v12, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb851ec    # 1.44f

    const v1, 0x406e147b    # 3.72f

    invoke-virtual {v12, v1, v14, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fbd70a4    # 1.48f

    const/high16 v2, 0x40400000    # 3.0f

    const v1, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v13, v2, v1, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, 0x3ec28f5c    # 0.38f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, 0x3fb5c28f    # 1.42f

    const v18, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f88f5c3    # 1.07f

    const v14, 0x3dcccccd    # 0.1f

    const/high16 v15, 0x40200000    # 2.5f

    const/high16 v17, 0x40980000    # 4.75f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x41868f5c    # 16.82f

    invoke-virtual {v13, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x400f5c29    # 2.24f

    const/4 v14, 0x0

    const v15, 0x406b851f    # 3.68f

    const v18, -0x42333333    # -0.1f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fb5c28f    # 1.42f

    const v13, -0x4170a3d7    # -0.28f

    const v12, 0x406eb852    # 3.73f

    invoke-virtual {v15, v12, v14, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40428f5c    # -1.48f

    invoke-virtual {v13, v2, v1, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3d23d70a    # 0.04f

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x3e19999a    # 0.15f

    const v16, -0x41333333    # -0.4f

    const v17, 0x3df5c28f    # 0.12f

    const v18, -0x4047ae14    # -1.44f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x42dc28f6    # -0.04f

    const v14, -0x4075c28f    # -1.08f

    const v15, -0x41b33333    # -0.2f

    const/high16 v16, -0x3fe00000    # -2.5f

    const v17, -0x41147ae1    # -0.46f

    const v18, -0x3f6851ec    # -4.74f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x403ae148    # -1.54f

    const v1, -0x3eafd70a    # -13.01f

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x41c7ae14    # -0.18f

    const v14, -0x40370a3d    # -1.57f

    const v15, -0x41666666    # -0.3f

    const v16, -0x3fdf5c29    # -2.51f

    const v17, -0x4123d70a    # -0.43f

    const v18, -0x3fb28f5c    # -3.21f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41dc28f6    # -0.16f

    const v2, -0x40d9999a    # -0.65f

    const v1, 0x409c7ae1    # 4.89f

    invoke-virtual {v13, v1, v12, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41f0a3d7    # -0.14f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40bd70a4    # -0.76f

    invoke-virtual {v2, v7, v6, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41e66666    # -0.15f

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40d70a3d    # -0.66f

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v5, v8, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x421b999a    # 38.9f

    const/high16 v1, 0x42040000    # 33.0f

    invoke-virtual {v5, v2, v1, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40900000    # 4.5f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v1, v11, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLLLZL(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v4, v4}, LX/05nN;->LJIL(FFF)V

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
