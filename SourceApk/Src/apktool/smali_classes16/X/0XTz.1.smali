.class public final LX/0XTz;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 31

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->y5(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41233333    # 10.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LIZLLL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f59999a    # -5.2f

    invoke-virtual {v2, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3ff0a3d7    # -2.24f

    const/4 v8, 0x0

    const v9, -0x3fa8f5c3    # -3.36f

    const v11, -0x3f78f5c3    # -4.22f

    const v12, -0x411eb852    # -0.44f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, 0x40800000    # 4.0f

    const v3, -0x402147ae    # -1.74f

    invoke-virtual {v2, v15, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x41bfae14    # 23.96f

    const v18, 0x41b6b852    # 22.84f

    const v20, 0x41a4cccd    # 20.6f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41266666    # 10.4f

    invoke-virtual {v2, v11}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->dh(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, 0x3f9851ec    # 1.19f

    const v20, 0x3feb851f    # 1.84f

    const v21, -0x42dc28f6    # -0.04f

    const v22, 0x40133333    # 2.3f

    move/from16 v19, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3d4ccccd    # 0.05f

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x428a3d71    # -0.06f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x41147ae1    # -0.46f

    const v19, -0x4071eb85    # -1.11f

    const v21, -0x3feccccd    # -2.3f

    move/from16 v20, v10

    move/from16 v22, v10

    move/from16 v18, v10

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4067ae14    # -1.19f

    const/16 v18, 0x0

    const v19, -0x40147ae1    # -1.84f

    const v22, -0x42dc28f6    # -0.04f

    move-object/from16 v16, v1

    move/from16 v20, v18

    move/from16 v21, v21

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x42b33333    # -0.05f

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, 0x41000000    # 8.0f

    const v18, 0x41b3851f    # 22.44f

    const v20, 0x41ae6666    # 21.8f

    const v22, 0x41a4cccd    # 20.6f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v11}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x4067ae14    # -1.19f

    const v20, -0x40147ae1    # -1.84f

    const v21, 0x3d23d70a    # 0.04f

    const v22, -0x3feccccd    # -2.3f

    move/from16 v19, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3d75c28f    # 0.06f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x4108f5c3    # 8.56f

    const/high16 v18, 0x41000000    # 8.0f

    const v19, 0x41133333    # 9.2f

    move-object/from16 v16, v1

    move/from16 v20, v18

    move/from16 v21, v11

    move/from16 v22, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4215999a    # 37.4f

    invoke-virtual {v2, v15, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x3ff0a3d7    # -2.24f

    const v20, -0x3fa8f5c3    # -3.36f

    const v21, 0x3ee147ae    # 0.44f

    const v22, -0x3f78f5c3    # -4.22f

    move/from16 v19, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fdeb852    # 1.74f

    invoke-virtual {v1, v15, v12, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x40e147ae    # 7.04f

    const/high16 v18, 0x41f80000    # 31.0f

    const v19, 0x41028f5c    # 8.16f

    move-object/from16 v16, v1

    move/from16 v20, v18

    move/from16 v21, v11

    move/from16 v22, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a66666    # 5.2f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Lm(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LIZLLL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x3ff0a3d7    # -2.24f

    const/16 v18, 0x0

    const v19, -0x3fa8f5c3    # -3.36f

    const v21, -0x3f78f5c3    # -4.22f

    const v22, -0x411eb852    # -0.44f

    move/from16 v20, v18

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v15, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x4223d70a    # 40.96f

    const v18, 0x421f5c29    # 39.84f

    const v20, 0x42166666    # 37.6f

    move-object v14, v2

    move v15, v15

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x40cccccd    # 6.4f

    const v9, -0x3fe66666    # -2.4f

    invoke-virtual {v14, v13, v9}, LX/05nN;->LJJIIZ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f9851ec    # 1.19f

    const/16 v18, 0x0

    const v19, 0x3feb851f    # 1.84f

    const v21, 0x40133333    # 2.3f

    const v22, 0x3d23d70a    # 0.04f

    move/from16 v20, v18

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3eeb851f    # 0.46f

    const v20, 0x3f8e147b    # 1.11f

    const v22, 0x40133333    # 2.3f

    move-object/from16 v16, v9

    move/from16 v17, v10

    move/from16 v19, v10

    move/from16 v21, v10

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, 0x3f9851ec    # 1.19f

    const v20, 0x3feb851f    # 1.84f

    const v21, -0x42dc28f6    # -0.04f

    move/from16 v19, v17

    move/from16 v22, v22

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x41147ae1    # -0.46f

    const v19, -0x4071eb85    # -1.11f

    const v21, -0x3feccccd    # -2.3f

    move-object/from16 v16, v1

    move/from16 v18, v10

    move/from16 v20, v10

    move/from16 v22, v10

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4067ae14    # -1.19f

    const/16 v18, 0x0

    const v19, -0x40147ae1    # -1.84f

    const v22, -0x42dc28f6    # -0.04f

    move/from16 v20, v18

    move/from16 v21, v21

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, 0x41000000    # 8.0f

    const v18, 0x421dc28f    # 39.44f

    const v20, 0x421b3333    # 38.8f

    const v22, 0x42166666    # 37.6f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v17, 0x0

    const v18, -0x4067ae14    # -1.19f

    const v20, -0x40147ae1    # -1.84f

    const v21, 0x3d23d70a    # 0.04f

    const v22, -0x3feccccd    # -2.3f

    move/from16 v19, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, 0x4108f5c3    # 8.56f

    const/high16 v25, 0x420c0000    # 35.0f

    const v26, 0x41133333    # 9.2f

    move-object/from16 v23, v1

    move/from16 v27, v25

    move/from16 v28, v11

    move/from16 v29, v25

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->mo(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42166666    # 37.6f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, -0x4067ae14    # -1.19f

    const/16 v25, 0x0

    const v26, -0x40147ae1    # -1.84f

    move-object/from16 v23, v1

    move/from16 v27, v25

    move/from16 v28, v22

    move/from16 v29, v21

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v25, 0x3eeb851f    # 0.46f

    const v27, 0x3f8e147b    # 1.11f

    const v29, 0x40133333    # 2.3f

    move-object/from16 v23, v1

    move/from16 v24, v7

    move/from16 v26, v7

    move/from16 v28, v7

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->v4(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Em(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, 0x421dc28f    # 39.44f

    const/high16 v25, 0x41f00000    # 30.0f

    const v26, 0x421b3333    # 38.8f

    const v28, 0x42166666    # 37.6f

    move-object/from16 v23, v1

    move/from16 v27, v25

    move/from16 v29, v25

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v2, v1, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v24, 0x0

    const v25, -0x3ff0a3d7    # -2.24f

    const v27, -0x3fa8f5c3    # -3.36f

    const v28, 0x3ee147ae    # 0.44f

    const v29, -0x3f78f5c3    # -4.22f

    move-object/from16 v23, v1

    move/from16 v26, v24

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v15, v12, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x41e851ec    # 29.04f

    const v14, 0x41f147ae    # 30.16f

    const v16, 0x4201999a    # 32.4f

    move-object v11, v1

    move v13, v15

    move v15, v15

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Lm(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LIZLLL(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v25, -0x3ff0a3d7    # -2.24f

    const/16 v26, 0x0

    const v27, -0x3fa8f5c3    # -3.36f

    const v30, -0x411eb852    # -0.44f

    move-object/from16 v24, v1

    move/from16 v28, v26

    invoke-virtual/range {v24 .. v30}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v15, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x41d00000    # 26.0f

    const v13, 0x4197ae14    # 18.96f

    const v15, 0x418eb852    # 17.84f

    const v17, 0x4179999a    # 15.6f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4201999a    # 32.4f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f9851ec    # 1.19f

    const/4 v13, 0x0

    const v14, 0x3feb851f    # 1.84f

    const v16, 0x40133333    # 2.3f

    const v17, 0x3d23d70a    # 0.04f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3eeb851f    # 0.46f

    const v13, 0x3f8e147b    # 1.11f

    const v15, 0x40133333    # 2.3f

    move-object v9, v1

    move v10, v10

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v16, 0x0

    const v17, 0x3f9851ec    # 1.19f

    const v19, 0x3feb851f    # 1.84f

    const v20, -0x42dc28f6    # -0.04f

    move/from16 v18, v16

    move/from16 v21, v15

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41147ae1    # -0.46f

    const v14, -0x4071eb85    # -1.11f

    move-object v11, v1

    move v13, v10

    move v15, v10

    move/from16 v16, v22

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4067ae14    # -1.19f

    const/4 v11, 0x0

    const v12, -0x40147ae1    # -1.84f

    move v13, v11

    move/from16 v14, v22

    move/from16 v15, v20

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f00000    # 30.0f

    const v3, 0x418b851f    # 17.44f

    const v5, 0x41866666    # 16.8f

    const v7, 0x4179999a    # 15.6f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->U3(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f47ae1    # 30.56f

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x41f9999a    # 31.2f

    const v6, 0x4201999a    # 32.4f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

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
