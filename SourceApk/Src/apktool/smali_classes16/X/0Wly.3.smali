.class public final LX/0Wly;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42161eb8    # 37.53f

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3cf5c28f    # 0.03f

    const v4, -0x40e8f5c3    # -0.59f

    const v5, 0x3df5c28f    # 0.12f

    const/high16 v6, -0x40800000    # -1.0f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x4051eb85    # -1.36f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x405851ec    # -1.31f

    const/high16 v2, 0x40400000    # 3.0f

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f266666    # 0.65f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3fbeb852    # 1.49f

    const v10, 0x404ae148    # 3.17f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x411e6666    # 9.9f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fd70a3d    # 1.68f

    const/4 v7, 0x0

    const v8, 0x402147ae    # 2.52f

    const v10, 0x404a3d71    # 3.16f

    const v11, 0x3ea8f5c3    # 0.33f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fa7ae14    # 1.31f

    invoke-virtual {v5, v2, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e3851ec    # 0.18f

    const v5, 0x3eb851ec    # 0.36f

    const v6, 0x3e8a3d71    # 0.27f

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3faf5c29    # 1.37f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x404f5c29    # 3.24f

    const v5, 0x3c23d70a    # 0.01f

    const v6, 0x40a0f5c3    # 5.03f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x40cdc28f    # 6.43f

    const v9, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4051eb85    # 3.28f

    invoke-virtual {v3, v1, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fcccccd    # 1.6f

    const v12, 0x406ccccd    # 3.7f

    const v14, 0x40fccccd    # 7.9f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x40866666    # 4.2f

    const v14, 0x40c9999a    # 6.3f

    const v15, -0x40ae147b    # -0.82f

    const v16, 0x40fccccd    # 7.9f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fae147b    # -3.28f

    invoke-virtual {v5, v1, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40333333    # -1.6f

    const v6, -0x3f933333    # -3.7f

    const v8, -0x3f033333    # -7.9f

    move v5, v9

    move v7, v9

    move v9, v9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41af47ae    # 21.91f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4151eb85    # -0.34f

    const/4 v5, 0x0

    const/high16 v6, -0x41000000    # -0.5f

    const v8, -0x40d70a3d    # -0.66f

    const v9, 0x3d23d70a    # 0.04f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x412e147b    # -0.41f

    const v1, 0x3e19999a    # 0.15f

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v6, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x4175c28f    # -0.27f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x40fae148    # -0.52f

    const v13, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ef2b852    # -8.83f

    const v1, 0x40fae148    # 7.84f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x405eb852    # -1.26f

    const v9, 0x3f90a3d7    # 1.13f

    const v10, -0x400ccccd    # -1.9f

    const v11, 0x3fd851ec    # 1.69f

    const v12, -0x3fe47ae1    # -2.43f

    const v13, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4063d70a    # -1.22f

    const v1, -0x40f5c28f    # -0.54f

    invoke-virtual {v4, v6, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4151eb85    # -0.34f

    const v9, -0x412e147b    # -0.41f

    const v11, -0x405eb852    # -1.26f

    const v13, -0x3fc33333    # -2.95f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLII(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41903d71    # 18.03f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4098a3d7    # 4.77f

    const/4 v9, 0x0

    invoke-virtual {v3, v1, v9}, LX/05nN;->LJJIIZ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x409c28f6    # -0.89f

    const v10, -0x404f5c29    # -1.38f

    const v12, -0x40228f5c    # -1.73f

    const v13, 0x3cf5c28f    # 0.03f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d23d70a    # 0.04f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3eb33333    # 0.35f

    const v14, 0x3f570a3d    # 0.84f

    const v16, 0x3fdd70a4    # 1.73f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4180b852    # 16.09f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4085c28f    # 4.18f

    const v3, -0x3fb147ae    # -3.23f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ca3d70a    # 0.02f

    const v3, -0x435c28f6    # -0.02f

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4061eb85    # 3.53f

    const v4, -0x40a66666    # -0.85f

    const/high16 v3, 0x40700000    # 3.75f

    invoke-virtual {v8, v3, v7, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f4ccccd    # 0.8f

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x3fb9999a    # 1.45f

    const v14, 0x3f428f5c    # 0.76f

    const v15, 0x3fc8f5c3    # 1.57f

    const v16, 0x3f59999a    # 0.85f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42580000    # 54.0f

    const v3, 0x41cb1eb8    # 25.39f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4114cccd    # 9.3f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x409c28f6    # -0.89f

    const v12, -0x404f5c29    # -1.38f

    const v13, -0x430a3d71    # -0.03f

    const v14, -0x40228f5c    # -1.73f

    move v9, v9

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x414ccccd    # -0.35f

    const v18, -0x40a8f5c3    # -0.84f

    move-object v15, v3

    move/from16 v17, v13

    move/from16 v21, v13

    move/from16 v19, v13

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ee1999a    # -9.9f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f666666    # -4.8f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3e700000    # -18.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Si(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422547ae    # 41.32f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fa3d71    # 7.82f

    const v2, -0x3f2147ae    # -6.96f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e3851ec    # 0.18f

    const v12, -0x41dc28f6    # -0.16f

    const v13, 0x3f0f5c29    # 0.56f

    const/high16 v14, -0x41000000    # -0.5f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, -0x40c00000    # -0.75f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x401eb852    # 2.48f

    const/high16 v1, 0x40900000    # 4.5f

    const v5, -0x40ee147b    # -0.57f

    invoke-virtual {v3, v1, v2, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x425e0000    # 55.5f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4009999a    # 2.15f

    const v10, 0x40651eb8    # 3.58f

    const v12, 0x4095c28f    # 4.68f

    const v13, -0x42333333    # -0.1f

    move v9, v9

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fee147b    # 1.86f

    const v2, -0x413851ec    # -0.39f

    const v3, 0x409dc28f    # 4.93f

    invoke-virtual {v7, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ffc28f6    # 1.97f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e23d70a    # 0.16f

    const v12, -0x41666666    # -0.3f

    const v13, 0x3e9eb852    # 0.31f

    const v14, -0x40b33333    # -0.8f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x4011eb85    # -1.86f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3db851ec    # 0.09f

    const v12, -0x40733333    # -1.1f

    const v14, -0x3fde147b    # -2.53f

    const v16, -0x3f6a3d71    # -4.68f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3e400000    # -24.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3ff66666    # -2.15f

    const v12, -0x3f9ae148    # -3.58f

    const v13, -0x42333333    # -0.1f

    move-object v8, v4

    move v9, v9

    move v11, v9

    move/from16 v14, v16

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4011eb85    # -1.86f

    const v4, -0x41333333    # -0.4f

    invoke-virtual {v8, v3, v4, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40051eb8    # -1.96f

    invoke-virtual {v7, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41666666    # -0.3f

    const v12, -0x41dc28f6    # -0.16f

    const v13, -0x40b33333    # -0.8f

    const v14, -0x416147ae    # -0.31f

    const v15, -0x4011eb85    # -1.86f

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x422c6666    # 43.1f

    const/high16 v1, 0x42640000    # 57.0f

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v7, v3, v1, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4180e148    # 16.11f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fc8f5c3    # 1.57f

    const v12, 0x40170a3d    # 2.36f

    const v13, -0x415c28f6    # -0.32f

    const v14, 0x4030a3d7    # 2.76f

    move-object v8, v1

    move v9, v9

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4170a3d7    # -0.28f

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x40ca3d71    # -0.71f

    const v14, 0x3f11eb85    # 0.57f

    const v3, -0x406b851f    # -1.16f

    move-object v10, v1

    move v15, v3

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40f851ec    # -0.53f

    const v12, 0x3c23d70a    # 0.01f

    const v13, -0x406ccccd    # -1.15f

    const v14, -0x410f5c29    # -0.47f

    const v15, -0x3fe70a3d    # -2.39f

    const v16, -0x4048f5c3    # -1.43f

    move-object v10, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f5b3333    # -5.15f

    const v7, -0x3f8147ae    # -3.98f

    invoke-virtual {v8, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x417ae148    # -0.26f

    const v12, -0x41b33333    # -0.2f

    const v13, -0x413851ec    # -0.39f

    const v14, -0x41666666    # -0.3f

    const v15, -0x40f851ec    # -0.53f

    const v16, -0x4151eb85    # -0.34f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-virtual {v8, v7, v4, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3d23d70a    # 0.04f

    const v10, -0x4175c28f    # -0.27f

    const v11, 0x3e0f5c29    # 0.14f

    const v13, 0x3eae147b    # 0.34f

    move v12, v15

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x407eb852    # 3.98f

    invoke-virtual {v7, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x406147ae    # -1.24f

    const v9, 0x3f75c28f    # 0.96f

    const v10, -0x4011eb85    # -1.86f

    const v11, 0x3fb851ec    # 1.44f

    const v12, -0x3fe70a3d    # -2.39f

    const v13, 0x3fb70a3d    # 1.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v3, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x415c28f6    # -0.32f

    const v5, -0x41333333    # -0.4f

    const v7, -0x4067ae14    # -1.19f

    const v9, -0x3fcf5c29    # -2.76f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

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

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
