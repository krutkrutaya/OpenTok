.class public final LX/0XCP;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->c2(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41428f5c    # -0.37f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, -0x40f33333    # -0.55f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x40d70a3d    # -0.66f

    const v7, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f6b851f    # 0.92f

    const v1, 0x3eb851ec    # 0.36f

    const v6, -0x41b33333    # -0.2f

    invoke-virtual {v3, v2, v6, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3e19999a    # 0.15f

    const v11, 0x3eae147b    # 0.34f

    const v13, 0x3f333333    # 0.7f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40f33333    # 7.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v15, 0x0

    const v16, 0x3e99999a    # 0.3f

    const v18, 0x3f051eb8    # 0.52f

    const v19, -0x435c28f6    # -0.02f

    move/from16 v17, v15

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ca3d70a    # 0.02f

    const v1, 0x3ec7ae14    # 0.39f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41f0a3d7    # -0.14f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e0f5c29    # 0.14f

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3fc66666    # 1.55f

    const v17, -0x40bae148    # -0.77f

    const v18, 0x40351eb8    # 2.83f

    const v19, -0x401eb852    # -1.76f

    const v20, 0x40733333    # 3.8f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40851eb8    # -0.98f

    const v11, 0x3f75c28f    # 0.96f

    const v12, -0x3feccccd    # -2.3f

    const v13, 0x3fdd70a4    # 1.73f

    const v14, -0x3f8f5c29    # -3.76f

    const v15, 0x4015c28f    # 2.34f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3fc51eb8    # -2.92f

    const v11, 0x3f99999a    # 1.2f

    const v12, -0x3f2570a4    # -6.83f

    const v13, 0x3ff33333    # 1.9f

    const v14, -0x3ecf851f    # -11.03f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f79999a    # -4.2f

    const/4 v11, 0x0

    const v12, -0x3efe6666    # -8.1f

    const v13, -0x40cccccd    # -0.7f

    const v14, -0x3ecf5c29    # -11.04f

    const v15, -0x400ccccd    # -1.9f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f900000    # -3.75f

    const v2, -0x3fea3d71    # -2.34f

    const v1, 0x413d70a4    # 11.84f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fe6666    # 7.95f

    const/high16 v2, 0x42140000    # 37.0f

    const v1, 0x40aa8f5c    # 5.33f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, -0x4039999a    # -1.55f

    const v12, 0x3f451eb8    # 0.77f

    const v13, -0x3fcae148    # -2.83f

    const v14, 0x3fe147ae    # 1.76f

    const v15, -0x3f8ccccd    # -3.8f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x4147ae14    # -0.36f

    const v12, 0x3f47ae14    # 0.78f

    const v13, -0x40cccccd    # -0.7f

    const v14, 0x3f9d70a4    # 1.23f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f428f5c    # 0.76f

    const v11, -0x40fae148    # -0.52f

    const v12, 0x3fce147b    # 1.61f

    const v13, -0x408a3d71    # -0.96f

    const v14, 0x402147ae    # 2.52f

    const v15, -0x40547ae1    # -1.34f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x403b851f    # 2.93f

    const v11, -0x40666666    # -1.2f

    const v12, 0x40da8f5c    # 6.83f

    const v13, -0x400ccccd    # -1.9f

    const v14, 0x4130a3d7    # 11.04f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40866666    # 4.2f

    const/4 v11, 0x0

    const v12, 0x4101999a    # 8.1f

    const v13, 0x3f333333    # 0.7f

    const v15, 0x3ff33333    # 1.9f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3efae148    # 0.49f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3f75c28f    # 0.96f

    const v16, 0x3edc28f6    # 0.43f

    const v17, 0x3fb47ae1    # 1.41f

    const v18, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f4051ec    # -5.99f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x4128f5c3    # -0.42f

    const v14, -0x40dc28f6    # -0.64f

    const v15, 0x3da3d70a    # 0.08f

    const v16, -0x40ae147b    # -0.82f

    move v11, v11

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e99999a    # 0.3f

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, -0x41333333    # -0.4f

    invoke-virtual {v2, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e19999a    # 0.15f

    const v11, -0x41fae148    # -0.13f

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x41bd70a4    # -0.19f

    const v14, 0x3f451eb8    # 0.77f

    const v15, -0x416147ae    # -0.31f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ea3d70a    # 0.32f

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x408bd70a    # 4.37f

    const v2, -0x3f066666    # -7.8f

    const v1, 0x40cbd70a    # 6.37f

    invoke-virtual {v9, v1, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4247ae14    # -0.09f

    const v1, -0x4151eb85    # -0.34f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40947ae1    # -0.92f

    const v11, -0x3fb9999a    # -3.1f

    const v12, -0x3f7a3d71    # -4.18f

    const v13, -0x3f5e147b    # -5.06f

    const v14, -0x3f0b3333    # -7.65f

    const v15, -0x3f71999a    # -4.45f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x415c28f6    # -0.32f

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x412e147b    # -0.41f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x40e147ae    # -0.62f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x40b33333    # -0.8f

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4119999a    # -0.45f

    const v1, -0x419eb852    # -0.22f

    invoke-virtual {v9, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40133333    # 2.3f

    const v1, -0x40d47ae1    # -0.67f

    const v2, -0x411eb852    # -0.44f

    invoke-virtual {v10, v9, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41e66666    # -0.15f

    const v9, -0x416b851f    # -0.29f

    invoke-virtual {v10, v1, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x406a3d71    # -1.17f

    const v11, -0x3ff47ae1    # -2.18f

    const v12, -0x3f751eb8    # -4.34f

    const v13, -0x3f7ccccd    # -4.1f

    const/high16 v14, -0x3ef80000    # -8.5f

    const v15, -0x3f78f5c3    # -4.22f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f74cccd    # -4.35f

    const/4 v11, 0x0

    const v12, -0x3f0a3d71    # -7.68f

    const v13, 0x3ffae148    # 1.96f

    const v14, -0x3ef1999a    # -8.9f

    const v15, 0x40866666    # 4.2f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e8f5c29    # 0.28f

    invoke-virtual {v9, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3eb851ec    # 0.36f

    const v12, -0x41666666    # -0.3f

    const v13, 0x3f0a3d71    # 0.54f

    const v14, -0x4119999a    # -0.45f

    const v15, 0x3f28f5c3    # 0.66f

    move v10, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e6147ae    # 0.22f

    invoke-virtual {v9, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, -0x413851ec    # -0.39f

    const/4 v13, 0x0

    const v14, -0x40b33333    # -0.8f

    const v15, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41666666    # -0.3f

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f0e147b    # -7.56f

    const v4, 0x408570a4    # 4.17f

    const v2, 0x40d570a4    # 6.67f

    invoke-virtual {v10, v2, v9, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40828f5c    # -0.99f

    const v11, 0x40566666    # 3.35f

    const/4 v12, 0x0

    const v13, 0x40b8a3d7    # 5.77f

    const v14, 0x406ccccd    # 3.7f

    const v15, 0x40f8a3d7    # 7.77f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ecccccd    # 0.4f

    const v2, 0x3e428f5c    # 0.19f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f0f5c29    # 0.56f

    const v11, 0x3e6b851f    # 0.23f

    const v12, 0x3f570a3d    # 0.84f

    const v13, 0x3eb33333    # 0.35f

    const v14, 0x3f7ae148    # 0.98f

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e19999a    # 0.15f

    const v12, 0x3e4ccccd    # 0.2f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, 0x3ef0a3d7    # 0.47f

    move-object v9, v2

    move v10, v7

    move v13, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3d4ccccd    # 0.05f

    const/16 v19, 0x0

    const v20, 0x3edc28f6    # 0.43f

    const v21, -0x425c28f6    # -0.08f

    const v22, 0x3f6147ae    # 0.88f

    move/from16 v18, v12

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4175c28f    # -0.27f

    const v2, 0x3fb851ec    # 1.44f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e6b851f    # 0.23f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3edc28f6    # 0.43f

    const v19, -0x40deb852    # -0.63f

    const v20, 0x3f3d70a4    # 0.74f

    const v21, -0x4075c28f    # -1.08f

    const v22, 0x3f2e147b    # 0.68f

    move/from16 v17, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x3f4851ec    # -5.74f

    const v18, -0x40266666    # -1.7f

    const/high16 v19, -0x3eec0000    # -9.25f

    const v20, -0x3f0dc28f    # -7.57f

    const v22, -0x3eabae14    # -13.27f

    move/from16 v21, v20

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ak(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v1, 0x41f8b852    # 31.09f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x3f8ccccd    # -3.8f

    const v19, -0x3f1b851f    # -7.14f

    const v20, 0x3f23d70a    # 0.64f

    const v21, -0x3ee8a3d7    # -9.46f

    const v22, 0x3fcccccd    # 1.6f

    move-object/from16 v16, v1

    move/from16 v18, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fe28f5c    # -2.46f

    const v2, 0x3fbd70a4    # 1.48f

    const v1, 0x410bae14    # 8.73f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x410a3d71    # -0.48f

    const v16, -0x40fae148    # -0.52f

    const v17, 0x3f428f5c    # 0.76f

    const v19, 0x3f5eb852    # 0.87f

    move v15, v15

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v21, 0x0

    const v22, 0x3dcccccd    # 0.1f

    const v23, 0x3d23d70a    # 0.04f

    const v24, 0x3ecccccd    # 0.4f

    const v25, 0x3f051eb8    # 0.52f

    move-object/from16 v20, v1

    move/from16 v26, v19

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3efae148    # 0.49f

    const v16, 0x3fa66666    # 1.3f

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x401d70a4    # 2.46f

    const v19, 0x3fbd70a4    # 1.48f

    move v15, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40147ae1    # 2.32f

    const v11, 0x3f75c28f    # 0.96f

    const v12, 0x40b570a4    # 5.67f

    const v13, 0x3fcccccd    # 1.6f

    const v14, 0x4117851f    # 9.47f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40733333    # 3.8f

    const/4 v11, 0x0

    const v12, 0x40e4cccd    # 7.15f

    const v13, -0x40dc28f6    # -0.64f

    const v15, -0x40333333    # -1.6f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f947ae1    # 1.16f

    const v11, -0x410a3d71    # -0.48f

    const v12, 0x3ffc28f6    # 1.97f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x401d70a4    # 2.46f

    const v15, -0x40428f5c    # -1.48f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3ef5c28f    # 0.48f

    const v18, -0x410f5c29    # -0.47f

    const v20, -0x40bd70a4    # -0.76f

    const v22, -0x40a147ae    # -0.87f

    move-object/from16 v16, v1

    move/from16 v19, v25

    move/from16 v21, v25

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x421eb852    # -0.11f

    const v4, -0x42dc28f6    # -0.04f

    const v5, -0x41333333    # -0.4f

    const v6, -0x40fae148    # -0.52f

    move/from16 v7, v22

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41051eb8    # -0.49f

    const v11, -0x410a3d71    # -0.48f

    const v12, -0x4059999a    # -1.3f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, -0x3fe28f5c    # -2.46f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3feb851f    # -2.32f

    const v3, -0x408a3d71    # -0.96f

    const v4, -0x3f4a8f5c    # -5.67f

    const v5, -0x40333333    # -1.6f

    const v6, -0x3ee87ae1    # -9.47f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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
