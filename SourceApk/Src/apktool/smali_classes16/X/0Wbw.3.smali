.class public final LX/0Wbw;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v14, Landroid/graphics/LinearGradient;

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x4220a3d7    # 40.16f

    const v17, 0x4185d70a    # 16.73f

    const v18, -0x402147ae    # -1.74f

    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a03d71    # 20.03f

    const v1, 0x41c547ae    # 24.66f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4028f5c3    # 2.64f

    const/4 v3, 0x0

    const v4, 0x408147ae    # 4.04f

    const v5, 0x3feb851f    # 1.84f

    const v6, 0x406e147b    # 3.72f

    const v7, 0x409f5c29    # 4.98f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x408ccccd    # -0.95f

    const v1, 0x411147ae    # 9.08f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f0a3d71    # 0.54f

    const v9, -0x40f851ec    # -0.53f

    const v8, 0x3ef5c28f    # 0.48f

    invoke-virtual {v1, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f947ae1    # -3.68f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40f5c28f    # -0.54f

    const v7, -0x40e66666    # -0.6f

    invoke-virtual {v1, v5, v10, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f570a3d    # 0.84f

    const v1, -0x3eff851f    # -8.03f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e23d70a    # 0.16f

    const/high16 v17, -0x40400000    # -1.5f

    const v18, -0x415c28f6    # -0.32f

    const v19, -0x3feb851f    # -2.32f

    const v20, -0x40533333    # -1.35f

    const v22, -0x3feb851f    # -2.32f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x4075c28f    # -1.08f

    const/16 v17, 0x0

    const v18, -0x402147ae    # -1.74f

    const v19, 0x3f4f5c29    # 0.81f

    const v20, -0x400ccccd    # -1.9f

    const v21, 0x40133333    # 2.3f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40a66666    # -0.85f

    const v2, 0x4102b852    # 8.17f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v5, v10, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3e23d70a    # 0.16f

    const/high16 v20, -0x40400000    # -1.5f

    const v21, -0x415c28f6    # -0.32f

    const v23, -0x40570a3d    # -1.32f

    move/from16 v24, v22

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x4071eb85    # -1.11f

    const/16 v17, 0x0

    const v18, -0x401d70a4    # -1.77f

    const v20, -0x4008f5c3    # -1.93f

    const v21, 0x40133333    # 2.3f

    move/from16 v19, v6

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40247ae1    # 2.57f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v10, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4059999a    # 3.4f

    const v1, 0x41cbae14    # 25.46f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x410a3d71    # -0.48f

    invoke-virtual {v1, v5, v5, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40500000    # 3.25f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ea3d70a    # 0.32f

    const/16 v23, 0x0

    const v18, 0x3f11eb85    # 0.57f

    const v19, 0x3e8f5c29    # 0.28f

    const v21, 0x3f19999a    # 0.6f

    move-object v15, v1

    move/from16 v17, v17

    move/from16 v20, v5

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41d1eb85    # -0.17f

    const v1, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3d8f5c29    # 0.07f

    const v19, 0x3d4ccccd    # 0.05f

    const v20, 0x3df5c28f    # 0.12f

    const v21, 0x3de147ae    # 0.11f

    move/from16 v22, v20

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3d23d70a    # 0.04f

    const/16 v17, 0x0

    const v24, 0x3da3d70a    # 0.08f

    const v25, -0x435c28f6    # -0.02f

    const v26, 0x3dcccccd    # 0.1f

    const v27, -0x42b33333    # -0.05f

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x408570a4    # 4.17f

    const v2, -0x3fd8f5c3    # -2.61f

    const v1, 0x40966666    # 4.7f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ffc28f6    # 1.97f

    const v18, 0x404b851f    # 3.18f

    const v19, 0x3f5c28f6    # 0.86f

    const v20, 0x406ccccd    # 3.7f

    const v21, 0x40251eb8    # 2.58f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ca3d70a    # 0.02f

    const v17, 0x3d4ccccd    # 0.05f

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x3da3d70a    # 0.08f

    const v20, 0x3de147ae    # 0.11f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3db851ec    # 0.09f

    const v1, -0x435c28f6    # -0.02f

    const v3, 0x3dcccccd    # 0.1f

    const v6, -0x428a3d71    # -0.06f

    invoke-virtual {v4, v2, v1, v3, v6}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x4085c28f    # 4.18f

    const v4, -0x3fd9999a    # -2.6f

    const v2, 0x4095c28f    # 4.68f

    invoke-virtual {v12, v2, v11, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4126e148    # 10.43f

    const v2, 0x40628f5c    # 3.54f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, -0x4270a3d7    # -0.07f

    const v21, 0x3e6147ae    # 0.22f

    const v23, 0x3e570a3d    # 0.21f

    move/from16 v19, v17

    move/from16 v22, v1

    move/from16 v24, v18

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40666666    # -1.2f

    const v2, 0x41275c29    # 10.46f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f93d70a    # -3.69f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v9, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f87ae14    # 1.06f

    const v2, -0x3edab852    # -10.33f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v16, 0x0

    const v17, -0x425c28f6    # -0.08f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, -0x42333333    # -0.1f

    const v20, 0x3e75c28f    # 0.24f

    move-object v15, v2

    move/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f3d70a4    # 0.74f

    const v17, 0x3fc7ae14    # 1.56f

    const v18, 0x4057ae14    # 3.37f

    const v19, 0x3fcccccd    # 1.6f

    const v20, 0x408e147b    # 4.44f

    const v21, -0x42b33333    # -0.05f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40e051ec    # 7.01f

    const v2, -0x3fb147ae    # -3.23f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3e75c28f    # 0.24f

    const/16 v22, 0x0

    const v23, 0x3ee147ae    # 0.44f

    const v24, 0x3e19999a    # 0.15f

    const v25, 0x3f028f5c    # 0.51f

    const v26, 0x3ebd70a4    # 0.37f

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fa66666    # 1.3f

    const v2, 0x407ae148    # 3.92f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e0f5c29    # 0.14f

    const v4, 0x3ca3d70a    # 0.02f

    const v2, 0x3e851eb8    # 0.26f

    invoke-virtual {v11, v7, v2, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x400d70a4    # 2.21f

    const v4, -0x3f7f0a3d    # -4.03f

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, -0x41d1eb85    # -0.17f

    const v23, 0x3e8f5c29    # 0.28f

    const v24, -0x4170a3d7    # -0.28f

    move-object/from16 v20, v4

    move/from16 v21, v3

    move/from16 v25, v8

    move/from16 v26, v24

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x407b851f    # 3.93f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3ee147ae    # 0.44f

    const/16 v22, 0x0

    const v23, 0x3f333333    # 0.7f

    const/high16 v24, 0x3f000000    # 0.5f

    const v26, 0x3f59999a    # 0.85f

    move-object/from16 v20, v4

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f8147ae    # -3.98f

    const v4, 0x40b570a4    # 5.67f

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x42dc28f6    # -0.04f

    const v4, 0x3f0ccccd    # 0.55f

    invoke-virtual {v11, v5, v7, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x404e147b    # 3.22f

    const v4, 0x40cc28f6    # 6.38f

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f47ae14    # 0.78f

    invoke-virtual {v7, v5, v13, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f7eb852    # -4.04f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4147ae14    # -0.36f

    const/high16 v12, -0x41000000    # -0.5f

    invoke-virtual {v7, v5, v12, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x402a3d71    # -1.67f

    const v4, -0x3f6bd70a    # -4.63f

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3df5c28f    # 0.12f

    const v4, -0x41947ae1    # -0.23f

    invoke-virtual {v11, v7, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fca3d71    # -2.84f

    const/high16 v1, 0x40980000    # 4.75f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41147ae1    # -0.46f

    invoke-virtual {v4, v5, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f83d70a    # -3.94f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x411eb852    # -0.44f

    const/16 v22, 0x0

    const v23, -0x40cccccd    # -0.7f

    const v26, -0x40a66666    # -0.85f

    move/from16 v25, v21

    move-object/from16 v20, v1

    move/from16 v24, v12

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408f0a3d    # 4.47f

    const v1, -0x3f38a3d7    # -6.23f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d23d70a    # 0.04f

    const v1, -0x40f33333    # -0.55f

    invoke-virtual {v4, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fc8f5c3    # -2.86f

    const v1, -0x3f45c28f    # -5.82f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40b851ec    # -0.78f

    invoke-virtual {v2, v5, v8, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40847ae1    # 4.14f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f19999a    # -7.2f

    const v1, -0x3eb70a3d    # -12.56f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3e8f5c29    # 0.28f

    const v22, -0x40e66666    # -0.6f

    const v23, 0x3f970a3d    # 1.18f

    const v25, 0x3fa51eb8    # 1.29f

    const v26, 0x3e3851ec    # 0.18f

    move-object/from16 v20, v1

    move/from16 v24, v13

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f11eb85    # 0.57f

    const v1, 0x405ae148    # 3.42f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3e051eb8    # 0.13f

    const v23, 0x3f266666    # 0.65f

    const v24, 0x3faccccd    # 1.35f

    const v25, 0x3fae147b    # 1.36f

    move-object/from16 v20, v1

    move/from16 v22, v16

    move/from16 v26, v19

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40800000    # 4.0f

    const v1, 0x3fab851f    # 1.34f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v2, 0x3fa3d70a    # 1.28f

    const v1, 0x3f2e147b    # 0.68f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x42026666    # 32.6f

    const v2, 0x41af3333    # 21.9f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e3851ec    # 0.18f

    const v18, -0x4087ae14    # -0.97f

    const v19, 0x3f11eb85    # 0.57f

    const v20, -0x40666666    # -1.2f

    const v21, 0x3f8b851f    # 1.09f

    move-object v15, v2

    move/from16 v16, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40228f5c    # -1.73f

    const v2, 0x40751eb8    # 3.83f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x4175c28f    # -0.27f

    const v17, 0x3f19999a    # 0.6f

    const v18, -0x406ccccd    # -1.15f

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, -0x405ae148    # -1.29f

    const v21, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40cccccd    # -0.7f

    const v2, -0x3fa66666    # -3.4f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4059999a    # -1.3f

    const v4, -0x404147ae    # -1.49f

    const v2, 0x40028f5c    # 2.04f

    invoke-virtual {v11, v2, v7, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f7c7ae1    # -4.11f

    const v2, -0x403d70a4    # -1.52f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41b26666    # 22.3f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409b3333    # 4.85f

    const v1, -0x403eb852    # -1.51f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f0ccccd    # 0.55f

    const v17, -0x41d1eb85    # -0.17f

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x40f0a3d7    # -0.56f

    const/high16 v20, 0x3fa00000    # 1.25f

    const v21, -0x4075c28f    # -1.08f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fef5c29    # 1.87f

    const v1, -0x3f80a3d7    # -3.99f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ee33333    # -9.8f

    const v1, -0x3f9ccccd    # -3.55f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x4086147b    # 4.19f

    const/16 v17, 0x0

    const v18, 0x40cd70a4    # 6.42f

    const v19, 0x401d70a4    # 2.46f

    const v20, 0x40c8a3d7    # 6.27f

    const v21, 0x40cb3333    # 6.35f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x4270a3d7    # -0.07f

    const v20, 0x3fcccccd    # 1.6f

    const v21, -0x3f7eb852    # -4.04f

    const v22, 0x400ccccd    # 2.2f

    const v23, -0x3f466666    # -5.8f

    move-object/from16 v18, v1

    move/from16 v24, v22

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f9eb852    # -3.52f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x416b851f    # -0.29f

    const v19, 0x3e6b851f    # 0.23f

    const v21, 0x3f051eb8    # 0.52f

    move-object v15, v1

    move/from16 v17, v17

    move/from16 v18, v9

    move/from16 v20, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e051eb8    # 0.13f

    const v17, 0x3f851eb8    # 1.04f

    const v18, 0x3f75c28f    # 0.96f

    const v19, 0x3fd33333    # 1.65f

    const v20, 0x3ffae148    # 1.96f

    const/high16 v21, 0x40100000    # 2.25f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ff851ec    # 1.94f

    const v17, 0x3f933333    # 1.15f

    const v18, 0x40923d71    # 4.57f

    const v19, 0x3fdc28f6    # 1.72f

    move/from16 v20, v18

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f11eb85    # 0.57f

    const v17, 0x3e851eb8    # 0.26f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3f83d70a    # 1.03f

    const v20, -0x42b33333    # -0.05f

    const v21, 0x3f99999a    # 1.2f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x406f5c29    # -1.13f

    const v17, 0x3ea8f5c3    # 0.33f

    const v18, -0x3fd1eb85    # -2.72f

    const v19, 0x3f2e147b    # 0.68f

    const v20, -0x3f766666    # -4.3f

    const v21, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x3f6bd70a    # -4.63f

    const/16 v17, 0x0

    const v18, -0x3f1b851f    # -7.14f

    const v19, -0x3fbb851f    # -3.07f

    const v20, -0x3f2ae148    # -6.66f

    const v21, -0x3f0bd70a    # -7.63f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41007ae1    # 8.03f

    const v2, -0x3f18a3d7    # -7.23f

    const v1, 0x40ffae14    # 7.99f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ef68f5c    # -8.59f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e8a3d71    # 0.27f

    const v17, 0x3ca3d70a    # 0.02f

    const v18, 0x3ee66666    # 0.45f

    const v20, 0x3ed70a3d    # 0.42f

    const v21, 0x3f07ae14    # 0.53f

    move/from16 v19, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41570a3d    # -0.33f

    const v1, 0x4047ae14    # 3.12f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x42dc28f6    # -0.04f

    const v17, 0x3eb33333    # 0.35f

    const v18, -0x41333333    # -0.4f

    const v19, 0x3f19999a    # 0.6f

    const v20, -0x40bd70a4    # -0.76f

    const v21, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x417ae148    # -0.26f

    const v17, -0x435c28f6    # -0.02f

    const v18, -0x40ee147b    # -0.57f

    const v20, -0x40947ae1    # -0.92f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v19, -0x40200000    # -1.75f

    const/16 v20, 0x0

    const v21, -0x3fc5c28f    # -2.91f

    const v22, 0x3f866666    # 1.05f

    const v23, -0x3fb9999a    # -3.1f

    const v24, 0x40347ae1    # 2.82f

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40c28f5c    # -0.74f

    const v1, 0x40e147ae    # 7.04f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40228f5c    # 2.54f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40e8f5c3    # -0.59f

    invoke-virtual {v2, v5, v10, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4057ae14    # 3.37f

    const v1, 0x4119999a    # 9.6f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v5, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4051eb85    # 3.28f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3ea3d70a    # 0.32f

    const v21, 0x3f11eb85    # 0.57f

    const v22, 0x3e8a3d71    # 0.27f

    const v23, 0x3f07ae14    # 0.53f

    const v24, 0x3f170a3d    # 0.59f

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x419eb852    # -0.22f

    const v1, 0x4008f5c3    # 2.14f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3d75c28f    # 0.06f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3df5c28f    # 0.12f

    move-object v4, v1

    move v9, v3

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v2, v3, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f3ae148    # 0.73f

    const v3, -0x400e147b    # -1.89f

    const v4, 0x40151eb8    # 2.33f

    const v5, -0x3fb9999a    # -3.1f

    const v6, 0x4085c28f    # 4.18f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4104cccd    # 8.3f

    const v1, 0x403d70a4    # 2.96f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4051eb85    # -1.36f

    const/4 v3, 0x0

    const v4, -0x3fe5c28f    # -2.41f

    const v5, 0x3f3ae148    # 0.73f

    const v6, -0x3fc9999a    # -2.85f

    const v7, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42333333    # -0.1f

    const v3, 0x3ea3d70a    # 0.32f

    const v4, 0x3e23d70a    # 0.16f

    const v5, 0x3f1eb852    # 0.62f

    const/high16 v6, 0x3f000000    # 0.5f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408147ae    # 4.04f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f051eb8    # 0.52f

    invoke-virtual {v2, v6, v1, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x4030a3d7    # -1.62f

    const v19, -0x40bae148    # -0.77f

    const v20, -0x3fe7ae14    # -2.38f

    const v21, -0x3ff33333    # -2.2f

    move/from16 v22, v20

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x3a0e01
        -0x3a0e01
        -0x372301
        -0x263201
        -0x1c4301
        -0x1c4301
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e2e147b    # 0.17f
        0x3ec28f5c    # 0.38f
        0x3f0ccccd    # 0.55f
        0x3f451eb8    # 0.77f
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
