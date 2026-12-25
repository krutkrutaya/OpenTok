.class public final LX/0UWS;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418828f6    # 17.02f

    const v1, 0x403b851f    # 2.93f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40451eb8    # -1.46f

    const v6, 0x40cc28f6    # 6.38f

    const v14, -0x41428f5c    # -0.37f

    invoke-virtual {v2, v6, v14, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f4ccccd    # 0.8f

    const v5, -0x4059999a    # -1.3f

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v5, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x42333333    # -0.1f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3f147ae1    # 0.58f

    const v15, 0x3fbae148    # 1.46f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4110cccd    # 9.05f

    const v9, 0x3fbae148    # 1.46f

    invoke-virtual {v2, v1, v14, v15}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ff1eb85    # -2.22f

    const/high16 v4, 0x40800000    # 4.0f

    const v1, 0x400e147b    # 2.22f

    invoke-virtual {v7, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41570a3d    # -0.33f

    const v17, 0x3e051eb8    # 0.13f

    const v18, -0x40cccccd    # -0.7f

    const v19, 0x3e570a3d    # 0.21f

    const v20, -0x40451eb8    # -1.46f

    const v21, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x409eb852    # -0.88f

    const v17, 0x3e3851ec    # 0.18f

    const v18, -0x40570a3d    # -1.32f

    const v19, 0x3e8a3d71    # 0.27f

    const v22, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v7, v3, v8, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e0f5c29    # 0.14f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x3f147ae1    # 0.58f

    const v19, 0x3e428f5c    # 0.19f

    move-object v15, v7

    move/from16 v20, v9

    move/from16 v21, v21

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x3f400000    # 0.75f

    const v17, 0x3e23d70a    # 0.16f

    const v18, 0x3f90a3d7    # 1.13f

    const v19, 0x3e75c28f    # 0.24f

    move-object v15, v7

    move/from16 v20, v9

    move/from16 v21, v21

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v4, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3e051eb8    # 0.13f

    const v19, 0x3ea8f5c3    # 0.33f

    const v20, 0x3e570a3d    # 0.21f

    const v21, 0x3f333333    # 0.7f

    const v24, 0x3ebd70a4    # 0.37f

    move-object/from16 v17, v1

    move/from16 v23, v9

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3e3851ec    # 0.18f

    const v21, 0x3f6147ae    # 0.88f

    const v22, 0x3e8a3d71    # 0.27f

    const v23, 0x3fa8f5c3    # 1.32f

    const v26, 0x3ebd70a4    # 0.37f

    move/from16 v25, v9

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v2, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3dcccccd    # 0.1f

    const v23, -0x41f0a3d7    # -0.14f

    const v24, 0x3e428f5c    # 0.19f

    const v25, -0x40eb851f    # -0.58f

    const v20, 0x3ebd70a4    # 0.37f

    const v27, -0x40451eb8    # -1.46f

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e23d70a    # 0.16f

    const/high16 v17, -0x40c00000    # -0.75f

    const v18, 0x3e75c28f    # 0.24f

    const v19, -0x406f5c29    # -1.13f

    const v22, -0x40451eb8    # -1.46f

    move-object v15, v1

    move/from16 v21, v27

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419ccccd    # 19.6f

    const v1, 0x41166666    # 9.4f

    invoke-virtual {v7, v4, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ea8f5c3    # 0.33f

    const v17, -0x41fae148    # -0.13f

    const v18, 0x3f333333    # 0.7f

    const v19, -0x41a8f5c3    # -0.21f

    move-object v15, v1

    move/from16 v20, v9

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v9, v14}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v8, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x41f0a3d7    # -0.14f

    const v19, -0x42333333    # -0.1f

    const v20, -0x40eb851f    # -0.58f

    const v21, -0x41bd70a4    # -0.19f

    const v24, -0x40451eb8    # -1.46f

    move-object/from16 v17, v1

    move/from16 v23, v14

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v20, -0x40c00000    # -0.75f

    const v21, -0x41dc28f6    # -0.16f

    const v22, -0x406f5c29    # -1.13f

    const v23, -0x418a3d71    # -0.24f

    const v7, -0x40451eb8    # -1.46f

    move-object/from16 v19, v1

    move/from16 v25, v14

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418b3333    # 17.4f

    const v1, 0x408ccccd    # 4.4f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41fae148    # -0.13f

    const v3, -0x41570a3d    # -0.33f

    const v4, -0x41a8f5c3    # -0.21f

    const v5, -0x40cccccd    # -0.7f

    move-object v1, v1

    move v6, v14

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x421ee148    # 39.72f

    const v1, 0x41e53333    # 28.65f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e19999a    # 0.15f

    const v12, 0x3e6147ae    # 0.22f

    const v13, -0x407ae148    # -1.04f

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x406ccccd    # -1.15f

    move v11, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3e800000    # 0.25f

    const v3, -0x41666666    # -0.3f

    const v4, 0x3f35c28f    # 0.71f

    const v6, 0x3f733333    # 0.95f

    move-object v1, v1

    move v5, v3

    move v7, v8

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3db851ec    # 0.09f

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3e23d70a    # 0.16f

    const v5, 0x3eeb851f    # 0.46f

    const v6, 0x3e9eb852    # 0.31f

    const v7, 0x3f933333    # 1.15f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e051eb8    # 0.13f

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3f666666    # 0.9f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40400000    # 3.0f

    const v5, 0x3fcccccd    # 1.6f

    invoke-virtual {v1, v6, v5, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e851eb8    # 0.26f

    const v18, 0x3f0f5c29    # 0.56f

    const v19, 0x3e2e147b    # 0.17f

    const v22, 0x3e99999a    # 0.3f

    move/from16 v17, v3

    move/from16 v20, v15

    move/from16 v21, v14

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f333333    # 0.7f

    const v18, 0x3e19999a    # 0.15f

    const v19, 0x3f851eb8    # 1.04f

    const v20, 0x3e6147ae    # 0.22f

    const v21, 0x3f933333    # 1.15f

    const v10, 0x3e99999a    # 0.3f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x3e800000    # 0.25f

    const v13, 0x3f35c28f    # 0.71f

    const v15, 0x3f733333    # 0.95f

    move-object v9, v1

    move v12, v10

    move v14, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x42333333    # -0.1f

    const v11, 0x3db851ec    # 0.09f

    const v12, -0x41147ae1    # -0.46f

    const v13, 0x3e23d70a    # 0.16f

    const v14, -0x406ccccd    # -1.15f

    const v15, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40e66666    # -0.6f

    const v17, 0x3e051eb8    # 0.13f

    const v18, -0x4099999a    # -0.9f

    const v19, 0x3e4ccccd    # 0.2f

    const v20, -0x406a3d71    # -1.17f

    const v21, 0x3e99999a    # 0.3f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40333333    # -1.6f

    invoke-virtual {v1, v6, v2, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e851eb8    # 0.26f

    const v18, -0x41d1eb85    # -0.17f

    const v19, 0x3f0f5c29    # 0.56f

    const v7, -0x41666666    # -0.3f

    const v21, 0x3f95c28f    # 1.17f

    move-object v15, v1

    move/from16 v16, v10

    move/from16 v20, v7

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40933333    # 4.6f

    const v1, 0x3f933333    # 1.15f

    const v4, -0x41666666    # -0.3f

    invoke-virtual {v9, v3, v7, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f19999a    # 0.6f

    const v1, -0x408ccccd    # -0.95f

    invoke-virtual {v7, v3, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x4247ae14    # -0.09f

    const v17, -0x42333333    # -0.1f

    const v18, -0x41dc28f6    # -0.16f

    const v20, -0x416147ae    # -0.31f

    move-object v15, v7

    move/from16 v19, v12

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41fae148    # -0.13f

    const v11, -0x40e66666    # -0.6f

    const v12, -0x41b33333    # -0.2f

    const v13, -0x4099999a    # -0.9f

    const v20, -0x41666666    # -0.3f

    const v7, -0x406a3d71    # -1.17f

    move v14, v4

    move v15, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v6, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40d8f5c3    # 6.78f

    invoke-virtual {v10, v9, v7, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40cccccd    # -0.7f

    const v15, -0x41e66666    # -0.15f

    const v16, -0x407ae148    # -1.04f

    const v17, -0x419eb852    # -0.22f

    const v18, -0x406ccccd    # -1.15f

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v8, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x4247ae14    # -0.09f

    const v16, 0x3eeb851f    # 0.46f

    const v17, -0x41dc28f6    # -0.16f

    const v18, 0x3f933333    # 1.15f

    const v19, -0x416147ae    # -0.31f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41fae148    # -0.13f

    const v17, 0x3f666666    # 0.9f

    const v19, 0x3f95c28f    # 1.17f

    move-object v14, v1

    move v15, v3

    move/from16 v18, v12

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3dcccccd    # 0.1f

    const v3, -0x417ae148    # -0.26f

    const v4, 0x3e2e147b    # 0.17f

    const v5, -0x40f0a3d7    # -0.56f

    const v6, 0x3e99999a    # 0.3f

    move v7, v7

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4203147b    # 32.77f

    const v5, 0x408f5c29    # 4.48f

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x406ae148    # 3.67f

    const v4, 0x40266666    # 2.6f

    invoke-virtual {v2, v4, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40e28f5c    # 7.08f

    const v1, 0x40e23d71    # 7.07f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x406b851f    # 3.68f

    invoke-virtual {v2, v4, v8, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x417c51ec    # 15.77f

    const v1, 0x422beb85    # 42.98f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a0a3d7    # 5.02f

    const v1, 0x4200eb85    # 32.23f

    const v4, 0x40f33333    # 7.6f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3feb851f    # 1.84f

    const v1, 0x402c28f6    # 2.69f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a63d71    # 20.78f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41470a3d    # 12.44f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f0ccccd    # -7.6f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f3947ae    # -6.21f

    const v1, -0x3f38a3d7    # -6.23f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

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
