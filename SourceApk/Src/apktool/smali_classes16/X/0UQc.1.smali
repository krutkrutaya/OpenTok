.class public final LX/0UQc;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v14, Landroid/graphics/LinearGradient;

    const v15, 0x41c747ae    # 24.91f

    const v16, 0x3ff851ec    # 1.94f

    const v4, 0x41c747ae    # 24.91f

    const v18, 0x42383d71    # 46.06f

    const/4 v3, 0x3

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v15

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v11, Landroid/graphics/LinearGradient;

    const v5, 0x3ff851ec    # 1.94f

    new-array v2, v3, [I

    fill-array-data v2, :array_2

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v4

    move/from16 v7, v18

    move-object v8, v2

    move-object v9, v1

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41dacccd    # 27.35f

    const v1, 0x402d70a4    # 2.71f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f5fae14    # -5.01f

    const v2, -0x40e66666    # -0.6f

    const v1, 0x40ef5c29    # 7.48f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x406147ae    # -1.24f

    const v3, 0x3e8a3d71    # 0.27f

    const v4, -0x3fe66666    # -2.4f

    const v5, 0x3f70a3d7    # 0.94f

    const v6, -0x3f6851ec    # -4.74f

    const v7, 0x4011eb85    # 2.28f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f13d70a    # -7.38f

    const v3, 0x408851ec    # 4.26f

    invoke-virtual {v1, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x40fccccd    # 7.9f

    const/high16 v17, 0x41200000    # 10.0f

    const v18, 0x40d70a3d    # 6.72f

    const v19, 0x412ab852    # 10.67f

    const v20, 0x40bc28f6    # 5.88f

    const v21, 0x4139eb85    # 11.62f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41000000    # 8.0f

    const v9, -0x402b851f    # -1.66f

    const v2, 0x403851ec    # 2.88f

    invoke-virtual {v4, v1, v9, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41333333    # -0.4f

    const v17, 0x3f99999a    # 1.2f

    const v19, 0x40233333    # 2.55f

    const v21, 0x40a7ae14    # 5.24f

    move-object v15, v4

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x410851ec    # 8.52f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v16, 0x0

    const v17, 0x402ccccd    # 2.7f

    const v19, 0x408147ae    # 4.04f

    const v20, 0x3ecccccd    # 0.4f

    move-object v15, v4

    move/from16 v18, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fd47ae1    # 1.66f

    invoke-virtual {v4, v1, v10, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f59999a    # 0.85f

    const v17, 0x3f733333    # 0.95f

    const v18, 0x4000a3d7    # 2.01f

    const v19, 0x3fcf5c29    # 1.62f

    const v20, 0x408ae148    # 4.34f

    const v21, 0x403d70a4    # 2.96f

    move-object v15, v2

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40ec28f6    # 7.38f

    invoke-virtual {v2, v7, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x40151eb8    # 2.33f

    const v17, 0x3faccccd    # 1.35f

    const/high16 v18, 0x40600000    # 3.5f

    const v19, 0x400147ae    # 2.02f

    const v20, 0x4097ae14    # 4.74f

    const v21, 0x40128f5c    # 2.29f

    move-object v15, v2

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40551eb8    # 3.33f

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v2, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f9eb852    # 1.24f

    const v17, -0x4175c28f    # -0.27f

    const v18, 0x4019999a    # 2.4f

    const v19, -0x408f5c29    # -0.94f

    const v20, 0x40975c29    # 4.73f

    const v21, -0x3fed70a4    # -2.29f

    move-object v15, v2

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f77ae14    # -4.26f

    invoke-virtual {v2, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x40151eb8    # 2.33f

    const v17, -0x40547ae1    # -1.34f

    const/high16 v18, 0x40600000    # 3.5f

    const v19, -0x3fff5c29    # -2.01f

    const v20, 0x408b3333    # 4.35f

    const v21, -0x3fc28f5c    # -2.96f

    move-object v15, v2

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fc7ae14    # -2.88f

    invoke-virtual {v8, v1, v10, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ecccccd    # 0.4f

    const v17, -0x40666666    # -1.2f

    const v19, -0x3fdccccd    # -2.55f

    const v21, -0x3f5851ec    # -5.24f

    move-object v15, v1

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f170a3d    # -7.28f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404b851f    # -1.41f

    const v1, 0x3eae147b    # 0.34f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x409eb852    # -0.88f

    const v17, 0x3e4ccccd    # 0.2f

    const/high16 v18, -0x40200000    # -1.75f

    const v19, 0x3ecccccd    # 0.4f

    const v20, -0x3fd9999a    # -2.6f

    const v21, 0x3f30a3d7    # 0.69f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c80000    # 6.25f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x403d70a4    # 2.96f

    const v18, -0x42b33333    # -0.05f

    const v19, 0x40633333    # 3.55f

    const v20, -0x41b33333    # -0.2f

    const/high16 v8, 0x40800000    # 4.0f

    move-object v15, v1

    move/from16 v16, v6

    move/from16 v21, v8

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fb9999a    # 1.45f

    const/high16 v2, 0x40800000    # 4.0f

    const v1, -0x40ab851f    # -0.83f

    invoke-virtual {v13, v8, v1, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x415c28f6    # -0.32f

    const v17, 0x3eb851ec    # 0.36f

    const v18, -0x40b33333    # -0.8f

    const v19, 0x3f30a3d7    # 0.69f

    const v20, -0x3fa851ec    # -3.37f

    const v21, 0x400ae148    # 2.17f

    move-object v15, v8

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x3fdc28f6    # -2.56f

    const v17, 0x3fbd70a4    # 1.48f

    const v18, -0x3fb9999a    # -3.1f

    const v19, 0x3fdd70a4    # 1.73f

    const v20, -0x3f9b851f    # -3.57f

    const v21, 0x3fea3d71    # 1.83f

    move-object v15, v3

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v9, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x410f5c29    # -0.47f

    const v17, -0x42333333    # -0.1f

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x414ccccd    # -0.35f

    const v21, -0x4015c28f    # -1.83f

    move-object v15, v3

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x3fdc28f6    # -2.56f

    const v17, -0x40428f5c    # -1.48f

    const v18, -0x3fbccccd    # -3.05f

    const v19, -0x401851ec    # -1.81f

    const v20, -0x3fa851ec    # -3.37f

    const v21, -0x3ff51eb8    # -2.17f

    move-object v15, v3

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4047ae14    # -1.44f

    invoke-virtual {v5, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41e66666    # -0.15f

    const v17, -0x41147ae1    # -0.46f

    const v18, -0x41b33333    # -0.2f

    const v19, -0x4079999a    # -1.05f

    const v21, -0x3f7fae14    # -4.01f

    move-object v15, v1

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ef7ae14    # -8.52f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x3fc28f5c    # -2.96f

    const v18, 0x3d4ccccd    # 0.05f

    const v19, -0x3f9ccccd    # -3.55f

    const v20, 0x3e4ccccd    # 0.2f

    const/high16 v21, -0x3f800000    # -4.0f

    move-object v15, v1

    move/from16 v16, v6

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f547ae1    # 0.83f

    const v1, -0x40466666    # -1.45f

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ea3d70a    # 0.32f

    const v17, -0x4147ae14    # -0.36f

    const v18, 0x3f4ccccd    # 0.8f

    const v19, -0x40cf5c29    # -0.69f

    const v20, 0x4057ae14    # 3.37f

    const v21, -0x3ff51eb8    # -2.17f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x40247ae1    # 2.57f

    const v17, -0x40428f5c    # -1.48f

    const v18, 0x40466666    # 3.1f

    const v19, -0x40228f5c    # -1.73f

    const v20, 0x40647ae1    # 3.57f

    const v21, -0x40147ae1    # -1.84f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v10, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, 0x3f2147ae    # 0.63f

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e051eb8    # 0.13f

    const v17, -0x410a3d71    # -0.48f

    const v18, 0x3e75c28f    # 0.24f

    const v19, -0x4087ae14    # -0.97f

    const v20, 0x3eb33333    # 0.35f

    const v21, -0x40466666    # -1.45f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x40a66666    # -0.85f

    const v18, 0x3ecccccd    # 0.4f

    const v19, -0x40266666    # -1.7f

    const v21, -0x3fde147b    # -2.53f

    move-object v15, v1

    move/from16 v16, v5

    move/from16 v20, v7

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0UQc;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0UQc;->LJFF:LX/05nN;

    const/high16 v3, 0x41fc0000    # 31.5f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x3f75c28f    # 0.96f

    const/4 v14, 0x0

    const v15, 0x3faccccd    # 1.35f

    const v16, 0x3fd47ae1    # 1.66f

    const v17, 0x3fea3d71    # 1.83f

    const v18, 0x406d70a4    # 3.71f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f051eb8    # 0.52f

    const v14, 0x400b851f    # 2.18f

    const v15, 0x3f90a3d7    # 1.13f

    const v16, 0x4099999a    # 4.8f

    const v17, 0x4029999a    # 2.65f

    const v18, 0x40ca3d71    # 6.32f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fc28f5c    # 1.52f

    const v7, 0x408428f6    # 4.13f

    const v8, 0x4007ae14    # 2.12f

    const v9, 0x40c9999a    # 6.3f

    const v10, 0x4028f5c3    # 2.64f

    move-object v4, v12

    move v6, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x4003d70a    # 2.06f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x406e147b    # 3.72f

    const v16, 0x3f5eb852    # 0.87f

    const v18, 0x3fea3d71    # 1.83f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v13, 0x0

    const v14, 0x3f75c28f    # 0.96f

    const v15, -0x402b851f    # -1.66f

    const v16, 0x3faccccd    # 1.35f

    const v17, -0x3f933333    # -3.7f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x3ff47ae1    # -2.18f

    const v14, 0x3f051eb8    # 0.52f

    const v15, -0x3f666666    # -4.8f

    const v16, 0x3f91eb85    # 1.14f

    const v17, -0x3f35c28f    # -6.32f

    const v18, 0x4029999a    # 2.65f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x403d70a4    # -1.52f

    const v14, 0x3fc28f5c    # 1.52f

    const v15, -0x3ff7ae14    # -2.13f

    const v16, 0x40847ae1    # 4.14f

    const v17, -0x3fd66666    # -2.65f

    const v18, 0x40ca3d71    # 6.32f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x410a3d71    # -0.48f

    const v14, 0x40028f5c    # 2.04f

    const v15, -0x40a147ae    # -0.87f

    const v16, 0x406ccccd    # 3.7f

    const v17, -0x4015c28f    # -1.83f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x408a3d71    # -0.96f

    const/4 v14, 0x0

    const v15, -0x40533333    # -1.35f

    const v16, -0x402b851f    # -1.66f

    const v18, -0x3f933333    # -3.7f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v13, -0x41000000    # -0.5f

    const v14, -0x3ff47ae1    # -2.18f

    const v15, -0x4070a3d7    # -1.12f

    const v16, -0x3f666666    # -4.8f

    const v17, -0x3fd70a3d    # -2.64f

    const v18, -0x3f35c28f    # -6.32f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x403d70a4    # -1.52f

    const v14, -0x403eb852    # -1.51f

    const v15, -0x3f7b851f    # -4.14f

    const v16, -0x3ff7ae14    # -2.13f

    const v17, -0x3f35c28f    # -6.32f

    const v18, -0x3fd66666    # -2.65f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x3ffccccd    # -2.05f

    const v14, -0x410a3d71    # -0.48f

    const v15, -0x3f928f5c    # -3.71f

    const v16, -0x40a147ae    # -0.87f

    const v18, -0x4015c28f    # -1.83f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v13, 0x0

    const v14, -0x408a3d71    # -0.96f

    const v15, 0x3fd47ae1    # 1.66f

    const v16, -0x40533333    # -1.35f

    const v17, 0x406e147b    # 3.72f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x400b851f    # 2.18f

    const v14, -0x40fae148    # -0.52f

    const v15, 0x4099999a    # 4.8f

    const v16, -0x406f5c29    # -1.13f

    const v17, 0x40c9eb85    # 6.31f

    const v18, -0x3fd70a3d    # -2.64f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x403eb852    # -1.51f

    const v15, 0x4007ae14    # 2.12f

    const v16, -0x3f7bd70a    # -4.13f

    const v17, 0x4028f5c3    # 2.64f

    const v18, -0x3f36147b    # -6.31f

    move-object v12, v12

    move v13, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3ef5c28f    # 0.48f

    const v14, -0x3ffccccd    # -2.05f

    const v15, 0x3f5eb852    # 0.87f

    const v16, -0x3f91eb85    # -3.72f

    const v17, 0x3fea3d71    # 1.83f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xff002e
        -0xff0015
        -0xff1c01
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0xff002e
        -0xff0015
        -0xff1c01
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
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

    iget-object v0, p0, LX/0UQc;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQc;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
