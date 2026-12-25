.class public final LX/0Wke;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41d00000    # 26.0f

    const v4, 0x41c5999a    # 24.7f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x43dc28f6    # -0.01f

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e4ccccd    # 0.2f

    const v8, 0x3faa3d71    # 1.33f

    const v14, -0x42333333    # -0.1f

    invoke-virtual {v2, v8, v14, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x42dc28f6    # -0.04f

    const v17, 0x3dcccccd    # 0.1f

    const v18, -0x425c28f6    # -0.08f

    const v19, 0x3e851eb8    # 0.26f

    const v20, -0x4247ae14    # -0.09f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x43dc28f6    # -0.01f

    const v17, 0x3ed70a3d    # 0.42f

    const v18, 0x3e19999a    # 0.15f

    const v19, 0x3f5eb852    # 0.87f

    const v20, 0x3f0f5c29    # 0.56f

    const v21, 0x3f9d70a4    # 1.23f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ebd70a4    # 0.37f

    const v17, 0x3ea3d70a    # 0.32f

    const v18, 0x3f666666    # 0.9f

    const v19, 0x3f0a3d71    # 0.54f

    const v20, 0x3fc7ae14    # 1.56f

    const v21, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f2e147b    # 0.68f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, 0x3fcccccd    # 1.6f

    const v19, 0x3e6b851f    # 0.23f

    const v20, 0x40351eb8    # 2.83f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420ee148    # 35.72f

    const/high16 v1, 0x41c80000    # 25.0f

    const v6, 0x40cccccd    # 6.4f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x411a8f5c    # 9.66f

    const v2, -0x3fe851ec    # -2.37f

    const v1, 0x3fb5c28f    # 1.42f

    invoke-virtual {v7, v3, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3c23d70a    # 0.01f

    const v10, -0x435c28f6    # -0.02f

    invoke-virtual {v2, v9, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fa147ae    # 1.26f

    const v2, -0x40fae148    # -0.52f

    const v7, 0x3df5c28f    # 0.12f

    invoke-virtual {v11, v3, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v16, 0x0

    const v17, -0x41428f5c    # -0.37f

    const v18, -0x41e66666    # -0.15f

    const v19, -0x40bd70a4    # -0.76f

    const v20, -0x41051eb8    # -0.49f

    const v21, -0x40770a3d    # -1.07f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41666666    # -0.3f

    const v17, -0x4170a3d7    # -0.28f

    const v18, -0x40c51eb8    # -0.73f

    const v19, -0x4119999a    # -0.45f

    const v20, -0x4063d70a    # -1.22f

    const v21, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3ffeb852    # -2.02f

    const v3, -0x41d1eb85    # -0.17f

    const v2, 0x4117d70a    # 9.49f

    invoke-virtual {v12, v2, v11, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x400ccccd    # 2.2f

    const/high16 v3, 0x41080000    # 8.5f

    const v2, -0x3f49999a    # -5.7f

    invoke-virtual {v12, v3, v2, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x411fd70a    # 9.99f

    invoke-virtual {v12, v11, v5, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41123d71    # 9.14f

    const v4, -0x3fea3d71    # -2.34f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40f3851f    # 7.61f

    const v4, -0x40970a3d    # -0.91f

    invoke-virtual {v11, v5, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fe66666    # 1.8f

    const v5, 0x408f0a3d    # 4.47f

    const v4, -0x3fa147ae    # -3.48f

    invoke-virtual {v11, v5, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x406ccccd    # -1.15f

    const/16 v17, 0x0

    const v18, -0x400a3d71    # -1.92f

    const v19, -0x425c28f6    # -0.08f

    const v20, -0x3fe51eb8    # -2.42f

    const v21, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41d1eb85    # -0.17f

    const v17, -0x430a3d71    # -0.03f

    const v18, -0x41666666    # -0.3f

    const v19, -0x4270a3d7    # -0.07f

    const v20, -0x41333333    # -0.4f

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x40eccccd    # 7.4f

    const v11, -0x40547ae1    # -1.34f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v13, v12, v1, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x408d1eb8    # 4.41f

    const v12, -0x4023d70a    # -1.72f

    const v11, 0x40d23d71    # 6.57f

    invoke-virtual {v15, v11, v13, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f47ae14    # 0.78f

    const/16 v17, 0x0

    const v18, 0x3fa51eb8    # 1.29f

    const v19, 0x3d75c28f    # 0.06f

    const v20, 0x3fcccccd    # 1.6f

    const v21, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x41ac147b    # 21.51f

    const v11, 0x41c5c28f    # 24.72f

    invoke-virtual {v13, v12, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v11}, LX/05rh;->le(LX/05nN;)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x420a3d71    # -0.12f

    const v12, -0x41b33333    # -0.2f

    const v11, 0x4030a3d7    # 2.76f

    invoke-virtual {v15, v11, v13, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40228f5c    # -1.73f

    const/high16 v12, -0x40000000    # -2.0f

    const v11, 0x411fae14    # 9.98f

    invoke-virtual {v15, v11, v13, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3ff33333    # -2.2f

    invoke-virtual {v12, v3, v2, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40a147ae    # -0.87f

    const/16 v17, 0x0

    const v18, -0x403d70a4    # -1.52f

    const v19, 0x3d75c28f    # 0.06f

    const v20, -0x3ffeb852    # -2.02f

    const v21, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3de147ae    # 0.11f

    const v18, -0x40970a3d    # -0.91f

    const v19, 0x3e8f5c29    # 0.28f

    const v20, -0x4063d70a    # -1.22f

    const v21, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, -0x4151eb85    # -0.34f

    const v24, 0x3e99999a    # 0.3f

    const v26, 0x3f333333    # 0.7f

    const v27, -0x41051eb8    # -0.49f

    const v28, 0x3f88f5c3    # 1.07f

    move-object/from16 v22, v2

    move/from16 v25, v16

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f051eb8    # 0.52f

    invoke-virtual {v3, v8, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->dk(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3eae147b    # 0.34f

    const v11, 0x3f3851ec    # 0.72f

    const v3, 0x40c33333    # 6.1f

    invoke-virtual {v13, v3, v12, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3e75c28f    # 0.24f

    const v24, 0x3ee66666    # 0.45f

    const v25, 0x3f19999a    # 0.6f

    const v26, 0x3f851eb8    # 1.04f

    const v27, 0x3f8ccccd    # 1.1f

    const v28, 0x3fd33333    # 1.65f

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x409eb852    # 4.96f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v12, v6, v11, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3f9d70a4    # 1.23f

    const/16 v24, 0x0

    const v25, 0x4009999a    # 2.15f

    const v26, -0x425c28f6    # -0.08f

    const v27, 0x40351eb8    # 2.83f

    const v28, -0x419eb852    # -0.22f

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fc7ae14    # 1.56f

    const v6, -0x40cccccd    # -0.7f

    const v3, 0x4059999a    # 3.4f

    invoke-virtual {v12, v3, v11, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3ecccccd    # 0.4f

    const v24, -0x414ccccd    # -0.35f

    const v25, 0x3f11eb85    # 0.57f

    const v26, -0x40b33333    # -0.8f

    move-object/from16 v22, v3

    move/from16 v27, v21

    move/from16 v28, v20

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41c7ae14    # -0.18f

    const v6, -0x40d9999a    # -0.65f

    const v3, 0x3fbae148    # 1.46f

    invoke-virtual {v12, v3, v11, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3eed70a4    # -9.16f

    const v3, -0x3fe8f5c3    # -2.36f

    invoke-virtual {v11, v6, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ea3d70a    # 0.32f

    const v17, -0x4270a3d7    # -0.07f

    const v18, 0x3f547ae1    # 0.83f

    const v19, -0x41fae148    # -0.13f

    const v20, 0x3fcccccd    # 1.6f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ffd70a4    # 1.98f

    const/16 v17, 0x0

    const v18, 0x405c28f6    # 3.44f

    const v19, 0x3f59999a    # 0.85f

    const v20, 0x408dc28f    # 4.43f

    const v21, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4100a3d7    # 8.04f

    invoke-virtual {v6, v3, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d23d70a    # 0.04f

    const v16, -0x418a3d71    # -0.24f

    const v17, 0x3da3d70a    # 0.08f

    const v18, -0x41333333    # -0.4f

    const v19, 0x3de147ae    # 0.11f

    move-object v13, v1

    move v14, v14

    move v15, v3

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v20, -0x41000000    # -0.5f

    const v22, -0x405c28f6    # -1.28f

    const v23, 0x3e4ccccd    # 0.2f

    const v24, -0x3fe47ae1    # -2.43f

    move/from16 v21, v19

    move/from16 v25, v23

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x401851ec    # -1.81f

    invoke-virtual {v6, v5, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40947ae1    # -0.92f

    const v4, -0x404a3d71    # -1.42f

    const v1, 0x40f70a3d    # 7.72f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wke;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0Wke;->LJFF:LX/05nN;

    const v4, 0x408ccccd    # 4.4f

    const v1, 0x417f851f    # 15.97f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x408ccccd    # -0.95f

    invoke-virtual {v11, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f947ae1    # 1.16f

    const v6, -0x40770a3d    # -1.07f

    const v4, 0x3f7851ec    # 0.97f

    invoke-virtual {v11, v4, v7, v6}, LX/05nN;->LJJ(FFF)V

    invoke-static {v11}, LX/05rh;->d7(LX/05nN;)V

    const v6, 0x3cf5c28f    # 0.03f

    invoke-virtual {v11, v6, v9}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f333333    # 0.7f

    const v7, 0x3e051eb8    # 0.13f

    const v4, 0x418b5c29    # 17.42f

    invoke-virtual {v11, v4, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v8, 0x41147ae1    # 9.28f

    const v7, 0x3f4a3d71    # 0.79f

    const v4, 0x42613333    # 56.3f

    invoke-virtual {v11, v4, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v8, 0x41ad851f    # 21.69f

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v4, 0x41b80000    # 23.0f

    invoke-virtual {v11, v4, v8, v7}, LX/05nN;->LIZIZ(FFF)V

    const v8, 0x4013d70a    # 2.31f

    const v7, 0x3f70a3d7    # 0.94f

    const v4, 0x417e6666    # 15.9f

    invoke-virtual {v11, v4, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3d23d70a    # 0.04f

    invoke-virtual {v11, v3, v10}, LX/05nN;->LJIJJ(FF)V

    const v20, 0x3edc28f6    # 0.43f

    const v21, -0x41b33333    # -0.2f

    const v22, 0x3f866666    # 1.05f

    const v23, -0x41147ae1    # -0.46f

    const v24, 0x3fee147b    # 1.86f

    const v25, -0x40c7ae14    # -0.72f

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40df0a3d    # 6.97f

    const v7, -0x407c28f6    # -1.03f

    const v3, 0x41b651ec    # 22.79f

    invoke-virtual {v11, v3, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v8, 0x41207ae1    # 10.03f

    const v7, -0x4091eb85    # -0.93f

    const v3, 0x4262147b    # 56.52f

    invoke-virtual {v11, v3, v8, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3f666666    # 0.9f

    const v3, 0x3f547ae1    # 0.83f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40c28f5c    # -0.74f

    invoke-virtual {v11, v3, v14}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x3f400000    # 0.75f

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual {v11, v3, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v10, v6}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x4175c28f    # -0.27f

    const v7, 0x3fbd70a4    # 1.48f

    const v6, 0x4195eb85    # 18.74f

    invoke-virtual {v11, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3f7851ec    # 0.97f

    const v14, -0x40fae148    # -0.52f

    const v15, 0x40147ae1    # 2.32f

    const/high16 v16, -0x40800000    # -1.0f

    const v17, 0x40733333    # 3.8f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4087ae14    # -0.97f

    const v13, 0x403ccccd    # 2.95f

    const v14, -0x3fd8f5c3    # -2.61f

    const v15, 0x40d23d71    # 6.57f

    const v16, -0x3f5570a4    # -5.33f

    const v17, 0x410e8f5c    # 8.91f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fcccccd    # -2.8f

    const v13, 0x401ae148    # 2.42f

    const v14, -0x3f3570a4    # -6.33f

    const v15, 0x401e147b    # 2.47f

    const v16, -0x3eef851f    # -9.03f

    const v17, 0x3ffd70a4    # 1.98f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x41c00000    # 24.0f

    const v7, 0x41f88f5c    # 31.07f

    const v6, 0x41983d71    # 19.03f

    invoke-virtual {v11, v6, v8, v7}, LX/05nN;->LIZIZ(FFF)V

    const v7, 0x415deb85    # 13.87f

    const v6, -0x4063d70a    # -1.22f

    invoke-virtual {v11, v7, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v12, -0x40a3d70a    # -0.86f

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, -0x3ffc28f6    # -2.06f

    const v15, 0x3f3ae148    # 0.73f

    const v16, -0x3fa3d70a    # -3.44f

    const v17, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fd147ae    # -2.73f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, -0x3f3570a4    # -6.33f

    const v15, 0x3ee66666    # 0.45f

    const v16, -0x3eeca3d7    # -9.21f

    const v17, -0x3ffe147b    # -2.03f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fceb852    # -2.77f

    const v13, -0x3fe851ec    # -2.37f

    const v14, -0x3f723d71    # -4.43f

    const v15, -0x3f3eb852    # -6.04f

    const v7, -0x3f533333    # -5.4f

    const/high16 v17, -0x3ef00000    # -9.0f

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x405ae148    # -1.29f

    const v2, 0x420e851f    # 35.63f

    invoke-virtual {v11, v2, v6, v7}, LX/05nN;->LJJ(FFF)V

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3f75c28f    # 0.96f

    const v2, -0x41fae148    # -0.13f

    invoke-virtual {v11, v6, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v6, 0x41a28f5c    # 20.32f

    const v2, 0x415c51ec    # 13.77f

    invoke-virtual {v11, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x406f5c29    # 3.74f

    const v6, 0x3f91eb85    # 1.14f

    const v2, 0x4188cccd    # 17.1f

    invoke-virtual {v11, v2, v7, v6}, LX/05nN;->LJIL(FFF)V

    const/high16 v12, 0x40200000    # 2.5f

    const v13, 0x3ee66666    # 0.45f

    const v14, 0x40af0a3d    # 5.47f

    const v15, 0x3eae147b    # 0.34f

    const v16, 0x40f8f5c3    # 7.78f

    const v17, -0x402ccccd    # -1.65f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x4019999a    # 2.4f

    const v13, -0x3ffc28f6    # -2.06f

    const v14, 0x407c28f6    # 3.94f

    const v15, -0x3f547ae1    # -5.36f

    const v16, 0x409c28f6    # 4.88f

    const v17, -0x3efc51ec    # -8.23f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f87ae14    # 1.06f

    const v6, -0x3f7ccccd    # -4.1f

    const v2, 0x4207c28f    # 33.94f

    invoke-virtual {v11, v2, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3eeb0a3d    # -9.31f

    const v6, 0x3f451eb8    # 0.77f

    const/high16 v2, 0x42680000    # 58.0f

    invoke-virtual {v11, v2, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v12, -0x3fca3d71    # -2.84f

    const/4 v13, 0x0

    const v14, -0x3f5eb852    # -5.04f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, -0x3f2f5c29    # -6.52f

    const v17, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40c7ae14    # -0.72f

    const v13, 0x3e6b851f    # 0.23f

    const v14, -0x405eb852    # -1.26f

    const v15, 0x3eeb851f    # 0.46f

    const v16, -0x402f5c29    # -1.63f

    const v17, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4127ae14    # 10.48f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v6, -0x40028f5c    # -1.98f

    const v2, -0x3edbd70a    # -10.26f

    invoke-virtual {v11, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    const v15, -0x41428f5c    # -0.37f

    const v16, -0x41d1eb85    # -0.17f

    const v17, -0x40947ae1    # -0.92f

    const v19, -0x402ccccd    # -1.65f

    const v20, -0x40dc28f6    # -0.64f

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41a8a3d7    # 21.08f

    const v2, -0x3f31999a    # -6.45f

    invoke-virtual {v11, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3eef5c29    # -9.04f

    const v2, -0x40c7ae14    # -0.72f

    const v1, 0x4268e148    # 58.22f

    invoke-virtual {v11, v1, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f7d70a4    # 0.99f

    const v2, 0x4070a3d7    # 3.76f

    const v1, 0x4208e148    # 34.22f

    invoke-virtual {v11, v1, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f6e147b    # 0.93f

    const v13, 0x40370a3d    # 2.86f

    const v14, 0x401ccccd    # 2.45f

    const v15, 0x40c3851f    # 6.11f

    const v16, 0x4099999a    # 4.8f

    const v17, 0x41023d71    # 8.14f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v12, 0x40100000    # 2.25f

    const v13, 0x3ff5c28f    # 1.92f

    const v14, 0x40a428f6    # 5.13f

    const v15, 0x40028f5c    # 2.04f

    const v16, 0x40f3d70a    # 7.62f

    const v17, 0x3fcccccd    # 1.6f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x407147ae    # 3.77f

    const v2, -0x406a3d71    # -1.17f

    const v1, 0x418a7ae1    # 17.31f

    invoke-virtual {v11, v1, v6, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v1, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wke;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Wke;->LJII:LX/05nN;

    const v2, 0x422f5c29    # 43.84f

    const v1, 0x41808f5c    # 16.07f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x4099999a    # -0.9f

    const v1, -0x40a8f5c3    # -0.84f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f570a3d    # 0.84f

    invoke-virtual {v5, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wke;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wke;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wke;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wke;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
