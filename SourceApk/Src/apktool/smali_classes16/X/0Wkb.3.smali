.class public final LX/0Wkb;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418f3333    # 17.9f

    const v1, 0x410ccccd    # 8.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f3ccccd    # -6.1f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40a147ae    # -0.87f

    const/4 v9, 0x0

    const v10, -0x404ccccd    # -1.4f

    const v12, -0x4019999a    # -1.8f

    const v13, 0x3d23d70a    # 0.04f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4023d70a    # 2.56f

    const v15, -0x4119999a    # -0.45f

    const v7, 0x3da3d70a    # 0.08f

    invoke-virtual {v1, v9, v15, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3f800000    # 1.0f

    const v4, -0x411eb852    # -0.44f

    const v2, 0x3edc28f6    # 0.43f

    invoke-virtual {v3, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->dk(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41100000    # 9.0f

    const v2, 0x4139999a    # 11.6f

    const v10, 0x41c970a4    # 25.18f

    invoke-virtual {v5, v10, v3, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40c2e148    # 6.09f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x43dc28f6    # -0.01f

    const v18, 0x3f5eb852    # 0.87f

    const/16 v19, 0x0

    const v20, 0x3fb33333    # 1.4f

    const v5, 0x3ca3d70a    # 0.02f

    const v22, 0x3fe66666    # 1.8f

    move/from16 v21, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v3, v9, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d75c28f    # 0.06f

    invoke-virtual {v8, v3, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ebd70a4    # 0.37f

    const v3, 0x3d4ccccd    # 0.05f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3ecccccd    # 0.4f

    const v18, 0x3cf5c28f    # 0.03f

    const v19, 0x3f70a3d7    # 0.94f

    const v21, 0x3fe7ae14    # 1.81f

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x40c33333    # 6.1f

    invoke-virtual {v3, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f5eb852    # 0.87f

    const/16 v18, 0x0

    const v19, 0x3fb33333    # 1.4f

    const v21, 0x3fe66666    # 1.8f

    const v22, -0x430a3d71    # -0.03f

    move/from16 v20, v18

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40233333    # 2.55f

    const v5, -0x425c28f6    # -0.08f

    const v3, 0x3ee147ae    # 0.44f

    invoke-virtual {v11, v8, v3, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v1, v3, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3c23d70a    # 0.01f

    const v5, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v8, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41c93333    # 25.15f

    const v8, 0x3dcccccd    # 0.1f

    const v5, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v13, v11, v8, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v16, 0x0

    const v19, -0x40a147ae    # -0.87f

    const v21, -0x404ccccd    # -1.4f

    const v22, -0x430a3d71    # -0.03f

    const v23, -0x4019999a    # -1.8f

    move/from16 v18, v16

    move/from16 v20, v16

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x40247ae1    # 2.57f

    const v11, -0x4270a3d7    # -0.07f

    const v8, -0x4123d70a    # -0.43f

    invoke-virtual {v14, v13, v11, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v11}, LX/05rh;->le(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v1, v4, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->e5(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x42333333    # -0.1f

    invoke-virtual {v11, v10, v5, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4195999a    # 18.7f

    move/from16 v11, v16

    invoke-virtual {v14, v11, v13}, LX/05nN;->LJJIIZ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x404ccccd    # -1.4f

    const v23, -0x4019999a    # -1.8f

    const v24, 0x3cf5c28f    # 0.03f

    move-object/from16 v18, v6

    move/from16 v19, v19

    move/from16 v20, v16

    move/from16 v22, v16

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40251eb8    # 2.58f

    invoke-virtual {v11, v6, v15, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v11}, LX/05rh;->b9(LX/05nN;)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x41100000    # 9.0f

    const v11, 0x41f26666    # 30.3f

    invoke-virtual {v14, v10, v13, v11}, LX/05nN;->LIZ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v12}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x43dc28f6    # -0.01f

    const v22, 0x3f5eb852    # 0.87f

    const v24, 0x3fb33333    # 1.4f

    const v25, 0x3ca3d70a    # 0.02f

    const v26, 0x3fe66666    # 1.8f

    move-object/from16 v20, v11

    move/from16 v23, v16

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v9, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v1, v2, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x400f5c29    # 2.24f

    const v3, 0x41c9c28f    # 25.22f

    const v11, 0x3dcccccd    # 0.1f

    invoke-virtual {v14, v3, v13, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3f5eb852    # 0.87f

    const v23, 0x3fb33333    # 1.4f

    const v25, 0x3fe66666    # 1.8f

    const v26, -0x430a3d71    # -0.03f

    move-object/from16 v20, v11

    move/from16 v22, v16

    move/from16 v24, v16

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x4270a3d7    # -0.07f

    const v11, 0x3edc28f6    # 0.43f

    invoke-virtual {v14, v6, v11, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v13}, LX/05rh;->M5(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v13, v1, v11, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3c23d70a    # 0.01f

    const v11, -0x435c28f6    # -0.02f

    invoke-virtual {v14, v13, v11}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x41c93333    # 25.15f

    const v11, 0x3dcccccd    # 0.1f

    invoke-virtual {v14, v13, v11, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41f26666    # 30.3f

    invoke-virtual {v13, v11}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x404ccccd    # -1.4f

    const v22, -0x430a3d71    # -0.03f

    const v23, -0x4019999a    # -1.8f

    move/from16 v18, v16

    move/from16 v20, v16

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x40247ae1    # 2.57f

    const v11, -0x4270a3d7    # -0.07f

    invoke-virtual {v14, v13, v11, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v11}, LX/05rh;->N3(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v1, v4, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v11}, LX/05rh;->e5(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v3, v5, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4210cccd    # 36.2f

    const v11, 0x410ccccd    # 8.8f

    invoke-virtual {v14, v13, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3f5eb852    # 0.87f

    const v23, 0x3fb33333    # 1.4f

    const v25, 0x3fe66666    # 1.8f

    const v26, 0x3d23d70a    # 0.04f

    move-object/from16 v20, v11

    move/from16 v22, v16

    move/from16 v24, v16

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v9, v2, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ca3d70a    # 0.02f

    const v7, 0x3d75c28f    # 0.06f

    invoke-virtual {v11, v9, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3d4ccccd    # 0.05f

    const v7, 0x3ebd70a4    # 0.37f

    invoke-virtual {v11, v9, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3cf5c28f    # 0.03f

    const v22, 0x3ecccccd    # 0.4f

    const v24, 0x3f6e147b    # 0.93f

    const v26, 0x3fe66666    # 1.8f

    move-object/from16 v20, v7

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41c66666    # 24.8f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3f5eb852    # 0.87f

    const v24, 0x3fb33333    # 1.4f

    const v25, -0x430a3d71    # -0.03f

    move-object/from16 v20, v7

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v26, v26

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x425c28f6    # -0.08f

    invoke-virtual {v9, v6, v7, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3edc28f6    # 0.43f

    invoke-virtual {v9, v1, v4, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x43dc28f6    # -0.01f

    const v7, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v9, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual {v9, v3, v5, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f533333    # -5.4f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x404ccccd    # -1.4f

    const v23, -0x4019999a    # -1.8f

    const v24, -0x430a3d71    # -0.03f

    move-object/from16 v18, v7

    move/from16 v19, v19

    move/from16 v20, v16

    move/from16 v22, v16

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x425c28f6    # -0.08f

    invoke-virtual {v9, v6, v15, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4123d70a    # -0.43f

    invoke-virtual {v9, v1, v4, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->N3(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v8, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4139999a    # 11.6f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x43dc28f6    # -0.01f

    const/4 v9, 0x0

    const v21, -0x404ccccd    # -1.4f

    const v22, 0x3ca3d70a    # 0.02f

    const v23, -0x4019999a    # -1.8f

    move/from16 v20, v16

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d8f5c29    # 0.07f

    const v4, -0x4123d70a    # -0.43f

    invoke-virtual {v5, v6, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->le(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->d7(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x400f5c29    # 2.24f

    invoke-virtual {v2, v10, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40accccd    # 5.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40e00000    # 7.0f

    const v1, 0x4139999a    # 11.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x402a3d71    # -1.67f

    const v5, -0x3fdf5c29    # -2.51f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x3fb66666    # -3.15f

    move-object v1, v1

    move v2, v9

    move v4, v9

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40400000    # 3.0f

    const v5, 0x3fa66666    # 1.3f

    const v3, -0x40570a3d    # -1.32f

    invoke-virtual {v2, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f266666    # 0.65f

    const v15, -0x415c28f6    # -0.32f

    const v16, 0x3fbeb852    # 1.49f

    const v18, 0x404ae148    # 3.17f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fd5c28f    # 1.67f

    const v16, 0x4020a3d7    # 2.51f

    const v18, 0x4049999a    # 3.15f

    const v19, 0x3ea3d70a    # 0.32f

    move-object v13, v2

    move v15, v9

    move/from16 v17, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v4, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ea3d70a    # 0.32f

    const v15, 0x3f23d70a    # 0.64f

    const v17, 0x3fbd70a4    # 1.48f

    const v19, 0x404a3d71    # 3.16f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40c2e148    # 6.09f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3fd70a3d    # 1.68f

    const v17, 0x402147ae    # 2.52f

    const v18, -0x415c28f6    # -0.32f

    move-object v13, v4

    move v14, v9

    move/from16 v16, v9

    move/from16 v19, v19

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fa7ae14    # 1.31f

    invoke-virtual {v6, v1, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40dc28f6    # -0.64f

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, -0x40428f5c    # -1.48f

    const v18, -0x3fb5c28f    # -3.16f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x413ccccd    # 11.8f

    invoke-virtual {v6, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4028f5c3    # -1.68f

    const v16, -0x3fdeb852    # -2.52f

    const v19, -0x41570a3d    # -0.33f

    move-object v13, v4

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v18

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4059999a    # -1.3f

    const v4, -0x405851ec    # -1.31f

    invoke-virtual {v7, v1, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, 0x40e00000    # 7.0f

    const v15, 0x41a1ae14    # 20.21f

    const v17, 0x419af5c3    # 19.37f

    const v19, 0x418d999a    # 17.7f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f3ccccd    # -6.1f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4195999a    # 18.7f

    invoke-virtual {v7, v9, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x4028f5c3    # -1.68f

    const v17, -0x3fdeb852    # -2.52f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, -0x3fb5c28f    # -3.16f

    move-object v13, v6

    move v14, v9

    move/from16 v16, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f266666    # 0.65f

    const v15, -0x41570a3d    # -0.33f

    const v16, 0x3fbeb852    # 1.49f

    const v18, 0x404ae148    # 3.17f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fd5c28f    # 1.67f

    const v16, 0x4020a3d7    # 2.51f

    const v18, 0x4049999a    # 3.15f

    const v19, 0x3ea8f5c3    # 0.33f

    move-object v13, v6

    move v15, v9

    move/from16 v17, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v2, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ea3d70a    # 0.32f

    const v15, 0x3f266666    # 0.65f

    const v17, 0x3fbeb852    # 1.49f

    const v19, 0x404ae148    # 3.17f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v12}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fd5c28f    # 1.67f

    const v12, 0x4020a3d7    # 2.51f

    const v13, -0x415c28f6    # -0.32f

    const v14, 0x4049999a    # 3.15f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x40dc28f6    # -0.64f

    const v16, 0x3ea3d70a    # 0.32f

    const v17, -0x40428f5c    # -1.48f

    const v19, -0x3fb5c28f    # -3.16f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x413ccccd    # 11.8f

    invoke-virtual {v7, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4028f5c3    # -1.68f

    const v10, -0x3fdeb852    # -2.52f

    move-object v7, v6

    move v9, v9

    move v11, v9

    move/from16 v12, v19

    move v13, v13

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, 0x40e00000    # 7.0f

    const v16, 0x421ba3d7    # 38.91f

    const v18, 0x421847ae    # 38.07f

    const v20, 0x4211999a    # 36.4f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41f26666    # 30.3f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41d2a3d7    # 26.33f

    const v6, 0x41073333    # 8.45f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, 0x41d00000    # 26.0f

    const v16, 0x411170a4    # 9.09f

    const v18, 0x411ee148    # 9.93f

    const v20, 0x4139999a    # 11.6f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41c63d71    # 24.78f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fd70a3d    # 1.68f

    const v10, 0x402147ae    # 2.52f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, 0x404a3d71    # 3.16f

    move-object v6, v6

    move v7, v9

    move v9, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v5, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3f266666    # 0.65f

    const v16, 0x3ea3d70a    # 0.32f

    const v17, 0x3fbeb852    # 1.49f

    const v19, 0x404ae148    # 3.17f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40accccd    # 5.4f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fd70a3d    # 1.68f

    const v10, 0x402147ae    # 2.52f

    const v12, 0x404a3d71    # 3.16f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fa7ae14    # 1.31f

    invoke-virtual {v6, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, -0x40dc28f6    # -0.64f

    const v18, -0x40428f5c    # -1.48f

    const v20, -0x3fb5c28f    # -3.16f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4139c28f    # 11.61f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4028f5c3    # -1.68f

    const v10, -0x3fdeb852    # -2.52f

    const v11, -0x41570a3d    # -0.33f

    move-object v6, v5

    move v7, v9

    move v9, v9

    move/from16 v12, v20

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4059999a    # -1.3f

    invoke-virtual {v6, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40d9999a    # -0.65f

    const v14, -0x404147ae    # -1.49f

    const v16, -0x3fb51eb8    # -3.17f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f533333    # -5.4f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4028f5c3    # -1.68f

    const v8, -0x3fdeb852    # -2.52f

    const v10, -0x3fb5c28f    # -3.16f

    const v11, 0x3ea3d70a    # 0.32f

    move-object v5, v3

    move v7, v9

    move v9, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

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
