.class public final LX/0Wnj;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41903d71    # 18.03f

    const v1, 0x416bae14    # 14.73f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ai(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40551eb8    # 3.33f

    const v7, -0x3fd33333    # -2.7f

    const v3, -0x403ae148    # -1.54f

    invoke-virtual {v0, v4, v7, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x408ccccd    # -0.95f

    const/high16 v15, -0x3fb00000    # -3.25f

    const v0, 0x40b66666    # 5.7f

    invoke-virtual {v6, v0, v5, v15}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v2, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, -0x4063d70a    # -1.22f

    const v12, 0x3eae147b    # 0.34f

    const v13, -0x3fe851ec    # -2.37f

    const v14, 0x3f733333    # 0.95f

    const/high16 v20, -0x3fb00000    # -3.25f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x402ccccd    # 2.7f

    const v6, -0x403c28f6    # -1.53f

    invoke-virtual {v8, v4, v5, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e570a3d    # 0.21f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    iget-object v9, v2, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x41eee148    # 29.86f

    invoke-virtual {v9, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ai(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v7, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-virtual {v7, v0, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v14, v2, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3eb33333    # 0.35f

    const v19, 0x3f75c28f    # 0.96f

    move v15, v10

    move/from16 v16, v11

    move/from16 v18, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x402c28f6    # 2.69f

    invoke-virtual {v3, v4, v1, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0Wnj;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v2, LX/0Wnj;->LJFF:LX/05nN;

    const v7, 0x41d1999a    # 26.2f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v11, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x402a3d71    # 2.66f

    const/4 v13, 0x0

    const v14, 0x409a8f5c    # 4.83f

    const v16, 0x40d2e148    # 6.59f

    const v17, 0x3e051eb8    # 0.13f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fe51eb8    # 1.79f

    const v13, 0x3e19999a    # 0.15f

    const v14, 0x4059999a    # 3.4f

    const v15, 0x3ee66666    # 0.45f

    const v3, 0x409dc28f    # 4.93f

    const v17, 0x3f99999a    # 1.2f

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40af0a3d    # 5.47f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v11, v1, v0, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3ef5c28f    # 0.48f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f99999a    # 1.2f

    const v0, 0x415547ae    # 13.33f

    invoke-virtual {v11, v0, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3fe147ae    # 1.76f

    const v15, 0x407b851f    # 3.93f

    const/high16 v0, 0x41500000    # 13.0f

    const v17, 0x40d2e148    # 6.59f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->M1(LX/05nN;)V

    const/4 v12, 0x0

    const v13, 0x413f851f    # 11.97f

    const v14, -0x3eef5c29    # -9.04f

    const/high16 v15, 0x41a80000    # 21.0f

    const/high16 v16, -0x3e580000    # -21.0f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ff33333    # -2.2f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x3fd5c28f    # -2.66f

    const/4 v13, 0x0

    const v14, -0x3f6570a4    # -4.83f

    const v16, -0x3f2d70a4    # -6.58f

    const v17, -0x41f0a3d7    # -0.14f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4019999a    # -1.8f

    const v13, -0x41f0a3d7    # -0.14f

    const v14, -0x3fa51eb8    # -3.42f

    const v15, -0x411eb852    # -0.44f

    const v16, -0x3f61eb85    # -4.94f

    const v17, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f41999a    # -5.95f

    const v1, -0x3f4147ae    # -5.96f

    invoke-virtual {v11, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v5, -0x40666666    # -1.2f

    const v3, -0x3f623d71    # -4.93f

    const v1, 0x415547ae    # 13.33f

    invoke-virtual {v11, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, 0x40400000    # 3.0f

    const v13, 0x41f83d71    # 31.03f

    const v15, 0x41e6e148    # 28.86f

    move-object v11, v11

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, -0x3f733333    # -4.4f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3fd5c28f    # -2.66f

    const v15, -0x3f6570a4    # -4.83f

    const v16, 0x3e0f5c29    # 0.14f

    const v17, -0x3f2d1eb8    # -6.59f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e0f5c29    # 0.14f

    const v13, -0x401ae148    # -1.79f

    const v14, 0x3ee147ae    # 0.44f

    const v15, -0x3fa5c28f    # -3.41f

    const v16, 0x3f9851ec    # 1.19f

    const v17, -0x3f623d71    # -4.93f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40be6666    # 5.95f

    const v1, -0x3f4147ae    # -5.96f

    invoke-virtual {v11, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v3, 0x409dc28f    # 4.93f

    const v1, -0x4067ae14    # -1.19f

    const v0, 0x41551eb8    # 13.32f

    invoke-virtual {v11, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v12, 0x4187c28f    # 16.97f

    const/high16 v13, 0x40400000    # 3.0f

    const v14, 0x41991eb8    # 19.14f

    const v16, 0x41ae6666    # 21.8f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x408ccccd    # 4.4f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v11, v5, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v12, -0x3fd00000    # -2.75f

    const/4 v13, 0x0

    const v14, -0x3f6b851f    # -4.64f

    const v16, -0x3f3c7ae1    # -6.11f

    const v17, 0x3df5c28f    # 0.12f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4047ae14    # -1.44f

    const v13, 0x3de147ae    # 0.11f

    const v14, -0x3ff28f5c    # -2.21f

    const v15, 0x3ea3d70a    # 0.32f

    const v16, -0x3fceb852    # -2.77f

    const v17, 0x3f19999a    # 0.6f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fb33333    # -3.2f

    const v1, 0x404ccccd    # 3.2f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v11, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v3, 0x403147ae    # 2.77f

    const v1, 0x40f0f5c3    # 7.53f

    const v0, -0x40e66666    # -0.6f

    invoke-virtual {v11, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x420a3d71    # -0.12f

    const v1, 0x40c33333    # 6.1f

    const v0, 0x42aca8f6    # 86.33f

    invoke-virtual {v11, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x408d1eb8    # 4.41f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const/high16 v13, 0x40300000    # 2.75f

    const v3, -0x40e66666    # -0.6f

    const v15, 0x4094cccd    # 4.65f

    const v1, 0x40f0f5c3    # 7.53f

    const v16, 0x3df5c28f    # 0.12f

    const/high16 v0, 0x40e00000    # 7.0f

    const v17, 0x40c3851f    # 6.11f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x3fb851ec    # 1.44f

    const v14, 0x3ea3d70a    # 0.32f

    const v15, 0x400d70a4    # 2.21f

    const v16, 0x3f19999a    # 0.6f

    const v17, 0x403147ae    # 2.77f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e051eb8    # 0.13f

    const v8, 0x3e851eb8    # 0.26f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x40447ae1    # 3.07f

    const v8, 0x403ccccd    # 2.95f

    invoke-virtual {v11, v0, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f0f5c29    # 0.56f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, 0x3faa3d71    # 1.33f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x403147ae    # 2.77f

    const v17, 0x3f19999a    # 0.6f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fbc28f6    # 1.47f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x40570a3d    # 3.36f

    const v15, 0x3de147ae    # 0.11f

    const v16, 0x40c3851f    # 6.11f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f666666    # 0.9f

    const v9, -0x419eb852    # -0.22f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x420a3d71    # -0.12f

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x41666666    # -0.3f

    const v16, 0x3f147ae1    # 0.58f

    move-object v11, v11

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3eeb851f    # 0.46f

    const v13, -0x40ca3d71    # -0.71f

    const v14, 0x3f4a3d71    # 0.79f

    const v15, -0x400a3d71    # -1.92f

    const v16, 0x3f6b851f    # 0.92f

    const v17, -0x3f9851ec    # -3.62f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x3f68a3d7    # -4.73f

    const/high16 v14, 0x40800000    # 4.0f

    const v15, -0x3ef3ae14    # -8.77f

    const v16, 0x4111999a    # 9.1f

    const v17, -0x3ef0f5c3    # -8.94f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x4007ae14    # 2.12f

    const v13, -0x425c28f6    # -0.08f

    const v14, 0x40647ae1    # 3.57f

    const v15, -0x414ccccd    # -0.35f

    const v16, 0x408d1eb8    # 4.41f

    const v17, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3f0a3d71    # 0.54f

    const v15, -0x41333333    # -0.4f

    const v16, 0x3f266666    # 0.65f

    const v17, -0x40eb851f    # -0.58f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v8, -0x41f0a3d7    # -0.14f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3da3d70a    # 0.08f

    const v13, -0x41c7ae14    # -0.18f

    const v14, 0x3e19999a    # 0.15f

    const v15, -0x4123d70a    # -0.43f

    const v16, 0x3e2e147b    # 0.17f

    const v17, -0x40ae147b    # -0.82f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3c23d70a    # 0.01f

    const v8, -0x41666666    # -0.3f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x41ae6666    # 21.8f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v12, 0x0

    const/high16 v13, -0x3fd00000    # -2.75f

    const v15, -0x3f6b3333    # -4.65f

    const v16, -0x420a3d71    # -0.12f

    const v17, -0x3f3c7ae1    # -6.11f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fceb852    # -2.77f

    invoke-virtual {v11, v1, v3, v8}, LX/05nN;->LJIL(FFF)V

    const v9, -0x41fae148    # -0.13f

    const v8, -0x417ae148    # -0.26f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x3fbb851f    # -3.07f

    const v8, -0x3fc33333    # -2.95f

    invoke-virtual {v11, v0, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fceb852    # -2.77f

    invoke-virtual {v11, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v1, 0x42acae14    # 86.34f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v11, v1, v7, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x4177851f    # 15.47f

    const v0, 0x41b251ec    # 22.29f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x406ccccd    # -1.15f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x3feccccd    # -2.3f

    const v15, 0x3e8f5c29    # 0.28f

    const v16, -0x3fa7ae14    # -3.38f

    const v17, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4023d70a    # -1.72f

    const v13, 0x3d75c28f    # 0.06f

    const v14, -0x3fb66666    # -3.15f

    const v15, 0x3fb33333    # 1.4f

    const v16, -0x3fac28f6    # -3.31f

    const v17, 0x405c28f6    # 3.44f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x425c28f6    # -0.08f

    const v13, 0x3f5eb852    # 0.87f

    const v14, -0x41b33333    # -0.2f

    const v15, 0x3fe7ae14    # 1.81f

    const v16, -0x4128f5c3    # -0.42f

    const/high16 v17, 0x40300000    # 2.75f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x40466666    # 3.1f

    const v13, -0x4059999a    # -1.3f

    const v14, 0x40b28f5c    # 5.58f

    const v15, -0x3f9b851f    # -3.57f

    const v16, 0x40e3851f    # 7.11f

    const v17, -0x3f2fae14    # -6.51f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0Wnj;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0Wnj;->LJII:LX/05nN;

    const v3, 0x418e8f5c    # 17.82f

    const v1, 0x417b851f    # 15.72f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3fbae148    # 1.46f

    const/4 v10, 0x0

    const v11, 0x4029999a    # 2.65f

    const v12, 0x3fd9999a    # 1.7f

    const v14, 0x4071eb85    # 3.78f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x40066666    # 2.1f

    const v11, -0x4067ae14    # -1.19f

    const v12, 0x40728f5c    # 3.79f

    const v13, -0x3fd66666    # -2.65f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4043d70a    # -1.47f

    const/4 v10, 0x0

    const v12, -0x40266666    # -1.7f

    const v14, -0x3f8d70a4    # -3.79f

    move-object v8, v8

    move v11, v13

    move v13, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f970a3d    # 1.18f

    const v3, 0x4029999a    # 2.65f

    const v1, -0x3f8e147b    # -3.78f

    invoke-virtual {v8, v4, v1, v3, v1}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v4, 0x41ed3333    # 29.65f

    const v3, 0x417b851f    # 15.72f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3fbae148    # 1.46f

    const v11, 0x4029999a    # 2.65f

    const v12, 0x3fd9999a    # 1.7f

    const v14, 0x4071eb85    # 3.78f

    move v10, v10

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x40066666    # 2.1f

    const v11, -0x4067ae14    # -1.19f

    const v12, 0x40728f5c    # 3.79f

    const v13, -0x3fd66666    # -2.65f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41acb852    # 21.59f

    const/high16 v4, 0x41d80000    # 27.0f

    const/high16 v3, 0x419c0000    # 19.5f

    invoke-virtual {v8, v4, v6, v4, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v4, 0x3f9851ec    # 1.19f

    const v3, 0x4029999a    # 2.65f

    invoke-virtual {v8, v4, v1, v3, v1}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0Wnj;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0Wnj;->LJIIIZ:LX/05nN;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v9, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x402ae148    # 2.67f

    const/4 v11, 0x0

    const v12, 0x4099999a    # 4.8f

    const/high16 v14, 0x40d00000    # 6.5f

    const v15, 0x3e051eb8    # 0.13f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fdeb852    # 1.74f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x404e147b    # 3.22f

    const v13, 0x3ed70a3d    # 0.42f

    const v14, 0x40928f5c    # 4.58f

    const v15, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40b00000    # 5.5f

    const v1, 0x40afae14    # 5.49f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v9, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f28f5c3    # 0.66f

    const v11, 0x3fae147b    # 1.36f

    const v12, 0x3f733333    # 0.95f

    const v13, 0x4035c28f    # 2.84f

    const v14, 0x3f8b851f    # 1.09f

    const v15, 0x40923d71    # 4.57f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e051eb8    # 0.13f

    const v11, 0x3fdae148    # 1.71f

    const v13, 0x40751eb8    # 3.83f

    const/high16 v15, 0x40d00000    # 6.5f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->M1(LX/05nN;)V

    const/high16 v10, 0x42300000    # 44.0f

    const v11, 0x420db852    # 35.43f

    const v12, 0x420d999a    # 35.4f

    const/high16 v14, 0x41c00000    # 24.0f

    move v13, v10

    move v15, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, -0x3ff33333    # -2.2f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x3fd51eb8    # -2.67f

    const/4 v11, 0x0

    const v12, -0x3f666666    # -4.8f

    const/high16 v14, -0x3f300000    # -6.5f

    const v15, -0x41fae148    # -0.13f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f6d70a4    # -4.58f

    const v1, -0x40733333    # -1.1f

    const v6, 0x4145999a    # 12.35f

    invoke-virtual {v9, v6, v3, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, -0x3f500000    # -5.5f

    const v1, -0x3f5051ec    # -5.49f

    invoke-virtual {v9, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40747ae1    # -1.09f

    const v1, -0x3f6dc28f    # -4.57f

    invoke-virtual {v9, v6, v3, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41f80000    # 31.0f

    const v13, 0x41e6f5c3    # 28.87f

    move-object v9, v9

    move v12, v10

    move v14, v10

    move v15, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x3fd47ae1    # -2.68f

    const v13, -0x3f666666    # -4.8f

    const v14, 0x3e051eb8    # 0.13f

    const/high16 v15, -0x3f300000    # -6.5f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e0f5c29    # 0.14f

    const v11, -0x402147ae    # -1.74f

    const v12, 0x3edc28f6    # 0.43f

    const v13, -0x3fb1eb85    # -3.22f

    const v14, 0x3f8ccccd    # 1.1f

    const v15, -0x3f6d70a4    # -4.58f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40b00000    # 5.5f

    const/high16 v1, -0x3f500000    # -5.5f

    invoke-virtual {v9, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3faccccd    # 1.35f

    const v11, -0x40d47ae1    # -0.67f

    const v12, 0x40351eb8    # 2.83f

    const v13, -0x408ccccd    # -0.95f

    const v14, 0x4091eb85    # 4.56f

    const v15, -0x40747ae1    # -1.09f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x41880000    # 17.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x41990a3d    # 19.13f

    const v14, 0x41ae6666    # 21.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x408ccccd    # 4.4f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v9, v5, v11}, LX/05nN;->LJJIIZ(FF)V

    const v10, -0x3fd0a3d7    # -2.74f

    const/4 v11, 0x0

    const v12, -0x3f6a8f5c    # -4.67f

    const v14, -0x3f39999a    # -6.2f

    const v15, 0x3df5c28f    # 0.12f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40428f5c    # -1.48f

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x3fe66666    # -2.4f

    const v13, 0x3eae147b    # 0.34f

    const v14, -0x3fb851ec    # -3.12f

    const v15, 0x3f333333    # 0.7f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f95c28f    # -3.66f

    const/high16 v0, 0x41000000    # 8.0f

    const v3, 0x406a3d71    # 3.66f

    invoke-virtual {v9, v0, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v8, 0x4107851f    # 8.47f

    const v6, 0x404851ec    # 3.13f

    const v1, -0x40cccccd    # -0.7f

    invoke-virtual {v9, v8, v1, v6}, LX/05nN;->LJIL(FFF)V

    const v8, 0x42ae23d7    # 87.07f

    const v6, 0x41ae6666    # 21.8f

    invoke-virtual {v9, v8, v0, v6}, LX/05nN;->LIZ(FFF)V

    const v6, 0x408ccccd    # 4.4f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x402f5c29    # 2.74f

    const v13, 0x4095c28f    # 4.68f

    const v14, 0x3df5c28f    # 0.12f

    const v15, 0x40c66666    # 6.2f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3df5c28f    # 0.12f

    const v11, 0x3fbeb852    # 1.49f

    const v12, 0x3eae147b    # 0.34f

    const v13, 0x4019999a    # 2.4f

    const v14, 0x3f333333    # 0.7f

    const v15, 0x4047ae14    # 3.12f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3f3851ec    # 0.72f

    const v11, 0x3eb851ec    # 0.36f

    const v12, 0x3fd1eb85    # 1.64f

    const v13, 0x3f147ae1    # 0.58f

    const v14, 0x404851ec    # 3.13f

    const v15, 0x3f333333    # 0.7f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fc28f5c    # 1.52f

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x405ccccd    # 3.45f

    const v14, 0x40c66666    # 6.2f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    const v10, 0x3fa8f5c3    # 1.32f

    const/4 v11, 0x0

    const v12, 0x400147ae    # 2.02f

    const/high16 v13, -0x41000000    # -0.5f

    const v14, 0x4020a3d7    # 2.51f

    const v15, -0x405c28f6    # -1.28f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x40947ae1    # -0.92f

    const v12, 0x3f70a3d7    # 0.94f

    const v13, -0x3feae148    # -2.33f

    const v14, 0x3f8a3d71    # 1.08f

    const v15, -0x3f7d70a4    # -4.08f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x3f770a3d    # -4.28f

    const v12, 0x40666666    # 3.6f

    const v13, -0x3f0428f6    # -7.87f

    const v14, 0x4102147b    # 8.13f

    const v15, -0x3effae14    # -8.02f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x4009999a    # 2.15f

    const v11, -0x425c28f6    # -0.08f

    const v12, 0x40733333    # 3.8f

    const v13, -0x414ccccd    # -0.35f

    const v14, 0x409b851f    # 4.86f

    const v15, -0x408f5c29    # -0.94f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x4175c28f    # -0.27f

    const v12, 0x3f51eb85    # 0.82f

    const v13, -0x40eb851f    # -0.58f

    const v14, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e428f5c    # 0.19f

    const v11, -0x415c28f6    # -0.32f

    const v12, 0x3eae147b    # 0.34f

    const v13, -0x40bae148    # -0.77f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, -0x4047ae14    # -1.44f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {v9, v6, v3}, LX/05nN;->LJIILL(FF)V

    const v3, -0x40666666    # -1.2f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x3fd0a3d7    # -2.74f

    const v13, -0x3f6a3d71    # -4.68f

    const v14, -0x420a3d71    # -0.12f

    const v15, -0x3f39999a    # -6.2f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4107ae14    # 8.48f

    const v3, -0x3fb851ec    # -3.12f

    invoke-virtual {v9, v6, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3f95c28f    # -3.66f

    const v3, -0x3f951eb8    # -3.67f

    invoke-virtual {v9, v0, v6, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x4107851f    # 8.47f

    const v3, -0x3fb7ae14    # -3.13f

    invoke-virtual {v9, v6, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x42ae23d7    # 87.07f

    invoke-virtual {v9, v1, v7, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x421c0000    # 39.0f

    const v0, 0x41eeb852    # 29.84f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x402f5c29    # -1.63f

    const v11, 0x3f0a3d71    # 0.54f

    const v12, -0x3fa33333    # -3.45f

    const v13, 0x3f35c28f    # 0.71f

    const v14, -0x3f5b851f    # -5.14f

    const v15, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3fee147b    # -2.28f

    const v11, 0x3da3d70a    # 0.08f

    const v12, -0x3f7d70a4    # -4.08f

    const v13, 0x3fee147b    # 1.86f

    const v14, -0x3f770a3d    # -4.28f

    const v15, 0x408b851f    # 4.36f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x3fb851ec    # 1.44f

    const v12, -0x413d70a4    # -0.38f

    const/high16 v13, 0x40400000    # 3.0f

    const v14, -0x408f5c29    # -0.94f

    const v15, 0x408d1eb8    # 4.41f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4172e148    # 15.18f

    invoke-virtual {v9, v3, v1, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wnj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wnj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wnj;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wnj;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wnj;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wnj;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
