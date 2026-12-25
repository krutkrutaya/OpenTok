.class public final LX/0WYn;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 33

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x409c28f6    # 4.88f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual {v2, v12, v13, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4149999a    # 12.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3ca3d70a    # 0.02f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e6b851f    # 0.23f

    const/high16 v18, 0x3f000000    # 0.5f

    const v9, 0x3d75c28f    # 0.06f

    const v10, 0x3f47ae14    # 0.78f

    const v11, 0x3e4ccccd    # 0.2f

    move v7, v7

    move v8, v4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ebd70a4    # 0.37f

    const v16, 0x3e428f5c    # 0.19f

    const v17, 0x3f2e147b    # 0.68f

    const v19, 0x3f5eb852    # 0.87f

    move/from16 v20, v19

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3e8a3d71    # 0.27f

    const v4, 0x3e3851ec    # 0.18f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ca3d70a    # 0.02f

    const v16, 0x3e570a3d    # 0.21f

    const v18, 0x3eeb851f    # 0.46f

    const v20, 0x3f333333    # 0.7f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f6147ae    # 0.88f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v15, 0x0

    const/high16 v16, 0x3e800000    # 0.25f

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, -0x435c28f6    # -0.02f

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3e6b851f    # 0.23f

    const v21, -0x428a3d71    # -0.06f

    const v23, -0x41b33333    # -0.2f

    move/from16 v19, v19

    move/from16 v22, v18

    move/from16 v24, v7

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40000000    # 2.0f

    const v5, -0x40a147ae    # -0.87f

    invoke-virtual {v1, v3, v5, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x4170a3d7    # -0.28f

    const v16, 0x3e0f5c29    # 0.14f

    const v17, -0x40f33333    # -0.55f

    const v18, 0x3e3851ec    # 0.18f

    const v19, -0x40bae148    # -0.77f

    const v20, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, -0x41a8f5c3    # -0.21f

    const v21, 0x3ca3d70a    # 0.02f

    const v22, -0x41147ae1    # -0.46f

    const v24, -0x40ca3d71    # -0.71f

    move/from16 v23, v21

    move/from16 v25, v21

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f54cccd    # -5.35f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4105999a    # 8.35f

    const v1, 0x410570a4    # 8.34f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3efae148    # 0.49f

    const v2, 0x3f028f5c    # 0.51f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e0f5c29    # 0.14f

    const v19, 0x3e99999a    # 0.3f

    const v20, 0x3ecccccd    # 0.4f

    const v22, 0x3f30a3d7    # 0.69f

    move/from16 v21, v20

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v8, 0x3f9eb852    # 1.24f

    invoke-virtual {v2, v3, v9, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x42333333    # -0.1f

    const v16, 0x3e8f5c29    # 0.28f

    const v17, -0x417ae148    # -0.26f

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, -0x41333333    # -0.4f

    const v20, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x41f0a3d7    # -0.14f

    const v16, 0x3e23d70a    # 0.16f

    const v17, -0x416147ae    # -0.31f

    const v18, 0x3ea8f5c3    # 0.33f

    const/high16 v19, -0x41000000    # -0.5f

    const v20, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e66666    # -0.6f

    const v2, 0x3f1eb852    # 0.62f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40fae148    # -0.52f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x41d1eb85    # -0.17f

    const v22, 0x3e0f5c29    # 0.14f

    const v23, -0x41333333    # -0.4f

    const v24, 0x3e99999a    # 0.3f

    const v25, -0x40d1eb85    # -0.68f

    const v26, 0x3ecccccd    # 0.4f

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x406147ae    # -1.24f

    invoke-virtual {v1, v3, v4, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x41666666    # -0.3f

    const v22, -0x42333333    # -0.1f

    const v23, -0x40fd70a4    # -0.51f

    const v24, -0x417ae148    # -0.26f

    const v25, -0x40cf5c29    # -0.69f

    const v26, -0x41333333    # -0.4f

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x41dc28f6    # -0.16f

    const v16, -0x41f0a3d7    # -0.14f

    const v17, -0x41570a3d    # -0.33f

    const v18, -0x416147ae    # -0.31f

    move-object v14, v1

    move/from16 v19, v19

    move/from16 v20, v19

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41200000    # 10.0f

    const v1, 0x416428f6    # 14.26f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ab3333    # 5.35f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x3e800000    # 0.25f

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, -0x435c28f6    # -0.02f

    const v20, 0x3f333333    # 0.7f

    move-object v14, v1

    move v15, v9

    move/from16 v17, v9

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3e6b851f    # 0.23f

    const v21, -0x428a3d71    # -0.06f

    const v23, -0x41b33333    # -0.2f

    const v24, 0x3f47ae14    # 0.78f

    move/from16 v19, v19

    move/from16 v22, v18

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x409eb852    # -0.88f

    const v7, 0x3f5eb852    # 0.87f

    invoke-virtual {v2, v3, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x4175c28f    # -0.27f

    const v16, 0x3e0f5c29    # 0.14f

    const v17, -0x40f5c28f    # -0.54f

    const v18, 0x3e3851ec    # 0.18f

    const v19, -0x40bae148    # -0.77f

    const v20, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x41b33333    # -0.2f

    const v16, 0x3ca3d70a    # 0.02f

    const v17, -0x4119999a    # -0.45f

    const v19, -0x40cccccd    # -0.7f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, -0x41800000    # -0.25f

    const/high16 v17, -0x41000000    # -0.5f

    const v20, -0x435c28f6    # -0.02f

    move-object v14, v1

    move/from16 v16, v9

    move/from16 v18, v9

    move/from16 v19, v19

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x418a3d71    # -0.24f

    const v18, -0x428a3d71    # -0.06f

    const v19, -0x40b851ec    # -0.78f

    const v1, -0x41b33333    # -0.2f

    move/from16 v16, v20

    move/from16 v17, v17

    move-object v14, v2

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x400147ae    # 2.02f

    const v14, -0x41b33333    # -0.2f

    const v11, -0x40bae148    # -0.77f

    invoke-virtual {v2, v10, v1, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x41a0cccd    # 20.1f

    const v19, 0x419ecccd    # 19.85f

    const v21, 0x419ccccd    # 19.6f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v13}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ff851ec    # -2.12f

    invoke-virtual {v2, v12, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e6f5c3    # 28.87f

    const v1, 0x420470a4    # 33.11f

    invoke-virtual {v13, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3efa6666    # -8.35f

    const v1, -0x3efa8f5c    # -8.34f

    invoke-virtual {v13, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4112e148    # 9.18f

    const v2, -0x40fd70a4    # -0.51f

    const v1, -0x41051eb8    # -0.49f

    invoke-virtual {v15, v13, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41f0a3d7    # -0.14f

    const v17, -0x41c7ae14    # -0.18f

    const v18, -0x41666666    # -0.3f

    const v19, -0x41333333    # -0.4f

    const v21, -0x40cf5c29    # -0.69f

    move/from16 v20, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v13, v3, v9, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3dcccccd    # 0.1f

    const v17, -0x4170a3d7    # -0.28f

    const v18, 0x3e851eb8    # 0.26f

    const/high16 v19, -0x41000000    # -0.5f

    const v20, 0x3ecccccd    # 0.4f

    const v21, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e0f5c29    # 0.14f

    const v17, -0x41dc28f6    # -0.16f

    const v18, 0x3e9eb852    # 0.31f

    const v19, -0x41570a3d    # -0.33f

    const/high16 v20, 0x3f000000    # 0.5f

    move/from16 v21, v2

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f19999a    # 0.6f

    const v2, -0x40e147ae    # -0.62f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f051eb8    # 0.52f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3e2e147b    # 0.17f

    const v23, -0x41f0a3d7    # -0.14f

    const v24, 0x3ecccccd    # 0.4f

    const v25, -0x41666666    # -0.3f

    const v26, 0x3f2e147b    # 0.68f

    const v27, -0x41333333    # -0.4f

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v8, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3e99999a    # 0.3f

    const v23, 0x3dcccccd    # 0.1f

    const v24, 0x3f028f5c    # 0.51f

    const v25, 0x3e851eb8    # 0.26f

    const v26, 0x3f30a3d7    # 0.69f

    const v27, 0x3ecccccd    # 0.4f

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e23d70a    # 0.16f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, 0x3e9eb852    # 0.31f

    move-object v15, v1

    move/from16 v20, v20

    move/from16 v21, v20

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42180000    # 38.0f

    const v1, 0x4206f5c3    # 33.74f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e33333    # 28.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, -0x41800000    # -0.25f

    const/high16 v19, -0x41000000    # -0.5f

    const v20, 0x3ca3d70a    # 0.02f

    const v21, -0x40cccccd    # -0.7f

    move-object v15, v2

    move/from16 v16, v9

    move/from16 v18, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x41947ae1    # -0.23f

    const v22, 0x3d75c28f    # 0.06f

    const v24, 0x3e4ccccd    # 0.2f

    const v25, -0x40b851ec    # -0.78f

    move/from16 v20, v20

    move/from16 v23, v19

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e8a3d71    # 0.27f

    const v17, -0x41f0a3d7    # -0.14f

    const v18, 0x3f0a3d71    # 0.54f

    const v19, -0x41c7ae14    # -0.18f

    const v20, 0x3f451eb8    # 0.77f

    move-object v15, v2

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x435c28f6    # -0.02f

    const v18, 0x3ee66666    # 0.45f

    const v20, 0x3f333333    # 0.7f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x3e800000    # 0.25f

    const/high16 v18, 0x3f000000    # 0.5f

    const v21, 0x3ca3d70a    # 0.02f

    move-object v15, v2

    move/from16 v17, v9

    move/from16 v19, v9

    move/from16 v20, v20

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3e75c28f    # 0.24f

    const/high16 v26, 0x3f000000    # 0.5f

    const v22, 0x3d75c28f    # 0.06f

    const v23, 0x3f47ae14    # 0.78f

    const v24, 0x3e4ccccd    # 0.2f

    move/from16 v20, v21

    move/from16 v21, v18

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3ebd70a4    # 0.37f

    const v20, 0x3e4ccccd    # 0.2f

    const v25, 0x3f2e147b    # 0.68f

    move-object/from16 v22, v2

    move/from16 v24, v24

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e0f5c29    # 0.14f

    const v17, 0x3e8f5c29    # 0.28f

    const v18, 0x3e3851ec    # 0.18f

    const v19, 0x3f0ccccd    # 0.55f

    const v21, 0x3f451eb8    # 0.77f

    move-object v15, v2

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ca3d70a    # 0.02f

    const v17, 0x3e570a3d    # 0.21f

    const v19, 0x3eeb851f    # 0.46f

    const v21, 0x3f35c28f    # 0.71f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42240000    # 41.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v12, v2, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, -0x41800000    # -0.25f

    const/high16 v18, -0x41000000    # -0.5f

    const v20, -0x40cccccd    # -0.7f

    const v21, -0x435c28f6    # -0.02f

    move-object v15, v1

    move/from16 v17, v9

    move/from16 v19, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, -0x41947ae1    # -0.23f

    const v16, -0x435c28f6    # -0.02f

    const/high16 v26, -0x41000000    # -0.5f

    const v23, -0x428a3d71    # -0.06f

    const v24, -0x40b851ec    # -0.78f

    move-object/from16 v19, v1

    move/from16 v22, v18

    move/from16 v25, v14

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10, v14, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x41a8f5c3    # -0.21f

    const v19, -0x41147ae1    # -0.46f

    const v21, -0x40cccccd    # -0.7f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x409eb852    # -0.88f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v24, -0x41800000    # -0.25f

    const/high16 v30, -0x41000000    # -0.5f

    const v27, 0x3ca3d70a    # 0.02f

    move-object/from16 v22, v1

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v28, v21

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v28, -0x41947ae1    # -0.23f

    const v29, 0x3d75c28f    # 0.06f

    const v31, 0x3e4ccccd    # 0.2f

    move-object/from16 v26, v1

    move/from16 v32, v11

    invoke-virtual/range {v26 .. v32}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v7, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e8f5c29    # 0.28f

    const v3, -0x41f0a3d7    # -0.14f

    const v4, 0x3f0ccccd    # 0.55f

    const v5, -0x41c7ae14    # -0.18f

    const v6, 0x3f451eb8    # 0.77f

    move-object v1, v1

    move v7, v14

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e570a3d    # 0.21f

    const v3, -0x435c28f6    # -0.02f

    const v4, 0x3eeb851f    # 0.46f

    const v6, 0x3f35c28f    # 0.71f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ab3333    # 5.35f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WYn;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0WYn;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->zi(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WYn;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WYn;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
