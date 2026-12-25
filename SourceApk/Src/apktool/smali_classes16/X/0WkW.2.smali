.class public final LX/0WkW;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42160000    # 37.5f

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3efae148    # 0.49f

    const v12, 0x3f5eb852    # 0.87f

    const v13, 0x3e6b851f    # 0.23f

    const v14, 0x3f90a3d7    # 1.13f

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e75c28f    # 0.24f

    const/high16 v4, 0x3e800000    # 0.25f

    const v5, 0x3ecccccd    # 0.4f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e6147ae    # 0.22f

    const v4, 0x3f07ae14    # 0.53f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x3f9d70a4    # 1.23f

    const v8, 0x3fef5c29    # 1.87f

    move v7, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e2e147b    # 0.17f

    const v4, 0x3f3ae148    # 0.73f

    const v5, 0x3eb33333    # 0.35f

    const v6, 0x3fbae148    # 1.46f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x4007ae14    # 2.12f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e75c28f    # 0.24f

    const v14, 0x3f2b851f    # 0.67f

    const v15, 0x3f051eb8    # 0.52f

    const v16, 0x3f99999a    # 1.2f

    const v17, 0x3f5eb852    # 0.87f

    const v18, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e0f5c29    # 0.14f

    const v0, 0x3e051eb8    # 0.13f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3eae147b    # 0.34f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3f51eb85    # 0.82f

    const v16, 0x3f0a3d71    # 0.54f

    const v17, 0x3fb33333    # 1.4f

    const/high16 v18, 0x3f400000    # 0.75f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f2b851f    # 0.67f

    const v5, 0x3e75c28f    # 0.24f

    const v7, 0x3ed70a3d    # 0.42f

    const v9, 0x3f170a3d    # 0.59f

    move/from16 v6, v17

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f23d70a    # 0.64f

    const v4, 0x3e19999a    # 0.15f

    const v5, 0x3fab851f    # 1.34f

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3fef5c29    # 1.87f

    const v8, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e8a3d71    # 0.27f

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3f147ae1    # 0.58f

    const v7, 0x3f547ae1    # 0.83f

    const/high16 v8, 0x3f000000    # 0.5f

    move v6, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f266666    # 0.65f

    const v18, 0x3f91eb85    # 1.14f

    move v13, v3

    move v14, v3

    move v15, v8

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v1, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3efae148    # 0.49f

    const v13, -0x41947ae1    # -0.23f

    const v14, 0x3f5eb852    # 0.87f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x41800000    # -0.25f

    const v4, 0x3e75c28f    # 0.24f

    const v5, -0x40f0a3d7    # -0.56f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x40ab851f    # -0.83f

    const v8, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40f851ec    # -0.53f

    const v4, 0x3e6147ae    # 0.22f

    const v5, -0x40628f5c    # -1.23f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, -0x4010a3d7    # -1.87f

    const v8, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40c7ae14    # -0.72f

    const v4, 0x3e2e147b    # 0.17f

    const v5, -0x40466666    # -1.45f

    const v6, 0x3eb33333    # 0.35f

    const v7, -0x3ff8f5c3    # -2.11f

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40d47ae1    # -0.67f

    const v4, 0x3e75c28f    # 0.24f

    const v5, -0x40666666    # -1.2f

    const v6, 0x3f051eb8    # 0.52f

    const v7, -0x4039999a    # -1.55f

    const v8, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x414ccccd    # -0.35f

    const v4, 0x3eb33333    # 0.35f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f6147ae    # 0.88f

    const v7, -0x409eb852    # -0.88f

    const v8, 0x3fc66666    # 1.55f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x418a3d71    # -0.24f

    const v4, 0x3f28f5c3    # 0.66f

    const v5, -0x4128f5c3    # -0.42f

    const v6, 0x3fb1eb85    # 1.39f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, 0x40070a3d    # 2.11f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41e66666    # -0.15f

    const v4, 0x3f23d70a    # 0.64f

    const v5, -0x416147ae    # -0.31f

    const v6, 0x3fab851f    # 1.34f

    const v7, -0x40f851ec    # -0.53f

    const v8, 0x3fef5c29    # 1.87f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4270a3d7    # -0.07f

    const v4, 0x3e2e147b    # 0.17f

    const v5, -0x41dc28f6    # -0.16f

    const v6, 0x3eae147b    # 0.34f

    const v7, -0x4175c28f    # -0.27f

    const v8, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f9c28f6    # 1.22f

    const/high16 v4, 0x40400000    # 3.0f

    const v2, -0x41bd70a4    # -0.19f

    invoke-virtual {v3, v4, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e19999a    # 0.15f

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x402ae148    # 2.67f

    const v3, 0x4049999a    # 3.15f

    invoke-virtual {v6, v4, v5, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x405ccccd    # 3.45f

    const v9, 0x41933333    # 18.4f

    const v8, -0x410a3d71    # -0.48f

    invoke-virtual {v5, v9, v8, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x42230a3d    # 40.76f

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v3, 0x41d80000    # 27.0f

    invoke-virtual {v6, v10, v3, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42300000    # 44.0f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v6, v4, v5, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40b23d71    # 5.57f

    const v5, 0x41d4f5c3    # 26.62f

    invoke-virtual {v7, v10, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fa33333    # -3.45f

    invoke-virtual {v6, v9, v8, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4151eb85    # -0.34f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v4, v7, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3d4ccccd    # 0.05f

    const v14, 0x3f83d70a    # 1.03f

    const v15, 0x3e19999a    # 0.15f

    const v16, 0x3fdeb852    # 1.74f

    const v17, 0x3e99999a    # 0.3f

    const v18, 0x40151eb8    # 2.33f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41500000    # 13.0f

    const v5, 0x41c9c28f    # 25.22f

    invoke-virtual {v8, v6, v5, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e19999a    # 0.15f

    const v14, -0x40e8f5c3    # -0.59f

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, -0x4059999a    # -1.3f

    const v18, -0x3feae148    # -2.33f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41dc28f6    # -0.16f

    invoke-virtual {v6, v0, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x40d9999a    # -0.65f

    const v15, 0x3eb33333    # 0.35f

    const v16, -0x40628f5c    # -1.23f

    const v17, 0x3f428f5c    # 0.76f

    const v18, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41051eb8    # -0.49f

    const v12, -0x40a147ae    # -0.87f

    const v13, -0x41947ae1    # -0.23f

    const v14, -0x406f5c29    # -1.13f

    const/high16 v15, -0x41000000    # -0.5f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x418a3d71    # -0.24f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, -0x41333333    # -0.4f

    const v16, -0x40f0a3d7    # -0.56f

    const v17, -0x40fd70a4    # -0.51f

    const v18, -0x40ab851f    # -0.83f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x419eb852    # -0.22f

    const v14, -0x40f851ec    # -0.53f

    const v15, -0x413d70a4    # -0.38f

    const v16, -0x40628f5c    # -1.23f

    const v18, -0x4010a3d7    # -1.87f

    move/from16 v17, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x41d1eb85    # -0.17f

    const v14, -0x40c7ae14    # -0.72f

    const v15, -0x4151eb85    # -0.34f

    const v16, -0x40466666    # -1.45f

    const v17, -0x40eb851f    # -0.58f

    const v18, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x409c28f6    # -0.89f

    const v5, -0x4039999a    # -1.55f

    const v2, 0x4086b852    # 4.21f

    invoke-virtual {v8, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x403ae148    # -1.54f

    const v5, -0x409eb852    # -0.88f

    const v2, 0x40870a3d    # 4.22f

    invoke-virtual {v8, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40d47ae1    # -0.67f

    const v14, -0x418a3d71    # -0.24f

    const v15, -0x404ccccd    # -1.4f

    const v16, -0x4128f5c3    # -0.42f

    const v17, -0x3ff851ec    # -2.12f

    const v18, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40dc28f6    # -0.64f

    const v14, -0x41e66666    # -0.15f

    const v15, -0x40547ae1    # -1.34f

    const v16, -0x41666666    # -0.3f

    const v17, -0x4010a3d7    # -1.87f

    const v18, -0x40f851ec    # -0.53f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40ab851f    # -0.83f

    const/high16 v5, -0x41000000    # -0.5f

    const v2, 0x402b851f    # 2.68f

    invoke-virtual {v8, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41051eb8    # -0.49f

    const v5, -0x408a3d71    # -0.96f

    const v2, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v8, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41c7ae14    # -0.18f

    invoke-virtual {v3, v0, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3d4ccccd    # 0.05f

    const v21, -0x41333333    # -0.4f

    const/high16 v22, 0x3e800000    # 0.25f

    const v23, -0x40c7ae14    # -0.72f

    const/high16 v24, 0x3f000000    # 0.5f

    const v25, -0x408ccccd    # -0.95f

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3e75c28f    # 0.24f

    const v24, -0x418a3d71    # -0.24f

    const v25, 0x3f0ccccd    # 0.55f

    const v27, 0x3f51eb85    # 0.82f

    const v28, -0x40fd70a4    # -0.51f

    move-object/from16 v22, v0

    move/from16 v26, v21

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f07ae14    # 0.53f

    const v14, -0x419eb852    # -0.22f

    const v15, 0x3f9d70a4    # 1.23f

    const v16, -0x413d70a4    # -0.38f

    const v17, 0x3ff0a3d7    # 1.88f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3f3851ec    # 0.72f

    const v21, -0x41d1eb85    # -0.17f

    const v22, 0x3fb9999a    # 1.45f

    const v23, -0x414ccccd    # -0.35f

    const v24, 0x4007ae14    # 2.12f

    const v25, -0x40e8f5c3    # -0.59f

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3f2b851f    # 0.67f

    const v16, -0x418a3d71    # -0.24f

    const v17, 0x3f9851ec    # 1.19f

    const v19, 0x3fc51eb8    # 1.54f

    const v20, -0x409eb852    # -0.88f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3eae147b    # 0.34f

    const v14, -0x414ccccd    # -0.35f

    const v15, 0x3f2147ae    # 0.63f

    const v16, -0x40a147ae    # -0.87f

    const v17, 0x3f5eb852    # 0.87f

    const v18, -0x403c28f6    # -1.53f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x40d47ae1    # -0.67f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, -0x404ccccd    # -1.4f

    const v17, 0x3f170a3d    # 0.59f

    const v18, -0x3ff851ec    # -2.12f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e19999a    # 0.15f

    const v14, -0x40dc28f6    # -0.64f

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x40533333    # -1.35f

    const v17, 0x3f07ae14    # 0.53f

    const v18, -0x400f5c29    # -1.88f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x4175c28f    # -0.27f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, -0x40ee147b    # -0.57f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, -0x40ab851f    # -0.83f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3f266666    # 0.65f

    const/high16 v20, -0x41000000    # -0.5f

    const v21, 0x3f91eb85    # 1.14f

    move-object/from16 v16, v0

    move/from16 v17, v15

    move/from16 v18, v14

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0WkW;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0WkW;->LJFF:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x40b00000    # 5.5f

    const v3, 0x3fbc28f6    # 1.47f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v12, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    const v2, 0x40a66666    # 5.2f

    invoke-virtual {v12, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3f21999a    # -6.95f

    const v3, 0x4003d70a    # 2.06f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v12, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v13, -0x41bd70a4    # -0.19f

    const v14, 0x3eb851ec    # 0.36f

    const/high16 v3, 0x40a00000    # 5.0f

    const v15, -0x4147ae14    # -0.36f

    const/high16 v2, 0x41300000    # 11.0f

    const v16, 0x3f68f5c3    # 0.91f

    const/high16 v6, 0x3f800000    # 1.0f

    const v17, -0x4119999a    # -0.45f

    const v18, 0x4003d70a    # 2.06f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x42333333    # -0.1f

    const v14, 0x3f970a3d    # 1.18f

    const v16, 0x402e147b    # 2.72f

    const v18, 0x40a051ec    # 5.01f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v12, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x40128f5c    # 2.29f

    const v16, 0x40751eb8    # 3.83f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x40a051ec    # 5.01f

    move-object v12, v12

    move v13, v11

    move v15, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3f933333    # 1.15f

    const v15, 0x3e851eb8    # 0.26f

    const v16, 0x3fd9999a    # 1.7f

    const v17, 0x3ee66666    # 0.45f

    const v18, 0x4003d70a    # 2.06f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x410e6666    # 8.9f

    invoke-virtual {v12, v3, v5, v11}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3e3851ec    # 0.18f

    const v14, -0x4151eb85    # -0.34f

    const v15, 0x3eae147b    # 0.34f

    const v16, -0x40a66666    # -0.85f

    const v17, 0x3edc28f6    # 0.43f

    const v18, -0x4011eb85    # -1.86f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x407ae148    # -1.04f

    const v15, 0x3df5c28f    # 0.12f

    const v16, -0x3fe66666    # -2.4f

    const v18, -0x3f72e148    # -4.41f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v4, v7, v11}, LX/05nN;->LJJIFFI(FFF)V

    const v14, 0x3ff9999a    # 1.95f

    const v15, -0x43dc28f6    # -0.01f

    const v16, 0x40666666    # 3.6f

    const v17, -0x41f0a3d7    # -0.14f

    const v18, 0x409f5c29    # 4.98f

    move-object v12, v12

    move v13, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x407851ec    # -1.06f

    const v5, 0x408051ec    # 4.01f

    const v4, 0x412e6666    # 10.9f

    invoke-virtual {v12, v4, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3e633333    # -19.6f

    invoke-virtual {v12, v2, v4, v11}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4075c28f    # -1.08f

    const v5, -0x3f766666    # -4.3f

    const v4, 0x4133d70a    # 11.24f

    invoke-virtual {v12, v4, v8, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v13, 0x41500000    # 13.0f

    const v14, 0x41a9c28f    # 21.22f

    const v16, 0x419b3333    # 19.4f

    const v18, 0x4189999a    # 17.2f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, -0x41333333    # -0.4f

    invoke-virtual {v12, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v14, -0x3ff33333    # -2.2f

    const v16, -0x3f7fae14    # -4.01f

    const v17, 0x3df5c28f    # 0.12f

    const/high16 v18, -0x3f500000    # -5.5f

    move-object v12, v12

    move v13, v11

    move v15, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3df5c28f    # 0.12f

    const v14, -0x403d70a4    # -1.52f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x3fc33333    # -2.95f

    const v17, 0x3f8a3d71    # 1.08f

    const v18, -0x3f766666    # -4.3f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v12, v2, v4, v6}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0WkW;->LJI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0WkW;->LJII:LX/05nN;

    const v6, 0x42201eb8    # 40.03f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v12, v6, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3ff0a3d7    # 1.88f

    const v2, 0x4007ae14    # 2.12f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v12, v9, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v6, 0x40500000    # 3.25f

    const v2, 0x418b3333    # 17.4f

    invoke-virtual {v12, v2, v8, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x41d00000    # 26.0f

    const v2, 0x421f999a    # 39.9f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v12, v8, v6, v2}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v12, v9, v2, v11}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x40d147ae    # 6.54f

    const v2, 0x41d2f5c3    # 26.37f

    invoke-virtual {v12, v8, v6, v2}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v13, -0x41800000    # -0.25f

    const/high16 v14, -0x40800000    # -1.0f

    const v15, -0x413d70a4    # -0.38f

    const v16, -0x3ffd70a4    # -2.04f

    const/high16 v18, -0x3fb00000    # -3.25f

    const/high16 v2, 0x40000000    # 2.0f

    const v17, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    const v6, -0x418a3d71    # -0.24f

    invoke-virtual {v12, v2, v8, v6}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3f8a3d71    # 1.08f

    const v15, 0x3e23d70a    # 0.16f

    const v16, 0x3feccccd    # 1.85f

    const v17, 0x3ea8f5c3    # 0.33f

    const v18, 0x402147ae    # 2.52f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x41600000    # 14.0f

    const v6, 0x41d947ae    # 27.16f

    invoke-virtual {v12, v8, v6, v11}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3e2e147b    # 0.17f

    const v14, -0x40d47ae1    # -0.67f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, -0x4047ae14    # -1.44f

    const v17, 0x3eae147b    # 0.34f

    const v18, -0x3fdeb852    # -2.52f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x42201eb8    # 40.03f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v12, v2, v8, v6}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v6, -0x1

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0WkW;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0WkW;->LJIIIZ:LX/05nN;

    invoke-static {v12}, LX/05rh;->Za(LX/05nN;)V

    const v8, 0x3fab851f    # 1.34f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v12, v6, v3, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, -0x40000000    # -2.0f

    const v3, 0x405d70a4    # 3.46f

    invoke-virtual {v12, v2, v6, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v6, -0x3efa6666    # -8.35f

    const v3, 0x401eb852    # 2.48f

    invoke-virtual {v12, v7, v6, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40f33333    # -0.55f

    const v6, 0x401b851f    # 2.43f

    const v3, 0x40cc28f6    # 6.38f

    invoke-virtual {v12, v3, v8, v6}, LX/05nN;->LJIL(FFF)V

    const v13, -0x42333333    # -0.1f

    const v14, 0x3f9d70a4    # 1.23f

    const v16, 0x40347ae1    # 2.82f

    const v18, 0x40a2e148    # 5.09f

    const/high16 v3, 0x41200000    # 10.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x401147ae    # 2.27f

    const v16, 0x40770a3d    # 3.86f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x40a33333    # 5.1f

    move-object v12, v12

    move v13, v11

    move v15, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3f99999a    # 1.2f

    const v15, 0x3e947ae1    # 0.29f

    const v16, 0x3ff33333    # 1.9f

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x401ae148    # 2.42f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x412b3333    # 10.7f

    invoke-virtual {v12, v7, v6, v11}, LX/05nN;->LJIL(FFF)V

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, -0x41051eb8    # -0.49f

    const v15, 0x3edc28f6    # 0.43f

    const v16, -0x406f5c29    # -1.13f

    const v17, 0x3f07ae14    # 0.53f

    const v18, -0x3ff28f5c    # -2.21f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x40733333    # -1.1f

    const v15, 0x3df5c28f    # 0.12f

    const v16, -0x3fdeb852    # -2.52f

    const v18, -0x3f6fae14    # -4.51f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v12, v2, v6, v11}, LX/05nN;->LJJIFFI(FFF)V

    const v14, 0x3ffae148    # 1.96f

    const v15, -0x43dc28f6    # -0.01f

    const v16, 0x4063d70a    # 3.56f

    const v17, -0x41f0a3d7    # -0.14f

    const v18, 0x409c7ae1    # 4.89f

    move-object v12, v12

    move v13, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x408ccccd    # -0.95f

    const v7, 0x4069999a    # 3.65f

    const v6, 0x411e8f5c    # 9.91f

    invoke-virtual {v12, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3e7170a4    # -17.82f

    invoke-virtual {v12, v3, v6, v11}, LX/05nN;->LJJ(FFF)V

    const v13, -0x40e66666    # -0.6f

    const v14, -0x4068f5c3    # -1.18f

    const v15, -0x40a3d70a    # -0.86f

    const v16, -0x3fe1eb85    # -2.47f

    const v17, -0x4087ae14    # -0.97f

    const v18, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v13, 0x41600000    # 14.0f

    const v14, 0x41a970a4    # 21.18f

    const v16, 0x419b3333    # 19.4f

    const v18, 0x4189999a    # 17.2f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v14, -0x3ff33333    # -2.2f

    const v16, -0x3f8147ae    # -3.98f

    const v17, 0x3df5c28f    # 0.12f

    const v18, -0x3f528f5c    # -5.42f

    move-object v12, v12

    move v13, v11

    move v15, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3de147ae    # 0.11f

    const v14, -0x40466666    # -1.45f

    const v15, 0x3ebd70a4    # 0.37f

    const v16, -0x3fd0a3d7    # -2.74f

    const v17, 0x3f7851ec    # 0.97f

    const v18, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v3, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WkW;->LJIIJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0WkW;->LJIIJJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->Nj(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WkW;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkW;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkW;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkW;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkW;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkW;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkW;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkW;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
