.class public final LX/0WjZ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;

.field public final LJIIJJI:Landroid/graphics/Paint;

.field public final LJIIL:LX/05nN;

.field public final LJIILIIL:Landroid/graphics/Paint;

.field public final LJIILJJIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 32

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v10, Landroid/graphics/LinearGradient;

    const v11, 0x41bab852    # 23.34f

    const v12, 0x4105eb85    # 8.37f

    const v18, 0x41bab852    # 23.34f

    const v14, 0x42198f5c    # 38.39f

    const/4 v0, 0x3

    new-array v15, v0, [I

    fill-array-data v15, :array_0

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v11

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v6, Landroid/graphics/LinearGradient;

    const v25, 0x41bab852    # 23.34f

    const v19, 0x4105eb85    # 8.37f

    const v15, 0x42198f5c    # 38.39f

    new-array v3, v0, [I

    fill-array-data v3, :array_2

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v20, v18

    move/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v7, Landroid/graphics/LinearGradient;

    new-array v3, v0, [I

    fill-array-data v3, :array_4

    new-array v1, v0, [F

    fill-array-data v1, :array_5

    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v24, v7

    move/from16 v26, v19

    move/from16 v27, v25

    move/from16 v28, v14

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v8, Landroid/graphics/LinearGradient;

    new-array v1, v0, [I

    fill-array-data v1, :array_6

    new-array v0, v0, [F

    fill-array-data v0, :array_7

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v11, v8

    move/from16 v13, v19

    move/from16 v14, v25

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v12, v25

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0WjZ;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0WjZ;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0WjZ;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0WjZ;->LJII:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v2, LX/0WjZ;->LJIIIIZZ:LX/05nN;

    const v4, 0x41bf0a3d    # 23.88f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v0, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3f633333    # -4.9f

    const v4, -0x400f5c29    # -1.88f

    const v3, 0x409f5c29    # 4.98f

    invoke-virtual {v0, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4164cccd    # 14.3f

    const v3, 0x411e147b    # 9.88f

    invoke-virtual {v0, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x3dcccccd    # 0.1f

    const v3, -0x414ccccd    # -0.35f

    const v5, 0x3e6b851f    # 0.23f

    invoke-virtual {v0, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4023d70a    # 2.56f

    const v3, -0x406e147b    # -1.14f

    invoke-virtual {v0, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x42dc28f6    # -0.04f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, -0x43dc28f6    # -0.01f

    const/high16 v16, 0x3e800000    # 0.25f

    const v17, 0x3d75c28f    # 0.06f

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4098f5c3    # 4.78f

    const v3, 0x40c1999a    # 6.05f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e75c28f    # 0.24f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x3ee147ae    # 0.44f

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3ec28f5c    # 0.38f

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x42b33333    # -0.05f

    const v14, 0x3f28f5c3    # 0.66f

    const v15, -0x4170a3d7    # -0.28f

    const v16, 0x3f35c28f    # 0.71f

    const v17, -0x40deb852    # -0.63f

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f333333    # 0.7f

    const v3, -0x3f6b851f    # -4.64f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x41fae148    # -0.13f

    const v14, 0x3e19999a    # 0.15f

    const v15, -0x41947ae1    # -0.23f

    const v16, 0x3e8a3d71    # 0.27f

    const v17, -0x41b33333    # -0.2f

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4030a3d7    # 2.76f

    const v3, 0x3f11eb85    # 0.57f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x3e428f5c    # 0.19f

    const v15, 0x3df5c28f    # 0.12f

    const v16, 0x3e2e147b    # 0.17f

    move-object v11, v0

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x410f5c29    # -0.47f

    const v3, 0x40966666    # 4.7f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x41dc28f6    # -0.16f

    const v13, 0x3fc7ae14    # 1.56f

    const v14, -0x404a3d71    # -1.42f

    const v15, 0x40333333    # 2.8f

    const v16, -0x3fb0a3d7    # -3.24f

    const v17, 0x40466666    # 3.1f

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0WjZ;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v2, LX/0WjZ;->LJIIJ:LX/05nN;

    const v9, 0x421bd70a    # 38.96f

    const v3, 0x41c73333    # 24.9f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x3f39999a    # -6.2f

    const v3, -0x4075c28f    # -1.08f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3ca3d70a    # 0.02f

    const v3, -0x430a3d71    # -0.03f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x3f7ae148    # -4.16f

    const v9, -0x3f9eb852    # -3.52f

    const v3, 0x40ad70a4    # 5.42f

    invoke-virtual {v0, v3, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v10, -0x40ee147b    # -0.57f

    const v11, -0x4023d70a    # -1.72f

    const v12, -0x435c28f6    # -0.02f

    const v13, -0x3fa8f5c3    # -3.36f

    const v14, 0x3fab851f    # 1.34f

    const v15, -0x3f7947ae    # -4.21f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40b947ae    # 5.79f

    const v3, -0x3f9851ec    # -3.62f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3db851ec    # 0.09f

    const v11, -0x428a3d71    # -0.06f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x42dc28f6    # -0.04f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, 0x3cf5c28f    # 0.03f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3ff5c28f    # 1.92f

    const v3, 0x40033333    # 2.05f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3dcccccd    # 0.1f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, 0x3e851eb8    # 0.26f

    const v14, -0x42b33333    # -0.05f

    const v15, 0x3eae147b    # 0.34f

    move v11, v10

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f4a8f5c    # -5.67f

    const v3, 0x4077ae14    # 3.87f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41666666    # -0.3f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x41333333    # -0.4f

    const v13, 0x3f07ae14    # 0.53f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, 0x3f68f5c3    # 0.91f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e0f5c29    # 0.14f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x3f266666    # 0.65f

    const v14, 0x3f5c28f6    # 0.86f

    const v15, 0x3f3851ec    # 0.72f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40c147ae    # 6.04f

    const v3, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v9, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3e3851ec    # 0.18f

    const v3, 0x3f8ccccd    # 1.1f

    const v15, 0x3e4ccccd    # 0.2f

    move v13, v10

    move v14, v12

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e2e147b    # 0.17f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v0, v10, v9}, LX/05nN;->LJIJJ(FF)V

    const/4 v10, 0x0

    const v11, 0x3e0f5c29    # 0.14f

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x3e851eb8    # 0.26f

    const v14, -0x4175c28f    # -0.27f

    move-object v9, v0

    move v15, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v9, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v9}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0WjZ;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0WjZ;->LJIIL:LX/05nN;

    const v6, 0x41d4f5c3    # 26.62f

    const v1, 0x41c67ae1    # 24.81f

    invoke-virtual {v10, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3fef5c29    # 1.87f

    const v6, -0x42dc28f6    # -0.04f

    const v1, 0x409bd70a    # 4.87f

    invoke-virtual {v10, v1, v9, v6}, LX/05nN;->LJJ(FFF)V

    invoke-static {v10}, LX/05rh;->e5(LX/05nN;)V

    const v11, 0x3fa3d70a    # 1.28f

    const v12, 0x3e570a3d    # 0.21f

    const v13, 0x4020a3d7    # 2.51f

    const v14, 0x3f70a3d7    # 0.94f

    const v15, 0x405a3d71    # 3.41f

    const v16, 0x40051eb8    # 2.08f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40da8f5c    # 6.83f

    const v1, 0x4109c28f    # 8.61f

    invoke-virtual {v10, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3e6147ae    # 0.22f

    const v15, -0x435c28f6    # -0.02f

    const v16, 0x3e99999a    # 0.3f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fdccccd    # -2.55f

    invoke-virtual {v10, v1, v4}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x42333333    # -0.1f

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3db851ec    # 0.09f

    const v15, -0x4151eb85    # -0.34f

    const v16, -0x435c28f6    # -0.02f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f247ae1    # -6.86f

    const v1, -0x3eee147b    # -9.12f

    invoke-virtual {v10, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x4068f5c3    # -1.18f

    const v1, -0x41147ae1    # -0.46f

    invoke-virtual {v10, v3, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x4119999a    # -0.45f

    const v12, 0x3de147ae    # 0.11f

    const v13, -0x40c7ae14    # -0.72f

    const v14, 0x3eeb851f    # 0.46f

    const v15, -0x40bae148    # -0.77f

    const v16, 0x3f733333    # 0.95f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40cf5c29    # -0.69f

    const v1, 0x4101999a    # 8.1f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const/4 v11, 0x0

    const v12, 0x3e051eb8    # 0.13f

    const v13, -0x420a3d71    # -0.12f

    const v14, 0x3e6147ae    # 0.22f

    const/high16 v15, -0x41800000    # -0.25f

    const v16, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f7d70a4    # -4.08f

    const v1, -0x40f0a3d7    # -0.56f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41c7ae14    # -0.18f

    invoke-virtual {v10, v5, v1, v15}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f8b851f    # 1.09f

    const v1, -0x3efdc28f    # -8.14f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x406f5c29    # 3.74f

    const v3, -0x3f79999a    # -4.2f

    const v1, 0x409ae148    # 4.84f

    invoke-virtual {v10, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0WjZ;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0WjZ;->LJIILJJIL:LX/05nN;

    const v3, 0x418ccccd    # 17.6f

    const/high16 v1, 0x41960000    # 18.75f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v3, -0x3f27ae14    # -6.76f

    const v1, -0x40651eb8    # -1.21f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3e570a3d    # 0.21f

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {v9, v3, v15, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, -0x40800000    # -1.0f

    const v1, 0x404851ec    # 3.13f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x42dc28f6    # -0.04f

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x3d23d70a    # 0.04f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, 0x3e2e147b    # 0.17f

    const v15, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40e1999a    # 7.05f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3f4a3d71    # 0.79f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, 0x3f6147ae    # 0.88f

    const v15, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3ee147ae    # 0.44f

    const v12, -0x42333333    # -0.1f

    const v13, 0x3f570a3d    # 0.84f

    const/high16 v14, -0x41000000    # -0.5f

    const v15, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ee5999a    # -9.65f

    const v1, 0x40c147ae    # 6.04f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x42333333    # -0.1f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x41fae148    # -0.13f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3e99999a    # 0.3f

    move-object v9, v9

    move/from16 v13, v16

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4001eb85    # 2.03f

    const v1, 0x40647ae1    # 3.57f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3d75c28f    # 0.06f

    const v11, 0x3de147ae    # 0.11f

    const v13, 0x3e0f5c29    # 0.14f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3d8f5c29    # 0.07f

    move-object v9, v9

    move/from16 v12, v16

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x411b3333    # 9.7f

    const v1, -0x3f2c7ae1    # -6.61f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x4007ae14    # 2.12f

    const v3, -0x3f58f5c3    # -5.22f

    const v1, 0x409ccccd    # 4.9f

    invoke-virtual {v9, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, -0x3f800000    # -4.0f

    const v3, -0x3f99999a    # -3.6f

    const v1, 0x409dc28f    # 4.93f

    invoke-virtual {v9, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x435c28f6    # -0.02f

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xe6030b
        -0xe20542    # -2.0999072E38f
        -0xdc0687
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0xe6030b
        -0xe20542    # -2.0999072E38f
        -0xdc0687
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        -0xe6030b
        -0xe20542    # -2.0999072E38f
        -0xdc0687
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        -0xe6030b
        -0xe20542    # -2.0999072E38f
        -0xdc0687
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WjZ;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WjZ;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjZ;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WjZ;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjZ;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WjZ;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjZ;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WjZ;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjZ;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WjZ;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjZ;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
