.class public final LX/0X7m;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Rq(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ne(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4027ae14    # 2.62f

    const v1, 0x41187ae1    # 9.53f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40e147ae    # -0.62f

    const v3, 0x3f666666    # 0.9f

    const v5, 0x40170a3d    # 2.36f

    const v7, 0x40a9999a    # 5.3f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4192cccd    # 18.35f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x403b851f    # 2.93f

    const v5, 0x408ccccd    # 4.4f

    const v6, 0x3f1eb852    # 0.62f

    const v7, 0x40a947ae    # 5.29f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40600000    # 3.5f

    const v12, 0x4013d70a    # 2.31f

    const v1, 0x3fbc28f6    # 1.47f

    invoke-virtual {v2, v6, v12, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f8a3d71    # 1.08f

    const v15, 0x3e3851ec    # 0.18f

    const v16, 0x4019999a    # 2.4f

    const v17, -0x4119999a    # -0.45f

    const v18, 0x40a1999a    # 5.05f

    const v19, -0x40266666    # -1.7f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40ab3333    # 5.35f

    const v11, -0x3fdf5c29    # -2.51f

    invoke-virtual {v2, v10, v11}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3faa3d71    # 1.33f

    const v15, -0x40deb852    # -0.63f

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x408f5c29    # -0.94f

    const v18, 0x401eb852    # 2.48f

    const v19, -0x404a3d71    # -1.42f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->dc(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x41051eb8    # -0.49f

    const v15, -0x410a3d71    # -0.48f

    const v16, -0x406ccccd    # -1.15f

    const v17, -0x40b33333    # -0.8f

    const v18, -0x3fe147ae    # -2.48f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x411fae14    # 9.98f

    const v2, 0x411c28f6    # 9.76f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x40ea8f5c    # 7.33f

    const/high16 v15, 0x41080000    # 8.5f

    const v16, 0x40c051ec    # 6.01f

    const v17, 0x40fc28f6    # 7.88f

    const v18, 0x409dc28f    # 4.93f

    const v19, 0x4100f5c3    # 8.06f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fec28f6    # -2.31f

    invoke-virtual {v2, v6, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41300000    # 11.0f

    const v1, 0x40cb851f    # 6.36f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f35c28f    # 0.71f

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, 0x3f8a3d71    # 1.08f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x3fab851f    # 1.34f

    const v19, 0x3f266666    # 0.65f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ca3d70a    # 0.02f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v15, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e99999a    # 0.3f

    const v18, 0x3f333333    # 0.7f

    const v20, 0x3fbd70a4    # 1.48f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x413e147b    # 11.88f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, 0x3f47ae14    # 0.78f

    const v20, 0x3f9851ec    # 1.19f

    const v5, -0x435c28f6    # -0.02f

    const v22, 0x3fbd70a4    # 1.48f

    move/from16 v19, v17

    move/from16 v21, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x435c28f6    # -0.02f

    invoke-virtual {v1, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x417ae148    # -0.26f

    const v18, 0x3e0f5c29    # 0.14f

    const v19, -0x40deb852    # -0.63f

    const v20, 0x3ea3d70a    # 0.32f

    const v21, -0x40547ae1    # -1.34f

    const v22, 0x3f266666    # 0.65f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f551eb8    # -5.34f

    const v1, 0x4020a3d7    # 2.51f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x407d70a4    # -1.02f

    const v18, 0x3ef5c28f    # 0.48f

    const v19, -0x4023d70a    # -1.72f

    const v20, 0x3f4f5c29    # 0.81f

    const/high16 v21, -0x3ff00000    # -2.25f

    const v22, 0x3f851eb8    # 1.04f

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, 0x40c00000    # 6.0f

    const v18, 0x420c51ec    # 35.08f

    const v20, 0x42093333    # 34.3f

    const v22, 0x4204b852    # 33.18f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x416d1eb8    # 14.82f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x4070a3d7    # -1.12f

    const/16 v23, 0x0

    const v20, -0x400ccccd    # -1.9f

    const v21, 0x3cf5c28f    # 0.03f

    const v22, -0x3fe147ae    # -2.48f

    move/from16 v19, v17

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f07ae14    # 0.53f

    const v18, 0x3e6b851f    # 0.23f

    const v19, 0x3f9d70a4    # 1.23f

    const v20, 0x3f0f5c29    # 0.56f

    const/high16 v21, 0x40100000    # 2.25f

    const v22, 0x3f851eb8    # 1.04f

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40aae148    # 5.34f

    invoke-virtual {v5, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42380000    # 46.0f

    invoke-virtual {v9, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, -0x3fc47ae1    # -2.93f

    const v26, -0x3f733333    # -4.4f

    const v27, -0x40e147ae    # -0.62f

    const v28, -0x3f56b852    # -5.29f

    move-object/from16 v22, v2

    move/from16 v25, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4043d70a    # -1.47f

    invoke-virtual {v5, v6, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, -0x4075c28f    # -1.08f

    const v24, -0x41c7ae14    # -0.18f

    const v25, -0x3fe66666    # -2.4f

    const v26, 0x3ee66666    # 0.45f

    const v27, -0x3f5e6666    # -5.05f

    const v28, 0x3fd9999a    # 1.7f

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f54cccd    # -5.35f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, -0x4055c28f    # -1.33f

    const v24, 0x3f2147ae    # 0.63f

    const/high16 v25, -0x40000000    # -2.0f

    const v26, 0x3f70a3d7    # 0.94f

    const v27, -0x3fe147ae    # -2.48f

    const v28, 0x3fb5c28f    # 1.42f

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x408a3d71    # -0.96f

    const/high16 v5, 0x40800000    # 4.0f

    const v3, 0x3fc28f5c    # 1.52f

    invoke-virtual {v13, v5, v9, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, -0x41947ae1    # -0.23f

    const v24, 0x3f23d70a    # 0.64f

    const v26, 0x3fb0a3d7    # 1.38f

    const v28, 0x40366666    # 2.85f

    move-object/from16 v22, v9

    move/from16 v25, v23

    move/from16 v27, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v23, 0x0

    const v24, 0x3fbc28f6    # 1.47f

    const v26, 0x400ccccd    # 2.2f

    const v27, 0x3e6b851f    # 0.23f

    move-object/from16 v22, v4

    move/from16 v25, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f75c28f    # 0.96f

    invoke-virtual {v9, v5, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3efae148    # 0.49f

    const v24, 0x3ef5c28f    # 0.48f

    const v25, 0x3f933333    # 1.15f

    const v26, 0x3f4ccccd    # 0.8f

    const v27, 0x401eb852    # 2.48f

    const v28, 0x3fb5c28f    # 1.42f

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v10, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x4029999a    # 2.65f

    const/high16 v24, 0x3fa00000    # 1.25f

    const v25, 0x407e147b    # 3.97f

    const v26, 0x3ff0a3d7    # 1.88f

    const v27, 0x40a1999a    # 5.05f

    const v28, 0x3fd9999a    # 1.7f

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v12, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3f1eb852    # 0.62f

    const v24, -0x4099999a    # -0.9f

    const v26, -0x3fe8f5c3    # -2.36f

    const v28, -0x3f566666    # -5.3f

    move-object/from16 v22, v1

    move/from16 v25, v23

    move/from16 v27, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416d47ae    # 14.83f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f370a3d    # -6.28f

    const v1, -0x4047ae14    # -1.44f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f828f5c    # 1.02f

    const v18, -0x410a3d71    # -0.48f

    const v19, 0x3fdc28f6    # 1.72f

    const v20, -0x40b0a3d7    # -0.81f

    const v22, -0x407ae148    # -1.04f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3cf5c28f    # 0.03f

    const v18, 0x3f147ae1    # 0.58f

    const v20, 0x3fae147b    # 1.36f

    const v22, 0x401eb852    # 2.48f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4192e148    # 18.36f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, 0x3f8f5c29    # 1.12f

    const v20, 0x3ff33333    # 1.9f

    const v21, -0x430a3d71    # -0.03f

    move/from16 v19, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x40f851ec    # -0.53f

    const v18, -0x41947ae1    # -0.23f

    const v19, -0x40628f5c    # -1.23f

    const v20, -0x40f0a3d7    # -0.56f

    const/high16 v21, -0x3ff00000    # -2.25f

    const v22, -0x407ae148    # -1.04f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8, v11}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x40ca3d71    # -0.71f

    const v18, -0x41570a3d    # -0.33f

    const v19, -0x4075c28f    # -1.08f

    const/high16 v20, -0x41000000    # -0.5f

    const v21, -0x40547ae1    # -1.34f

    const v22, -0x40d9999a    # -0.65f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v1, v14, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x430a3d71    # -0.03f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x41666666    # -0.3f

    const v20, -0x40cccccd    # -0.7f

    const v22, -0x40428f5c    # -1.48f

    move-object/from16 v16, v1

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v21, v14

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41907ae1    # 18.06f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x40b851ec    # -0.78f

    const v20, -0x4067ae14    # -1.19f

    move-object/from16 v16, v1

    move/from16 v19, v17

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v15, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e851eb8    # 0.26f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3f2147ae    # 0.63f

    const v16, -0x415c28f6    # -0.32f

    const v17, 0x3fab851f    # 1.34f

    const v18, -0x40d9999a    # -0.65f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v11}, LX/05nN;->LJIJJ(FF)V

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
