.class public final LX/0Ws5;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41bd5c29    # 23.67f

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f1c28f6    # 0.61f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e6b851f    # 0.23f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3edc28f6    # 0.43f

    const v10, 0x3e8a3d71    # 0.27f

    const v11, 0x3f547ae1    # 0.83f

    const v12, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408a3d71    # 4.32f

    invoke-virtual {v0, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ecccccd    # 0.4f

    const v9, 0x3f19999a    # 0.6f

    const v11, 0x3f2b851f    # 0.67f

    const v12, 0x3f547ae1    # 0.83f

    move v8, v7

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f1c28f6    # 0.61f

    invoke-virtual {v4, v3, v5, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x4175c28f    # -0.27f

    const v10, 0x3edc28f6    # 0.43f

    const v11, -0x40d47ae1    # -0.67f

    const v12, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f75c28f    # -4.32f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41333333    # -0.4f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x40ab851f    # -0.83f

    const v12, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e3d70a    # -0.61f

    invoke-virtual {v6, v3, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x4123d70a    # -0.43f

    const v10, -0x4175c28f    # -0.27f

    const v11, -0x40ab851f    # -0.83f

    const v12, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x41333333    # -0.4f

    const v16, -0x40e66666    # -0.6f

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v12

    move/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e3d70a    # -0.61f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x3f2b851f    # 0.67f

    const v12, -0x40ab851f    # -0.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f19999a    # 0.6f

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3f547ae1    # 0.83f

    const v12, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, LX/0Ws5;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v1, LX/0Ws5;->LJFF:LX/05nN;

    const v2, 0x41baa3d7    # 23.33f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3ee66666    # 0.45f

    const v13, -0x4270a3d7    # -0.07f

    const v14, 0x3f666666    # 0.9f

    const v16, 0x3fab851f    # 1.34f

    move v15, v13

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3f7851ec    # 0.97f

    const v15, 0x3e8f5c29    # 0.28f

    const v16, 0x3ff70a3d    # 1.93f

    const v17, 0x3f2e147b    # 0.68f

    move-object v11, v11

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40f8a3d7    # 7.77f

    const v6, 0x404e147b    # 3.22f

    invoke-virtual {v11, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f75c28f    # 0.96f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3fb851ec    # 1.44f

    const v15, 0x3f19999a    # 0.6f

    const v16, 0x3feccccd    # 1.85f

    const v17, 0x3f63d70a    # 0.89f

    move-object v11, v11

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3e851eb8    # 0.26f

    const v14, 0x3f2e147b    # 0.68f

    const v15, 0x3f147ae1    # 0.58f

    const v16, 0x3f70a3d7    # 0.94f

    move-object v11, v11

    move/from16 v17, v16

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3ecccccd    # 0.4f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x3f63d70a    # 0.89f

    const v16, 0x3f666666    # 0.9f

    const v17, 0x3feccccd    # 1.85f

    move-object v11, v11

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x404d70a4    # 3.21f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ecccccd    # 0.4f

    const v13, 0x3f75c28f    # 0.96f

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x3fb851ec    # 1.44f

    const v16, 0x3f2e147b    # 0.68f

    const v17, 0x3ff70a3d    # 1.93f

    move-object v11, v11

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3d8f5c29    # 0.07f

    const v13, 0x3ee66666    # 0.45f

    const v15, 0x3f666666    # 0.9f

    const v17, 0x3fab851f    # 1.34f

    move-object v11, v11

    move v14, v12

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x425c28f6    # -0.08f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, -0x4170a3d7    # -0.28f

    const v15, 0x3f7851ec    # 0.97f

    const v16, -0x40d1eb85    # -0.68f

    const v17, 0x3ff70a3d    # 1.93f

    move-object v11, v11

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fc0a3d7    # -2.99f

    const v0, 0x40e70a3d    # 7.22f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40f66666    # 7.7f

    const v0, 0x40f5c28f    # 7.68f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x410a3d71    # -0.48f

    const v0, 0x3fcccccd    # 1.6f

    const v4, 0x3f733333    # 0.95f

    invoke-virtual {v11, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f5d1eb8    # -5.09f

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ff33333    # 1.9f

    const v0, 0x3fbae148    # 1.46f

    const v3, -0x40466666    # -1.45f

    invoke-virtual {v11, v2, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v2, -0x4070a3d7    # -1.12f

    const v0, 0x40a428f6    # 5.13f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x430a3d71    # -0.03f

    const v2, 0x3e051eb8    # 0.13f

    invoke-virtual {v11, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v11, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3edd999a    # -10.15f

    const v2, -0x3ee35c29    # -9.79f

    invoke-virtual {v11, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x4047ae14    # -1.44f

    const v8, 0x3ef5c28f    # 0.48f

    const v2, 0x40d33333    # 6.6f

    invoke-virtual {v11, v2, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v12, -0x4119999a    # -0.45f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x4099999a    # -0.9f

    const v16, -0x40547ae1    # -1.34f

    const v2, -0x42333333    # -0.1f

    move v15, v13

    move-object v11, v11

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41333333    # -0.4f

    const v13, -0x4270a3d7    # -0.07f

    const v14, -0x40b33333    # -0.8f

    const v15, -0x41a8f5c3    # -0.21f

    const v16, -0x4047ae14    # -1.44f

    const v17, -0x410a3d71    # -0.48f

    move-object v11, v11

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3edd999a    # -10.15f

    const v8, 0x411ccccd    # 9.8f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3db851ec    # 0.09f

    invoke-virtual {v11, v2, v8}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x411eb852    # -0.44f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x41fae148    # -0.13f

    invoke-virtual {v11, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x4070a3d7    # -1.12f

    const v2, -0x3f5bd70a    # -5.13f

    invoke-virtual {v11, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v11, v2, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f5ccccd    # -5.1f

    const v2, -0x40733333    # -1.1f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41147ae1    # -0.46f

    const v2, -0x40333333    # -1.6f

    invoke-virtual {v11, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x411b851f    # 9.72f

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    const v2, -0x3f19999a    # -7.2f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x413851ec    # -0.39f

    const v13, -0x4087ae14    # -0.97f

    const v14, -0x40e8f5c3    # -0.59f

    const v15, -0x40466666    # -1.45f

    const v16, -0x40d47ae1    # -0.67f

    const v3, 0x3db851ec    # 0.09f

    const v17, -0x4007ae14    # -1.94f

    move-object v11, v11

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x408851ec    # 4.26f

    const v2, -0x40547ae1    # -1.34f

    invoke-virtual {v11, v4, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3da3d70a    # 0.08f

    const/high16 v13, -0x41000000    # -0.5f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, -0x4087ae14    # -0.97f

    const v16, 0x3f2e147b    # 0.68f

    const v17, -0x4008f5c3    # -1.93f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f075c29    # -7.77f

    invoke-virtual {v11, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x408a3d71    # -0.96f

    const v14, 0x3f19999a    # 0.6f

    const v15, -0x4047ae14    # -1.44f

    const v16, 0x3f63d70a    # 0.89f

    const v17, -0x40133333    # -1.85f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e851eb8    # 0.26f

    const v13, -0x4147ae14    # -0.36f

    const v14, 0x3f147ae1    # 0.58f

    const v15, -0x40d1eb85    # -0.68f

    const v16, 0x3f70a3d7    # 0.94f

    const v17, -0x408f5c29    # -0.94f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x41666666    # -0.3f

    const v14, 0x3f63d70a    # 0.89f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, 0x3feccccd    # 1.85f

    const v17, -0x4099999a    # -0.9f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fb28f5c    # -3.21f

    const v4, 0x40f8a3d7    # 7.77f

    invoke-virtual {v11, v4, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3ff70a3d    # 1.93f

    const v5, -0x40d1eb85    # -0.68f

    const v4, 0x4111999a    # 9.1f

    invoke-virtual {v11, v4, v8, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v5, 0x410ccccd    # 8.8f

    const v4, 0x420e6666    # 35.6f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x40833333    # 4.1f

    const v4, 0x40866666    # 4.2f

    const v8, 0x40bccccd    # 5.9f

    invoke-virtual {v11, v8, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, 0x409d70a4    # 4.92f

    const/high16 v4, -0x3f680000    # -4.75f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f3fae14    # -6.01f

    const v4, -0x3fe28f5c    # -2.46f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3fbf5c29    # -3.01f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v5, 0x41ab0a3d    # 21.38f

    const v4, -0x40f33333    # -0.55f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x409d70a4    # 4.92f

    const/high16 v4, 0x40980000    # 4.75f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40833333    # 4.1f

    const v4, -0x3f79999a    # -4.2f

    invoke-virtual {v11, v8, v5, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    const v4, -0x3fbf5c29    # -3.01f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f3f5c29    # -6.02f

    const v4, 0x401d70a4    # 2.46f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v5, 0x41bf3333    # 23.9f

    const v4, 0x40a7ae14    # 5.24f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3d75c28f    # 0.06f

    const v14, -0x41147ae1    # -0.46f

    const v15, 0x3e2e147b    # 0.17f

    const v4, -0x4087ae14    # -0.97f

    const v17, 0x3ec28f5c    # 0.38f

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ed1eb85    # 0.41f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x425c28f6    # -0.08f

    const v2, 0x3d23d70a    # 0.04f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x435c28f6    # -0.02f

    const v2, 0x3ca3d70a    # 0.02f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x42dc28f6    # -0.04f

    const v2, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41333333    # -0.4f

    const v6, 0x3f7851ec    # 0.97f

    invoke-virtual {v11, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fb147ae    # -3.23f

    const v2, 0x40f8a3d7    # 7.77f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v11, v2, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->dk(LX/05nN;)V

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v11, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3cf5c28f    # 0.03f

    const v12, 0x3d8f5c29    # 0.07f

    const v10, 0x3ca3d70a    # 0.02f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3e3851ec    # 0.18f

    const v8, 0x3d23d70a    # 0.04f

    const v15, 0x3eeb851f    # 0.46f

    const v9, 0x3ecccccd    # 0.4f

    move/from16 v16, v9

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x404d70a4    # 3.21f

    const v2, 0x40f8a3d7    # 7.77f

    invoke-virtual {v11, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e051eb8    # 0.13f

    const v2, 0x3e9eb852    # 0.31f

    invoke-virtual {v11, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e99999a    # 0.3f

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v11, v5, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v10, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v10, v10}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v2, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v6, v9}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x404eb852    # 3.23f

    const v5, 0x40f8a3d7    # 7.77f

    invoke-virtual {v11, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ec7ae14    # 0.39f

    invoke-virtual {v11, v6, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v3, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f75c28f    # 0.96f

    const v2, -0x41333333    # -0.4f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fb28f5c    # -3.21f

    invoke-virtual {v11, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f88f5c3    # 1.07f

    const v3, -0x410f5c29    # -0.47f

    const v2, 0x4201a3d7    # 32.41f

    invoke-virtual {v11, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v6, -0x425c28f6    # -0.08f

    invoke-virtual {v11, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ed1eb85    # 0.41f

    const v5, -0x4087ae14    # -0.97f

    invoke-virtual {v11, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x404e147b    # 3.22f

    const v2, -0x3f075c29    # -7.77f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x3e800000    # 0.25f

    const v2, -0x40e66666    # -0.6f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3e0f5c29    # 0.14f

    const v2, -0x41428f5c    # -0.37f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4247ae14    # -0.09f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->le(LX/05nN;)V

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v11, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x408a3d71    # -0.96f

    const v2, -0x41333333    # -0.4f

    invoke-virtual {v11, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fb28f5c    # -3.21f

    const v2, -0x3f075c29    # -7.77f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x412e147b    # -0.41f

    invoke-virtual {v11, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v3, v6}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x412e147b    # -0.41f

    invoke-virtual {v11, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fb1eb85    # -3.22f

    const v2, -0x3f075c29    # -7.77f

    invoke-virtual {v11, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v11, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4247ae14    # -0.09f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    invoke-virtual {v11, v2, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Ws5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ws5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
