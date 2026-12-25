.class public final LX/0UUr;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41bca3d7    # 23.58f

    const v0, 0x4192cccd    # 18.35f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f570a3d    # 0.84f

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v13, 0x0

    invoke-virtual {v3, v2, v0, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e99999a    # 0.3f

    const v5, 0x3d8f5c29    # 0.07f

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3f970a3d    # 1.18f

    const v9, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f947ae1    # 1.16f

    invoke-virtual {v0, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f147ae1    # 0.58f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, 0x3f5eb852    # 0.87f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ed70a3d    # 0.42f

    const v0, 0x3f3851ec    # 0.72f

    invoke-virtual {v4, v2, v5, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3e99999a    # 0.3f

    const v10, 0x3f23d70a    # 0.64f

    const v12, 0x3fa66666    # 1.3f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4013d70a    # 2.31f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f2e147b    # 0.68f

    const v16, 0x3f8147ae    # 1.01f

    const v17, -0x42333333    # -0.1f

    const v18, 0x3fa7ae14    # 1.31f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4128f5c3    # -0.42f

    invoke-virtual {v6, v2, v4, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e75c28f    # 0.24f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x4075c28f    # -1.08f

    const v12, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, -0x40a147ae    # -0.87f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x4068f5c3    # -1.18f

    const v12, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40a8f5c3    # -0.84f

    invoke-virtual {v6, v2, v3, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41666666    # -0.3f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x40e66666    # -0.6f

    const v10, -0x418a3d71    # -0.24f

    const v12, -0x40ee147b    # -0.57f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x406b851f    # -1.16f

    invoke-virtual {v6, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40eb851f    # -0.58f

    const v8, -0x41570a3d    # -0.33f

    const v9, -0x40a147ae    # -0.87f

    const/high16 v10, -0x41000000    # -0.5f

    const v11, -0x4075c28f    # -1.08f

    const v12, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40c7ae14    # -0.72f

    invoke-virtual {v6, v2, v4, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x42333333    # -0.1f

    const v8, -0x41666666    # -0.3f

    const v10, -0x40deb852    # -0.63f

    const v12, -0x4059999a    # -1.3f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fec28f6    # -2.31f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40d47ae1    # -0.67f

    const v10, -0x407eb852    # -1.01f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x405851ec    # -1.31f

    move-object v6, v4

    move v7, v13

    move v9, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v5, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x418a3d71    # -0.24f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f8a3d71    # 1.08f

    const v10, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f147ae1    # 0.58f

    const v4, -0x41570a3d    # -0.33f

    const v5, 0x3f5eb852    # 0.87f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x3f970a3d    # 1.18f

    const v8, -0x40ee147b    # -0.57f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0UUr;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v1, LX/0UUr;->LJFF:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    const v2, 0x40d23d71    # 6.57f

    invoke-virtual {v14, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v15, 0x40edc28f    # 7.43f

    const v16, -0x3f7d1eb8    # -4.09f

    const v17, 0x4169eb85    # 14.62f

    const v18, -0x3f68f5c3    # -4.72f

    const v19, 0x41930a3d    # 18.38f

    const v20, -0x408ccccd    # -0.95f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x407147ae    # 3.77f

    const v16, 0x4070a3d7    # 3.76f

    const v17, 0x4048f5c3    # 3.14f

    const v18, 0x412f3333    # 10.95f

    const v19, -0x408ccccd    # -0.95f

    const v20, 0x41930a3d    # 18.38f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x4082e148    # 4.09f

    const v16, 0x40edc28f    # 7.43f

    const v17, 0x40970a3d    # 4.72f

    const v18, 0x4169eb85    # 14.62f

    const v19, 0x3f733333    # 0.95f

    const v20, 0x41931eb8    # 18.39f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x3f8f5c29    # -3.76f

    const v16, 0x4070a3d7    # 3.76f

    const v17, -0x3ed0cccd    # -10.95f

    const v18, 0x404851ec    # 3.13f

    const v19, -0x3e6cf5c3    # -18.38f

    const v20, -0x408ccccd    # -0.95f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x3f123d71    # -7.43f

    const v16, 0x40828f5c    # 4.08f

    const v17, -0x3e96147b    # -14.62f

    const v18, 0x4096b852    # 4.71f

    const v20, 0x3f733333    # 0.95f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x3f8eb852    # -3.77f

    const v17, -0x3fb70a3d    # -3.14f

    const v18, -0x3ed0a3d7    # -10.96f

    const v19, 0x3f70a3d7    # 0.94f

    const v20, -0x3e6ce148    # -18.39f

    move/from16 v16, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x3f7d70a4    # -4.08f

    const v16, -0x3f123d71    # -7.43f

    const v17, -0x3f6947ae    # -4.71f

    const v18, -0x3e96147b    # -14.62f

    const v19, -0x408f5c29    # -0.94f

    const v20, -0x3e6cf5c3    # -18.38f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4116147b    # 9.38f

    const v7, 0x3feccccd    # 1.85f

    const v8, 0x41848f5c    # 16.57f

    const v9, 0x401eb852    # 2.48f

    const v11, 0x40d23d71    # 6.57f

    move-object v5, v14

    move v10, v0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v3, 0x4110cccd    # 9.05f

    const v2, 0x41df999a    # 27.95f

    invoke-virtual {v14, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v15, -0x41000000    # -0.5f

    const v16, 0x3f8ccccd    # 1.1f

    const v17, -0x40970a3d    # -0.91f

    const v18, 0x400ae148    # 2.17f

    const v19, -0x4063d70a    # -1.22f

    const v20, 0x404ccccd    # 3.2f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x4051eb85    # -1.36f

    const v16, 0x409147ae    # 4.54f

    const v17, -0x40eb851f    # -0.58f

    const v18, 0x40e6b852    # 7.21f

    const v19, 0x3f1c28f6    # 0.61f

    const v20, 0x41066666    # 8.4f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f99999a    # 1.2f

    const v17, 0x4077ae14    # 3.87f

    const v18, 0x3ffd70a4    # 1.98f

    const v19, 0x41068f5c    # 8.41f

    const v20, 0x3f1eb852    # 0.62f

    move/from16 v16, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f83d70a    # 1.03f

    const v16, -0x41666666    # -0.3f

    const v17, 0x40066666    # 2.1f

    const v18, -0x40c7ae14    # -0.72f

    const v19, 0x404ccccd    # 3.2f

    const v20, -0x4063d70a    # -1.22f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x423b999a    # 46.9f

    const/high16 v6, -0x3ed00000    # -11.0f

    invoke-virtual {v14, v3, v6, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v2, 0x41ef3333    # 29.9f

    invoke-virtual {v14, v2, v13}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x423ba3d7    # 46.91f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v14, v5, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v15, 0x3f8ccccd    # 1.1f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x400ae148    # 2.17f

    const v18, 0x3f68f5c3    # 0.91f

    const v20, 0x3f9c28f6    # 1.22f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x4091999a    # 4.55f

    const v16, 0x3fae147b    # 1.36f

    const v17, 0x40e6b852    # 7.21f

    const v18, 0x3f147ae1    # 0.58f

    const v19, 0x41066666    # 8.4f

    const v20, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f99999a    # 1.2f

    const v16, -0x40666666    # -1.2f

    const v17, 0x3ffd70a4    # 1.98f

    const v18, -0x3f8851ec    # -3.87f

    const v19, 0x3f1eb852    # 0.62f

    const v20, -0x3ef970a4    # -8.41f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x416147ae    # -0.31f

    const v16, -0x407c28f6    # -1.03f

    const v17, -0x40c7ae14    # -0.72f

    const v18, -0x3ff9999a    # -2.1f

    const v19, -0x4063d70a    # -1.22f

    const v20, -0x3fb33333    # -3.2f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v5, 0x41333333    # 11.2f

    invoke-virtual {v14, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4227851f    # 41.88f

    const v0, -0x3f1dc28f    # -7.07f

    const v7, 0x40b70a3d    # 5.72f

    invoke-virtual {v14, v5, v0, v7}, LX/05nN;->LJIL(FFF)V

    const v15, -0x3feccccd    # -2.3f

    const v16, 0x40133333    # 2.3f

    const v17, -0x3f7947ae    # -4.21f

    const v18, 0x40966666    # 4.7f

    const v19, -0x3f48f5c3    # -5.72f

    const v6, 0x40e23d71    # 7.07f

    move/from16 v20, v6

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v8, 0x40133333    # 2.3f

    const v17, 0x40966666    # 4.7f

    const v18, 0x4086b852    # 4.21f

    const v7, 0x40e23d71    # 7.07f

    const v20, 0x40b70a3d    # 5.72f

    move-object v14, v14

    move/from16 v15, v16

    move/from16 v16, v16

    move/from16 v19, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f48f5c3    # -5.72f

    invoke-virtual {v14, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v9, -0x3feccccd    # -2.3f

    const v10, 0x40866666    # 4.2f

    const v11, -0x3f69999a    # -4.7f

    const v12, 0x40b70a3d    # 5.72f

    move v13, v0

    move-object v7, v14

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x42277ae1    # 41.87f

    invoke-virtual {v14, v5, v6, v0}, LX/05nN;->LJIL(FFF)V

    const v10, -0x3f69999a    # -4.7f

    const v11, -0x3f7947ae    # -4.21f

    move-object v7, v14

    move v8, v9

    move v9, v9

    move v12, v0

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v5, 0x4178f5c3    # 15.56f

    const v0, -0x3fceb852    # -2.77f

    invoke-virtual {v14, v5, v0}, LX/05nN;->LJJIIZ(FF)V

    const v15, -0x40666666    # -1.2f

    const v16, -0x4067ae14    # -1.19f

    const v17, -0x3f88f5c3    # -3.86f

    const v18, -0x4003d70a    # -1.97f

    const v19, -0x3ef970a4    # -8.41f

    const v20, -0x40e66666    # -0.6f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x407c28f6    # -1.03f

    const v16, 0x3e99999a    # 0.3f

    const v17, -0x3ff9999a    # -2.1f

    const v18, 0x3f333333    # 0.7f

    const v19, -0x3fb33333    # -3.2f

    const v20, 0x3f9ae148    # 1.21f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, -0x40733333    # -1.1f

    const v17, 0x3f68f5c3    # 0.91f

    const v18, -0x3ff51eb8    # -2.17f

    const v19, 0x3f9c28f6    # 1.22f

    const v20, -0x3fb33333    # -3.2f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3fae147b    # 1.36f

    const v16, -0x3f6eb852    # -4.54f

    const v17, 0x3f147ae1    # 0.58f

    const v18, -0x3f1947ae    # -7.21f

    const v19, -0x40e3d70a    # -0.61f

    const v20, -0x3ef9999a    # -8.4f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v2, -0x3e4a6666    # -22.7f

    const v0, -0x40e66666    # -0.6f

    invoke-virtual {v14, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v15, -0x3f6e6666    # -4.55f

    const v16, -0x4050a3d7    # -1.37f

    const v17, -0x3f18f5c3    # -7.22f

    const v18, -0x40e8f5c3    # -0.59f

    const v19, -0x3ef947ae    # -8.42f

    const v20, 0x3f19999a    # 0.6f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40666666    # -1.2f

    const v7, 0x3f99999a    # 1.2f

    const v8, -0x4003d70a    # -1.97f

    const v9, 0x4077ae14    # 3.87f

    const v11, 0x41068f5c    # 8.41f

    move-object v5, v14

    move v10, v0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3e99999a    # 0.3f

    const v16, 0x3f83d70a    # 1.03f

    const v17, 0x3f333333    # 0.7f

    const v18, 0x40066666    # 2.1f

    const v19, 0x3f9ae148    # 1.21f

    const v20, 0x404ccccd    # 3.2f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40a1999a    # 5.05f

    const v0, -0x3f41999a    # -5.95f

    invoke-virtual {v14, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40be6666    # 5.95f

    const v2, -0x3f5e6666    # -5.05f

    const v0, 0x423ba3d7    # 46.91f

    invoke-virtual {v14, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v15, -0x40733333    # -1.1f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, -0x3ff51eb8    # -2.17f

    const v18, -0x40970a3d    # -0.91f

    const v19, -0x3fb33333    # -3.2f

    const v20, -0x4063d70a    # -1.22f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0UUr;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UUr;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
