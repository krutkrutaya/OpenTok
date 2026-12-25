.class public final LX/0Wfm;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v10, Landroid/graphics/LinearGradient;

    const v11, 0x41c66666    # 24.8f

    const v12, 0x40247ae1    # 2.57f

    const v18, 0x41c66666    # 24.8f

    const/high16 v14, 0x42390000    # 46.25f

    const/4 v3, 0x2

    new-array v15, v3, [I

    fill-array-data v15, :array_0

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v11

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v17, Landroid/graphics/LinearGradient;

    const v19, 0x40247ae1    # 2.57f

    new-array v2, v3, [I

    fill-array-data v2, :array_2

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v20, v18

    move/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v17, v17

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420df5c3    # 35.49f

    const v7, 0x401147ae    # 2.27f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f1b3333    # -7.15f

    const v1, 0x40e5c28f    # 7.18f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f433333    # -5.9f

    const v1, 0x4114f5c3    # 9.31f

    const v4, 0x41c9d70a    # 25.23f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41e66666    # -0.15f

    const v1, 0x3edc28f6    # 0.43f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a1999a    # 5.05f

    const v1, 0x407ccccd    # 3.95f

    invoke-virtual {v3, v1, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3edc28f6    # 0.43f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4114cccd    # 9.3f

    const v1, -0x3f433333    # -5.9f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->d7(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40980000    # 4.75f

    const v1, -0x3f66b852    # -4.79f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b770a4    # 22.93f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v19, 0x0

    const v20, 0x3faa3d71    # 1.33f

    const v22, 0x401ccccd    # 2.45f

    const v23, -0x425c28f6    # -0.08f

    const v24, 0x4057ae14    # 3.37f

    move/from16 v21, v19

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40d1eb85    # -0.68f

    const v2, 0x402eb852    # 2.73f

    const v1, 0x40e4cccd    # 7.15f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v1, 0x42360000    # 45.5f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x40a147ae    # -0.87f

    const v20, 0x3ee147ae    # 0.44f

    const v21, -0x401c28f6    # -1.78f

    const v22, 0x3f1c28f6    # 0.61f

    const v23, -0x3fd147ae    # -2.73f

    const v24, 0x3f30a3d7    # 0.69f

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x40947ae1    # -0.92f

    const v20, 0x3d8f5c29    # 0.07f

    const v21, -0x3ffd70a4    # -2.04f

    const v5, -0x3fa851ec    # -3.37f

    move/from16 v22, v20

    move/from16 v23, v5

    move/from16 v24, v20

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x417c0000    # 15.75f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x4055c28f    # -1.33f

    const/16 v20, 0x0

    const v21, -0x3fe33333    # -2.45f

    const v24, -0x4270a3d7    # -0.07f

    move/from16 v22, v20

    move/from16 v23, v5

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fd147ae    # -2.73f

    const v3, -0x40cccccd    # -0.7f

    const v1, 0x40e47ae1    # 7.14f

    invoke-virtual {v8, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fbc28f6    # -3.06f

    const v1, -0x3fbccccd    # -3.05f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40d1eb85    # -0.68f

    const v3, -0x3fd147ae    # -2.73f

    const v1, 0x40e4cccd    # 7.15f

    invoke-virtual {v8, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x42326666    # 44.6f

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v4, v3, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4142b852    # 12.17f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v19, 0x0

    const v20, -0x4055c28f    # -1.33f

    const v22, -0x3fe33333    # -2.45f

    const v23, 0x3da3d70a    # 0.08f

    const v24, -0x3fa8f5c3    # -3.36f

    move/from16 v21, v19

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d8f5c29    # 0.07f

    const v20, -0x408a3d71    # -0.96f

    const v16, 0x3e75c28f    # 0.24f

    const v22, -0x4010a3d7    # -1.87f

    const v4, 0x3f2e147b    # 0.68f

    const v24, -0x3fd0a3d7    # -2.74f

    move/from16 v19, v3

    move/from16 v21, v16

    move/from16 v23, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4043d70a    # 3.06f

    const v5, -0x3fbccccd    # -3.05f

    invoke-virtual {v9, v2, v8, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x402eb852    # 2.73f

    const v5, -0x40cccccd    # -0.7f

    const v2, 0x40e47ae1    # 7.14f

    invoke-virtual {v9, v2, v8, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3f6b851f    # 0.92f

    const v20, -0x4270a3d7    # -0.07f

    const v21, 0x40028f5c    # 2.04f

    const v23, 0x4057ae14    # 3.37f

    move/from16 v22, v20

    move/from16 v24, v20

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418147ae    # 16.16f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3f35c28f    # 0.71f

    const/4 v8, 0x0

    const v21, 0x400e147b    # 2.22f

    const/4 v12, 0x0

    const v23, 0x40651eb8    # 3.58f

    const v24, 0x3ca3d70a    # 0.02f

    move/from16 v20, v8

    move/from16 v22, v8

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41873333    # 16.9f

    const v2, 0x420b28f6    # 34.79f

    invoke-virtual {v9, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Rj(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f1f5c29    # -7.02f

    invoke-virtual {v5, v8, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Rj(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wfm;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Wfm;->LJFF:LX/05nN;

    const v9, 0x421ed70a    # 39.71f

    invoke-virtual {v2, v9, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3fcb851f    # 1.59f

    const/high16 v7, 0x40100000    # 2.25f

    invoke-virtual {v2, v9, v7, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2, v7, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f1eb852    # 0.62f

    const v11, 0x3fcf5c29    # 1.62f

    const v13, 0x400f5c29    # 2.24f

    move-object v7, v2

    move v9, v8

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3eebd70a    # -9.26f

    const v7, 0x4114cccd    # 9.3f

    invoke-virtual {v2, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x3f6ccccd    # -4.6f

    const v8, 0x40628f5c    # 3.54f

    const v7, 0x41b1c28f    # 22.22f

    invoke-virtual {v2, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3da3d70a    # 0.08f

    invoke-virtual {v2, v7, v8}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x414ccccd    # -0.35f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v13, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x41666666    # -0.3f

    const v10, 0x3e23d70a    # 0.16f

    invoke-virtual {v2, v6, v10}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x417ae148    # -0.26f

    const v14, 0x3e051eb8    # 0.13f

    invoke-virtual {v2, v9, v14}, LX/05nN;->LJIJJ(FF)V

    const/high16 v12, -0x41800000    # -0.25f

    invoke-virtual {v2, v12, v14}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x4175c28f    # -0.27f

    const v9, 0x3df5c28f    # 0.12f

    invoke-virtual {v2, v11, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2, v11, v14}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v12, v11}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual {v2, v9, v14}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual {v2, v13, v9}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x41d1eb85    # -0.17f

    invoke-virtual {v2, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40f0a3d7    # -0.56f

    invoke-virtual {v2, v3, v8}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4128f5c3    # -0.42f

    invoke-virtual {v2, v3, v10}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x4147ae14    # -0.36f

    const v3, 0x3d4ccccd    # 0.05f

    const v13, 0x3f75c28f    # 0.96f

    invoke-virtual {v2, v13, v9, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x421eb852    # -0.11f

    invoke-virtual {v2, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x4270a3d7    # -0.07f

    const v14, -0x435c28f6    # -0.02f

    invoke-virtual {v2, v3, v14}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x42dc28f6    # -0.04f

    invoke-virtual {v2, v10}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v2, v1, v10}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x42b33333    # -0.05f

    const v3, -0x43dc28f6    # -0.01f

    invoke-virtual {v2, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x4270a3d7    # -0.07f

    invoke-virtual {v2, v13, v9, v10}, LX/05nN;->LJJ(FFF)V

    const v15, -0x430a3d71    # -0.03f

    invoke-virtual {v2, v10, v15}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x428a3d71    # -0.06f

    invoke-virtual {v2, v9, v15}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2, v10, v10}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x419eb852    # -0.22f

    const v9, -0x418a3d71    # -0.24f

    invoke-virtual {v2, v13, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v10, -0x42b33333    # -0.05f

    invoke-virtual {v2, v14, v10}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f7851ec    # 0.97f

    const v10, -0x41b33333    # -0.2f

    invoke-virtual {v2, v13, v1, v10}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2, v3, v15}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f6e147b    # 0.93f

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v2, v13, v14, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41a2cccd    # 20.35f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, 0x3d23d70a    # 0.04f

    invoke-virtual {v2, v3, v1, v7}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3e19999a    # 0.15f

    const v1, -0x4128f5c3    # -0.42f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40f5c28f    # -0.54f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3df5c28f    # 0.12f

    const v1, -0x4170a3d7    # -0.28f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3de147ae    # 0.11f

    const v1, -0x416b851f    # -0.29f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41947ae1    # -0.23f

    invoke-virtual {v2, v11, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e0f5c29    # 0.14f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2, v8, v12}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4175c28f    # -0.27f

    const v1, 0x3e051eb8    # 0.13f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4059999a    # -1.3f

    const v1, 0x41ab70a4    # 21.43f

    invoke-virtual {v2, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v1, -0x41c7ae14    # -0.18f

    invoke-virtual {v2, v11, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3e570a3d    # 0.21f

    const v1, -0x414ccccd    # -0.35f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e051eb8    # 0.13f

    invoke-virtual {v2, v1, v10}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4175c28f    # -0.27f

    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2, v1, v9}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ea8f5c3    # 0.33f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3f333333    # 0.7f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3f88f5c3    # 1.07f

    const v3, 0x3dcccccd    # 0.1f

    const v15, -0x40428f5c    # -1.48f

    move-object v9, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41fae148    # -0.13f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    move/from16 v1, v16

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3faa3d71    # 1.33f

    const v3, -0x40466666    # -1.45f

    const v1, 0x41b4e148    # 22.61f

    invoke-virtual {v2, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x41140000    # 9.25f

    const v1, -0x3eeb3333    # -9.3f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object/from16 v1, v17

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x1d3ab
        -0x1a4d0f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x1d3ab
        -0x1a4d0f
    .end array-data

    :array_3
    .array-data 4
        0x3e99999a    # 0.3f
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

    iget-object v0, p0, LX/0Wfm;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfm;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
