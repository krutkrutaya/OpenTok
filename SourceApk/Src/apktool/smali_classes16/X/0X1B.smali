.class public final LX/0X1B;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x422c0000    # 43.0f

    const v1, 0x41e11eb8    # 28.14f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40accccd    # 5.4f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, 0x40570a3d    # 3.36f

    const v7, 0x40a1999a    # 5.05f

    const v8, -0x40d70a3d    # -0.66f

    const v9, 0x40ca8f5c    # 6.33f

    move v6, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fd851ec    # -2.62f

    const/high16 v1, 0x40c00000    # 6.0f

    const v15, 0x4027ae14    # 2.62f

    invoke-virtual {v4, v1, v3, v15}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x405ae148    # -1.29f

    const v5, 0x3f266666    # 0.65f

    const v6, -0x3fc1eb85    # -2.97f

    const v8, -0x3f3570a4    # -6.33f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->e3(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3fe00000    # 1.75f

    const/4 v3, 0x0

    const v4, 0x40347ae1    # 2.82f

    const v6, 0x4067ae14    # 3.62f

    const v7, -0x428a3d71    # -0.06f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a47ae1    # 5.14f

    const v1, -0x41e66666    # -0.15f

    const v3, 0x3f6147ae    # 0.88f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x409eb852    # -0.88f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v2, v12, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ca3d70a    # 0.02f

    const v13, -0x430a3d71    # -0.03f

    invoke-virtual {v1, v11, v13}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3cf5c28f    # 0.03f

    const v1, -0x41fae148    # -0.13f

    invoke-virtual {v2, v9, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d8f5c29    # 0.07f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x40c51eb8    # -0.73f

    move v3, v9

    move v4, v1

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40b33333    # -0.8f

    const v6, -0x4010a3d7    # -1.87f

    const v8, -0x3f9851ec    # -3.62f

    move v3, v5

    move v5, v5

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f533333    # -5.4f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->L7(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4196e148    # 18.86f

    const v1, 0x41d3ae14    # 26.46f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f1eb852    # 0.62f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e6b851f    # 0.23f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3edc28f6    # 0.43f

    const v20, 0x3e8a3d71    # 0.27f

    const v21, 0x3f51eb85    # 0.82f

    const v22, 0x3f2b851f    # 0.67f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->G6(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4270a3d7    # -0.07f

    const v18, 0x3e6b851f    # 0.23f

    const v19, -0x4175c28f    # -0.27f

    const v20, 0x3edc28f6    # 0.43f

    const v21, -0x40d47ae1    # -0.67f

    const v22, 0x3f51eb85    # 0.82f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x412d70a4    # 10.84f

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40f75c29    # 7.73f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f0f5c29    # 0.56f

    const v19, 0x3f570a3d    # 0.84f

    const v21, 0x3f87ae14    # 1.06f

    const v22, 0x3de147ae    # 0.11f

    move-object/from16 v16, v1

    move/from16 v18, v7

    move/from16 v20, v7

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3edc28f6    # 0.43f

    const v1, 0x3ee147ae    # 0.44f

    invoke-virtual {v2, v4, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3de147ae    # 0.11f

    const v18, 0x3e570a3d    # 0.21f

    const/high16 v20, 0x3f000000    # 0.5f

    const v22, 0x3f866666    # 1.05f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3f11eb85    # 0.57f

    const v20, 0x3f59999a    # 0.85f

    const v21, -0x42333333    # -0.1f

    const v22, 0x3f87ae14    # 1.06f

    move-object/from16 v16, v3

    move/from16 v17, v7

    move/from16 v19, v7

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x411eb852    # -0.44f

    invoke-virtual {v10, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x419eb852    # -0.22f

    const v18, 0x3dcccccd    # 0.1f

    const/high16 v19, -0x41000000    # -0.5f

    const v21, -0x407851ec    # -1.06f

    const v23, 0x3dcccccd    # 0.1f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40c051ec    # 6.01f

    invoke-virtual {v14, v10}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->Dq(LX/05nN;)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x41eb851f    # 29.44f

    invoke-virtual {v14, v10}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, -0x40f0a3d7    # -0.56f

    const v22, -0x40a8f5c3    # -0.84f

    const v24, -0x4079999a    # -1.05f

    move-object/from16 v18, v10

    move/from16 v19, v7

    move/from16 v21, v7

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e6147ae    # 0.22f

    const v18, -0x42333333    # -0.1f

    const/high16 v19, 0x3f000000    # 0.5f

    const v21, 0x3f87ae14    # 1.06f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f0f5c29    # 0.56f

    const v19, 0x3f570a3d    # 0.84f

    const v22, 0x3dcccccd    # 0.1f

    move-object/from16 v16, v2

    move/from16 v18, v7

    move/from16 v20, v7

    move/from16 v21, v21

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3de147ae    # 0.11f

    const v18, 0x3e570a3d    # 0.21f

    const/high16 v20, 0x3f000000    # 0.5f

    const v22, 0x3f866666    # 1.05f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41207ae1    # 10.03f

    const v2, -0x3edf851f    # -10.03f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Rk(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4227d70a    # 41.96f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v6, v2, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Do(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41491eb8    # 12.57f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3f0f5c29    # 0.56f

    const v20, 0x3f570a3d    # 0.84f

    const v21, -0x421eb852    # -0.11f

    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v7

    move/from16 v22, v22

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x41a8f5c3    # -0.21f

    const v18, 0x3dcccccd    # 0.1f

    const/high16 v19, -0x41000000    # -0.5f

    const v21, -0x4079999a    # -1.05f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40b33333    # -0.8f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x40ee147b    # -0.57f

    const v19, -0x40a66666    # -0.85f

    const v21, -0x407851ec    # -1.06f

    const v22, -0x42333333    # -0.1f

    move-object/from16 v16, v1

    move/from16 v18, v7

    move/from16 v20, v7

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x42333333    # -0.1f

    const v18, -0x41a8f5c3    # -0.21f

    const/high16 v20, -0x41000000    # -0.5f

    const v22, -0x4079999a    # -1.05f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f08a3d7    # -7.73f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x41ef47ae    # 29.91f

    const v6, 0x41a6f5c3    # 20.87f

    invoke-virtual {v14, v10, v6}, LX/05nN;->LJIILL(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x41333333    # -0.4f

    const v18, 0x3ecccccd    # 0.4f

    const v19, -0x40e66666    # -0.6f

    const v20, 0x3f19999a    # 0.6f

    const v21, -0x40ae147b    # -0.82f

    const v22, 0x3f2b851f    # 0.67f

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40e147ae    # -0.62f

    invoke-virtual {v10, v4, v6, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x41947ae1    # -0.23f

    const v18, -0x425c28f6    # -0.08f

    const v19, -0x4128f5c3    # -0.42f

    const v20, -0x4170a3d7    # -0.28f

    const v22, -0x40d47ae1    # -0.67f

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->b7(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x42147ae1    # 37.12f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIILL(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x40f0a3d7    # -0.56f

    const/16 v18, 0x0

    const v19, -0x40a8f5c3    # -0.84f

    const v21, -0x4079999a    # -1.05f

    const v22, -0x421eb852    # -0.11f

    move/from16 v20, v18

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x42333333    # -0.1f

    const v18, -0x41a8f5c3    # -0.21f

    const/high16 v20, -0x41000000    # -0.5f

    const v22, -0x4079999a    # -1.05f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b33333    # 5.6f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Vk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4198147b    # 19.01f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->T3(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x402147ae    # -1.74f

    const/4 v3, 0x0

    const v4, -0x3fcc28f6    # -2.81f

    const v6, -0x3f98f5c3    # -3.61f

    const v7, 0x3d8f5c29    # 0.07f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a33333    # 5.1f

    const v4, -0x40a147ae    # -0.87f

    const v3, 0x3e051eb8    # 0.13f

    invoke-virtual {v2, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v13, v11}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f5eb852    # 0.87f

    invoke-virtual {v2, v12, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v2, v1, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e0f5c29    # 0.14f

    const v4, -0x4270a3d7    # -0.07f

    const v5, 0x3eb851ec    # 0.36f

    const v6, -0x42333333    # -0.1f

    const v7, 0x3f3ae148    # 0.73f

    move-object v1, v1

    move v2, v13

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f4ccccd    # 0.8f

    const v5, 0x3fef5c29    # 1.87f

    const v7, 0x4067ae14    # 3.62f

    move v2, v4

    move v4, v4

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x3fa8f5c3    # -3.36f

    const v5, -0x3f5eb852    # -5.04f

    const v6, 0x3f28f5c3    # 0.66f

    const v7, -0x3f35c28f    # -6.32f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd7ae14    # -2.63f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v3, v1, v15, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41091eb8    # 8.57f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41240000    # 10.25f

    const v6, 0x4159999a    # 13.6f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40accccd    # 5.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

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
