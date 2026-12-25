.class public final LX/0UQd;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 32

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const v7, 0x4200c28f    # 32.19f

    const v8, 0x4238d70a    # 46.21f

    const v14, 0x4200c28f    # 32.19f

    const v10, -0x3f4bd70a    # -5.63f

    const/4 v0, 0x3

    new-array v11, v0, [I

    fill-array-data v11, :array_0

    new-array v12, v0, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v13, Landroid/graphics/LinearGradient;

    const v21, 0x4200c28f    # 32.19f

    const v15, 0x4238d70a    # 46.21f

    new-array v3, v0, [I

    fill-array-data v3, :array_2

    new-array v2, v0, [F

    fill-array-data v2, :array_3

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v14

    move/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v3, Landroid/graphics/LinearGradient;

    new-array v2, v0, [I

    fill-array-data v2, :array_4

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v20, v3

    move/from16 v22, v15

    move/from16 v23, v21

    move/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41cf999a    # 25.95f

    const v0, 0x42018f5c    # 32.39f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x3fd28f5c    # -2.71f

    const v16, 0x402ccccd    # 2.7f

    const v17, -0x3f7a3d71    # -4.18f

    const v18, 0x408570a4    # 4.17f

    const v19, -0x3f45c28f    # -5.82f

    const v20, 0x40accccd    # 5.4f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x400ccccd    # -1.9f

    const v16, 0x3fb33333    # 1.4f

    const v17, -0x3f95c28f    # -3.66f

    const v18, 0x403851ec    # 2.88f

    const v19, -0x3f447ae1    # -5.86f

    const/high16 v20, 0x40700000    # 3.75f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f451eb8    # 0.77f

    const/high16 v17, -0x3fa00000    # -3.5f

    const v18, 0x3fd47ae1    # 1.66f

    const v19, -0x3f18a3d7    # -7.23f

    const v20, 0x40228f5c    # 2.54f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x414ccccd    # -0.35f

    const v16, 0x3db851ec    # 0.09f

    const v17, -0x40ca3d71    # -0.71f

    const v18, 0x3e3851ec    # 0.18f

    const v19, -0x407d70a4    # -1.02f

    const v20, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v22, -0x41666666    # -0.3f

    const v23, 0x3d4ccccd    # 0.05f

    const/high16 v24, -0x40c00000    # -0.75f

    const v25, 0x3dcccccd    # 0.1f

    const v26, -0x40628f5c    # -1.23f

    const v27, -0x428a3d71    # -0.06f

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40266666    # 2.6f

    const v0, -0x4028f5c3    # -1.68f

    invoke-virtual {v4, v2, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4270a3d7    # -0.07f

    const v2, -0x406147ae    # -1.24f

    const v0, 0x402b851f    # 2.68f

    invoke-virtual {v5, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3d4ccccd    # 0.05f

    const v23, -0x41666666    # -0.3f

    const v24, 0x3e0f5c29    # 0.14f

    const v25, -0x40d70a3d    # -0.66f

    move-object/from16 v21, v0

    move/from16 v26, v20

    move/from16 v27, v19

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3f63d70a    # 0.89f

    const v16, -0x3f9147ae    # -3.73f

    const v17, 0x3fea3d71    # 1.83f

    const v18, -0x3f570a3d    # -5.28f

    const v19, 0x40266666    # 2.6f

    const v20, -0x3f1a3d71    # -7.18f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3f5eb852    # 0.87f

    const v16, -0x3ff33333    # -2.2f

    const v17, 0x40128f5c    # 2.29f

    const/high16 v18, -0x3f800000    # -4.0f

    const v19, 0x406ccccd    # 3.7f

    const v20, -0x3f433333    # -5.9f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3f9c28f6    # 1.22f

    const v16, -0x402ccccd    # -1.65f

    const v17, 0x402c28f6    # 2.69f

    const v18, -0x3fb8f5c3    # -3.11f

    const v19, 0x40accccd    # 5.4f

    const v20, -0x3f45c28f    # -5.82f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40fa3d71    # 7.82f

    const v0, -0x3f0570a4    # -7.83f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ed1eb85    # 0.41f

    const v16, -0x41333333    # -0.4f

    const v17, 0x3f1eb852    # 0.62f

    const v18, -0x40e3d70a    # -0.61f

    const v19, 0x3f5c28f6    # 0.86f

    const v20, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x4270a3d7    # -0.07f

    const v17, 0x3edc28f6    # 0.43f

    const v19, 0x3f23d70a    # 0.64f

    const/16 v20, 0x0

    move/from16 v18, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3e6b851f    # 0.23f

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x3ee147ae    # 0.44f

    const v18, 0x3e8f5c29    # 0.28f

    const v19, 0x3f59999a    # 0.85f

    const v20, 0x3f333333    # 0.7f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x410a3d71    # 8.64f

    invoke-virtual {v2, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ed1eb85    # 0.41f

    const v16, 0x3ecccccd    # 0.4f

    const v17, 0x3f1eb852    # 0.62f

    const v18, 0x3f1c28f6    # 0.61f

    const v19, 0x3f333333    # 0.7f

    const v20, 0x3f59999a    # 0.85f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3d75c28f    # 0.06f

    const v23, 0x3e4ccccd    # 0.2f

    const v25, 0x3edc28f6    # 0.43f

    const/16 v26, 0x0

    const v27, 0x3f23d70a    # 0.64f

    move-object/from16 v21, v0

    move/from16 v24, v22

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3e75c28f    # 0.24f

    const v17, -0x416b851f    # -0.29f

    const v18, 0x3ee147ae    # 0.44f

    const v19, -0x40cccccd    # -0.7f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f05c28f    # -7.82f

    const v0, 0x40fa8f5c    # 7.83f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0UQd;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0UQd;->LJFF:LX/05nN;

    const v4, 0x422547ae    # 41.32f

    const v0, 0x40f947ae    # 7.79f

    invoke-virtual {v6, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f19999a    # 0.6f

    const v9, 0x3f8ccccd    # 1.1f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, 0x3fc7ae14    # 1.56f

    move v8, v7

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3ef0a3d7    # 0.47f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, 0x3f7ae148    # 0.98f

    const v11, 0x3f733333    # 0.95f

    const v12, 0x3fce147b    # 1.61f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3f70a3d7    # 0.94f

    const v10, 0x3ff9999a    # 1.95f

    const v12, 0x403851ec    # 2.88f

    move-object v6, v6

    move v9, v7

    move/from16 v11, v26

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3f2147ae    # 0.63f

    const v9, -0x40f0a3d7    # -0.56f

    const v10, 0x3f91eb85    # 1.14f

    const v11, -0x408ccccd    # -0.95f

    const v12, 0x3fce147b    # 1.61f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41333333    # -0.4f

    const v8, 0x3eeb851f    # 0.46f

    const v9, -0x4099999a    # -0.9f

    const v10, 0x3f7851ec    # 0.97f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, 0x3fc8f5c3    # 1.57f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40370a3d    # -1.57f

    const v0, 0x3fc7ae14    # 1.56f

    invoke-virtual {v6, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x40e3d70a    # -0.61f

    const v10, 0x3f1eb852    # 0.62f

    const v11, -0x40a66666    # -0.85f

    const v12, 0x3f333333    # 0.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41b33333    # -0.2f

    const v9, -0x4123d70a    # -0.43f

    const v11, -0x40dc28f6    # -0.64f

    move-object v6, v6

    move/from16 v8, v22

    move/from16 v10, v22

    move/from16 v12, v26

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x425c28f6    # -0.08f

    const v9, -0x411eb852    # -0.44f

    const v11, -0x40a66666    # -0.85f

    move-object v6, v6

    move/from16 v10, v17

    move/from16 v12, v19

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ef5999a    # -8.65f

    const v4, -0x3ef5c28f    # -8.64f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41333333    # -0.4f

    const v8, -0x412e147b    # -0.41f

    const v9, -0x40e3d70a    # -0.61f

    const v10, -0x40e147ae    # -0.62f

    const v11, -0x40cf5c29    # -0.69f

    const v12, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4270a3d7    # -0.07f

    const v8, -0x41b33333    # -0.2f

    const v10, -0x4123d70a    # -0.43f

    const v12, -0x40dc28f6    # -0.64f

    move-object v6, v6

    move v9, v7

    move/from16 v11, v26

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3e8f5c29    # 0.28f

    const v10, -0x411eb852    # -0.44f

    const v11, 0x3f333333    # 0.7f

    const v12, -0x40a66666    # -0.85f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x403851ec    # -1.56f

    invoke-virtual {v6, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3f8ccccd    # 1.1f

    const v10, -0x4071eb85    # -1.11f

    const/high16 v12, -0x40400000    # -1.5f

    move-object v6, v6

    move v11, v0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f7ae148    # 0.98f

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, 0x3fce147b    # 1.61f

    const v12, -0x408a3d71    # -0.96f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f70a3d7    # 0.94f

    const v8, -0x41666666    # -0.3f

    const v9, 0x3ff9999a    # 1.95f

    const v11, 0x403851ec    # 2.88f

    move-object v6, v6

    move v10, v8

    move/from16 v12, v26

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f2147ae    # 0.63f

    const v9, 0x3f91eb85    # 1.14f

    const v10, 0x3f0f5c29    # 0.56f

    const v11, 0x3fce147b    # 1.61f

    const v12, 0x3f75c28f    # 0.96f

    move-object v6, v6

    move/from16 v8, v23

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f7851ec    # 0.97f

    const v10, 0x3f666666    # 0.9f

    const v11, 0x3fc8f5c3    # 1.57f

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fe147ae    # 1.76f

    invoke-virtual {v6, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0UQd;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0UQd;->LJII:LX/05nN;

    const v4, 0x4229e148    # 42.47f

    const v2, 0x421d5c29    # 39.34f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f666666    # 0.9f

    const v8, 0x3fcf5c29    # 1.62f

    const v9, 0x3f0f5c29    # 0.56f

    const/high16 v11, 0x3fa00000    # 1.25f

    move/from16 v7, v26

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v27, 0x3f333333    # 0.7f

    const v28, -0x40c51eb8    # -0.73f

    const v30, -0x4030a3d7    # -1.62f

    move-object/from16 v25, v5

    move/from16 v29, v11

    move/from16 v31, v11

    invoke-virtual/range {v25 .. v31}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4175c28f    # 15.36f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x402a3d71    # 2.66f

    const v7, -0x40770a3d    # -1.07f

    const v8, 0x409a8f5c    # 4.83f

    const v9, -0x3fc7ae14    # -2.88f

    const v10, 0x40d0a3d7    # 6.52f

    const v11, -0x3f7b851f    # -4.14f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x4170a3d7    # -0.28f

    const v8, 0x3f3851ec    # 0.72f

    const v9, -0x40f0a3d7    # -0.56f

    const v10, 0x3f8a3d71    # 1.08f

    const v11, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x419bd70a    # 19.48f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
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

    iget-object v0, p0, LX/0UQd;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQd;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UQd;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQd;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
