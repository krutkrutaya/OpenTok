.class public final LX/0Wgy;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42110000    # 36.25f

    const/high16 v0, 0x41d40000    # 26.5f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x419c0000    # 19.5f

    const/high16 v3, 0x411c0000    # 9.75f

    const/4 v14, 0x0

    invoke-virtual {v2, v3, v14, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e640000    # -19.5f

    invoke-virtual {v2, v3, v14, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4086147b    # 4.19f

    const v0, 0x409a8f5c    # 4.83f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x408a3d71    # -0.96f

    const v2, 0x3e6147ae    # 0.22f

    const v0, 0x3f2e147b    # 0.68f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f700000    # -4.5f

    const v0, 0x40e8a3d7    # 7.27f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fe3d70a    # -2.44f

    const v0, -0x3fca3d71    # -2.84f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40851eb8    # -0.98f

    const v2, -0x4270a3d7    # -0.07f

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40ab851f    # -0.83f

    invoke-virtual {v2, v5, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x425c28f6    # -0.08f

    const v2, 0x3f7851ec    # 0.97f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40633333    # 3.55f

    const v2, 0x40847ae1    # 4.14f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3f2147ae    # 0.63f

    const v10, 0x3eeb851f    # 0.46f

    const v11, 0x3f83d70a    # 1.03f

    const v12, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x430a3d71    # -0.03f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3f733333    # 0.95f

    const v12, -0x40eb851f    # -0.58f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40accccd    # 5.4f

    const v2, -0x3ef47ae1    # -8.72f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x419eb852    # -0.22f

    const v2, -0x408ccccd    # -0.95f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40947ae1    # -0.92f

    const v0, -0x40ee147b    # -0.57f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0Wgy;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v1, LX/0Wgy;->LJFF:LX/05nN;

    const v2, 0x41d87ae1    # 27.06f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x3fab851f    # 1.34f

    const v15, 0x401e147b    # 2.47f

    const v17, 0x4058f5c3    # 3.39f

    const v18, 0x3da3d70a    # 0.08f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, 0x3d8f5c29    # 0.07f

    const v18, 0x3fee147b    # 1.86f

    const v19, 0x3e75c28f    # 0.24f

    const v20, 0x402eb852    # 2.73f

    const v21, 0x3f2e147b    # 0.68f

    move-object v15, v12

    move/from16 v16, v11

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v12, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v16, 0x3ee147ae    # 0.44f

    const v17, 0x3f5eb852    # 0.87f

    const v18, 0x3f19999a    # 0.6f

    const v19, 0x3fe3d70a    # 1.78f

    const v20, 0x3f2e147b    # 0.68f

    const v21, 0x402eb852    # 2.73f

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3d23d70a    # 0.04f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x3f4ccccd    # 0.8f

    const v20, 0x3d75c28f    # 0.06f

    const/high16 v21, 0x3fa00000    # 1.25f

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x409fae14    # 4.99f

    const v0, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v12, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3ecccccd    # 0.4f

    const v17, -0x4147ae14    # -0.36f

    const v18, 0x3f4a3d71    # 0.79f

    const v19, -0x40c51eb8    # -0.73f

    const v20, 0x3f90a3d7    # 1.13f

    const v21, -0x40828f5c    # -0.99f

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e99999a    # 0.3f

    const v17, -0x41947ae1    # -0.23f

    const v18, 0x3f6b851f    # 0.92f

    const v19, -0x40d1eb85    # -0.68f

    const v20, 0x3fe147ae    # 1.76f

    const v21, -0x40c7ae14    # -0.72f

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e2e147b    # 0.17f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x400a3d71    # 2.16f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v12, v0, v6, v11}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3df5c28f    # 0.12f

    const v6, 0x3e051eb8    # 0.13f

    invoke-virtual {v12, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual {v12, v6, v7}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3ee147ae    # 0.44f

    const v17, 0x3f1eb852    # 0.62f

    const v18, 0x3f051eb8    # 0.52f

    const v19, 0x3fa66666    # 1.3f

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3fd47ae1    # 1.66f

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3d23d70a    # 0.04f

    const v17, 0x3edc28f6    # 0.43f

    const v19, 0x3f7851ec    # 0.97f

    const/high16 v21, 0x3fc00000    # 1.5f

    move-object v15, v12

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41fa6666    # 31.3f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v8, -0x3f800000    # -4.0f

    const v7, -0x3f5ae148    # -5.16f

    const v6, 0x414ca3d7    # 12.79f

    invoke-virtual {v12, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v6, 0x416c51ec    # 14.77f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v7, -0x3f200000    # -7.0f

    const v6, 0x40cd70a4    # 6.42f

    invoke-virtual {v12, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40151eb8    # 2.33f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x4128f5c3    # -0.42f

    const v6, -0x435c28f6    # -0.02f

    invoke-virtual {v12, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x41570a3d    # -0.33f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIIJ(F)V

    const v13, -0x4070a3d7    # -1.12f

    const v15, -0x3ff28f5c    # -2.21f

    const v16, 0x3e19999a    # 0.15f

    const/high16 v17, -0x3fb00000    # -3.25f

    const v18, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v12, v9}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v12}, LX/05rh;->N9(LX/05nN;)V

    const v16, 0x41eb3333    # 29.4f

    const/high16 v8, 0x41400000    # 12.0f

    const v18, 0x41e370a4    # 28.43f

    const/high16 v20, 0x41d80000    # 27.0f

    move-object v15, v12

    move/from16 v17, v8

    move/from16 v19, v8

    move/from16 v21, v8

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v12, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v12}, LX/05rh;->j3(LX/05nN;)V

    const v7, 0x422b999a    # 42.9f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v12, v7, v6, v9}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v12, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v15, 0x3fb70a3d    # 1.43f

    const v17, 0x4018f5c3    # 2.39f

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x4047ae14    # 3.12f

    move-object v13, v12

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3d75c28f    # 0.06f

    const v17, 0x3f35c28f    # 0.71f

    const v18, 0x3e23d70a    # 0.16f

    const v19, 0x3f851eb8    # 1.04f

    const v20, 0x3e8a3d71    # 0.27f

    const v21, 0x3f9eb852    # 1.24f

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fa66666    # 1.3f

    const v6, 0x3fa7ae14    # 1.31f

    invoke-virtual {v12, v0, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v16, 0x3e570a3d    # 0.21f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x3f0a3d71    # 0.54f

    const/high16 v20, 0x3fa00000    # 1.25f

    const v21, 0x3e8a3d71    # 0.27f

    move-object v15, v12

    move/from16 v19, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x4109999a    # 8.6f

    const/high16 v17, 0x42100000    # 36.0f

    const v18, 0x41191eb8    # 9.57f

    const/high16 v20, 0x41300000    # 11.0f

    move-object v15, v12

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v15, 0x3fa66666    # 1.3f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, 0x40247ae1    # 2.57f

    const v18, 0x3f0f5c29    # 0.56f

    const/high16 v19, 0x40700000    # 3.75f

    move-object v13, v12

    move v14, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x412f0a3d    # 10.94f

    invoke-virtual {v12, v0}, LX/05nN;->LJIILIIL(F)V

    const v13, -0x40547ae1    # -1.34f

    const v15, -0x3fe1eb85    # -2.47f

    const v17, -0x3fa70a3d    # -3.39f

    const v18, -0x4270a3d7    # -0.07f

    move-object v12, v12

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40cccccd    # -0.7f

    const v8, 0x40e4cccd    # 7.15f

    const v7, -0x3fd147ae    # -2.73f

    invoke-virtual {v12, v8, v7, v0}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3fbccccd    # -3.05f

    const v0, -0x3fbc28f6    # -3.06f

    invoke-virtual {v12, v3, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40d1eb85    # -0.68f

    invoke-virtual {v12, v8, v6, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x42021eb8    # 32.53f

    const v19, 0x41fb3333    # 31.4f

    const v21, 0x41f06666    # 30.05f

    move-object v15, v12

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, -0x3ebe6666    # -12.1f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v15, -0x40533333    # -1.35f

    const v17, -0x3fe147ae    # -2.48f

    const v18, 0x3da3d70a    # 0.08f

    const v19, -0x3fa66666    # -3.4f

    move-object v13, v12

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3d8f5c29    # 0.07f

    const v17, -0x408ccccd    # -0.95f

    const v18, 0x3e75c28f    # 0.24f

    const v19, -0x4011eb85    # -1.86f

    const v20, 0x3f2e147b    # 0.68f

    const v21, -0x3fd147ae    # -2.73f

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v16, 0x3f5eb852    # 0.87f

    const v17, -0x411eb852    # -0.44f

    const v18, 0x3fe3d70a    # 1.78f

    const v19, -0x40e66666    # -0.6f

    const v20, 0x402eb852    # 2.73f

    const v21, -0x40d1eb85    # -0.68f

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x4107851f    # 8.47f

    const/high16 v17, 0x41000000    # 8.0f

    const v18, 0x4119999a    # 9.6f

    const v20, 0x412f3333    # 10.95f

    move-object v15, v12

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4180cccd    # 16.1f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wgy;->LJI:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0Wgy;->LJII:LX/05nN;

    const v2, 0x416b851f    # 14.72f

    const/high16 v0, 0x41960000    # 18.75f

    invoke-virtual {v13, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v15, -0x40c51eb8    # -0.73f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, -0x40666666    # -1.2f

    const v18, 0x3fb70a3d    # 1.43f

    const v19, -0x40ae147b    # -0.82f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x411170a4    # 9.09f

    const v0, 0x40a7ae14    # 5.24f

    invoke-virtual {v13, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3fd47ae1    # 1.66f

    const v4, 0x3f75c28f    # 0.96f

    invoke-virtual {v13, v4, v14, v0}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3eee8f5c    # -9.09f

    const/high16 v0, 0x40a80000    # 5.25f

    invoke-virtual {v13, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4048f5c3    # -1.43f

    invoke-virtual {v13, v4, v0, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, -0x3ed80000    # -10.5f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wgy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wgy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wgy;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wgy;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
