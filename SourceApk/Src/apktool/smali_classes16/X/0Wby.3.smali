.class public final LX/0Wby;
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

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v10, Landroid/graphics/LinearGradient;

    const v11, -0x415c28f6    # -0.32f

    const v12, 0x4240d70a    # 48.21f

    const v13, 0x423df5c3    # 47.49f

    const v14, 0x3f6147ae    # 0.88f

    const/4 v0, 0x3

    new-array v15, v0, [I

    fill-array-data v15, :array_0

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v15, Landroid/graphics/LinearGradient;

    const v16, -0x415c28f6    # -0.32f

    const v17, 0x4240d70a    # 48.21f

    const v23, 0x423df5c3    # 47.49f

    new-array v3, v0, [I

    fill-array-data v3, :array_2

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v7, Landroid/graphics/LinearGradient;

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v20, v7

    move/from16 v21, v16

    move/from16 v22, v17

    move/from16 v24, v14

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42197ae1    # 38.37f

    const v0, 0x40e7ae14    # 7.24f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fc66666    # 1.55f

    const/high16 v1, 0x40200000    # 2.5f

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3ebd70a4    # 0.37f

    const v18, 0x3df5c28f    # 0.12f

    const v19, 0x3f266666    # 0.65f

    const v20, 0x3ea8f5c3    # 0.33f

    const v21, 0x3f59999a    # 0.85f

    const/high16 v22, 0x3f000000    # 0.5f

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e3851ec    # 0.18f

    const v18, 0x3e0f5c29    # 0.14f

    const v19, 0x3eb851ec    # 0.36f

    const v21, 0x3f0a3d71    # 0.54f

    const/high16 v27, 0x3f000000    # 0.5f

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x405ccccd    # 3.45f

    invoke-virtual {v4, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3e2e147b    # 0.17f

    move-object/from16 v22, v3

    move/from16 v24, v17

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v28, v21

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4050a3d7    # 3.26f

    invoke-virtual {v4, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x41f0a3d7    # -0.14f

    const v22, 0x3e2e147b    # 0.17f

    const v23, -0x41570a3d    # -0.33f

    const/high16 v25, -0x41000000    # -0.5f

    const v26, 0x3f07ae14    # 0.53f

    move-object/from16 v20, v0

    move/from16 v24, v19

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41dccccd    # 27.6f

    const v0, 0x4204ae14    # 33.17f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x3fc8f5c3    # -2.86f

    const v22, 0x40370a3d    # 2.86f

    const v23, -0x3f73d70a    # -4.38f

    const v24, 0x408c28f6    # 4.38f

    const v25, -0x3f3eb852    # -6.04f

    const v26, 0x40b70a3d    # 5.72f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42260000    # 41.5f

    const v1, -0x3f6b851f    # -4.64f

    const v0, 0x4051eb85    # 3.28f

    invoke-virtual {v4, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x4015c28f    # -1.83f

    const v22, 0x3f8ccccd    # 1.1f

    const v23, -0x3f8f5c29    # -3.76f

    const v24, 0x4001eb85    # 2.03f

    const v25, -0x3f128f5c    # -7.42f

    const v26, 0x4070a3d7    # 3.76f

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40a8f5c3    # -0.84f

    const v8, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v9, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v6, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v8, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3fdd70a4    # 1.73f

    const v22, -0x3f95c28f    # -3.66f

    const v23, 0x4029999a    # 2.65f

    const v24, -0x3f4ccccd    # -5.6f

    const v25, 0x4070a3d7    # 3.76f

    const v26, -0x3f128f5c    # -7.42f

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v0, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3fab851f    # 1.34f

    const v22, -0x402b851f    # -1.66f

    const v23, 0x40370a3d    # 2.86f

    const v24, -0x3fb47ae1    # -3.18f

    const v25, 0x40b70a3d    # 5.72f

    const v26, -0x3f3eb852    # -6.04f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4213eb85    # 36.98f

    const v0, 0x4103d70a    # 8.24f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e2e147b    # 0.17f

    const v18, -0x41d1eb85    # -0.17f

    const v9, 0x3eb851ec    # 0.36f

    const v20, -0x4147ae14    # -0.36f

    const v21, 0x3f07ae14    # 0.53f

    const/high16 v22, -0x41000000    # -0.5f

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e4ccccd    # 0.2f

    const v19, 0x3ef5c28f    # 0.48f

    const v20, -0x413d70a4    # -0.38f

    const v21, 0x3f5c28f6    # 0.86f

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0Wby;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0Wby;->LJFF:LX/05nN;

    const/high16 v0, 0x41180000    # 9.5f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v8, v0, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v10, 0x0

    const v11, 0x3f051eb8    # 0.52f

    const v12, 0x3f0f5c29    # 0.56f

    const v13, 0x3f3ae148    # 0.73f

    const v14, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e6b851f    # 0.23f

    const v10, 0x3f451eb8    # 0.77f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3fdc28f6    # 1.72f

    const v13, 0x3f90a3d7    # 1.13f

    const v14, 0x40166666    # 2.35f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f2147ae    # 0.63f

    const v11, 0x3fca3d71    # 1.58f

    const v12, 0x3f666666    # 0.9f

    const v13, 0x40166666    # 2.35f

    const v14, 0x3f90a3d7    # 1.13f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f3ae148    # 0.73f

    const v11, 0x3fa51eb8    # 1.29f

    const v12, 0x3ebd70a4    # 0.37f

    move-object v8, v8

    move v9, v5

    move/from16 v10, v17

    move v13, v11

    move v14, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f051eb8    # 0.52f

    const v1, -0x40f0a3d7    # -0.56f

    const v0, -0x405ae148    # -1.29f

    invoke-virtual {v8, v1, v4, v0, v5}, LX/05nN;->LJJIJ(FFFF)V

    const v9, -0x40bae148    # -0.77f

    const v10, 0x3e6b851f    # 0.23f

    const v11, -0x4023d70a    # -1.72f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, -0x3fe9999a    # -2.35f

    const v14, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40deb852    # -0.63f

    const v10, 0x3f2147ae    # 0.63f

    const v11, -0x4099999a    # -0.9f

    const v12, 0x3fca3d71    # 1.58f

    const v13, -0x406f5c29    # -1.13f

    const v14, 0x40166666    # 2.35f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3f3ae148    # 0.73f

    const v11, -0x41428f5c    # -0.37f

    const v12, 0x3fa51eb8    # 1.29f

    const v13, -0x40c51eb8    # -0.73f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40fae148    # -0.52f

    const v9, -0x40c51eb8    # -0.73f

    invoke-virtual {v8, v4, v1, v13, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v5, 0x40abd70a    # 5.37f

    const v1, -0x406f5c29    # -1.13f

    const v0, -0x3fe9999a    # -2.35f

    invoke-virtual {v8, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v5, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v10, -0x41b33333    # -0.2f

    const v11, -0x405ae148    # -1.29f

    const v12, -0x41428f5c    # -0.37f

    const v23, -0x40c51eb8    # -0.73f

    move v13, v11

    move v14, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f0f5c29    # 0.56f

    const v0, 0x3fa51eb8    # 1.29f

    invoke-virtual {v8, v1, v4, v0, v9}, LX/05nN;->LJJIJ(FFFF)V

    const v9, 0x3f451eb8    # 0.77f

    const v10, -0x41947ae1    # -0.23f

    const v11, 0x3fdc28f6    # 1.72f

    const v13, 0x40166666    # 2.35f

    const v14, -0x406f5c29    # -1.13f

    move-object v8, v8

    move/from16 v12, v22

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f2147ae    # 0.63f

    const v10, -0x40deb852    # -0.63f

    const v11, 0x3f666666    # 0.9f

    const v12, -0x4035c28f    # -1.58f

    const v13, 0x3f90a3d7    # 1.13f

    const v14, -0x3fe9999a    # -2.35f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v24, 0x3ebd70a4    # 0.37f

    const v25, -0x405ae148    # -1.29f

    const v26, 0x3f3ae148    # 0.73f

    move-object/from16 v21, v8

    move/from16 v22, v17

    move/from16 v27, v25

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, LX/0Wby;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0Wby;->LJII:LX/05nN;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3f07ae14    # 0.53f

    const/4 v10, 0x0

    const v11, 0x3f3d70a4    # 0.74f

    const v12, 0x3f68f5c3    # 0.91f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x40028f5c    # 2.04f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e947ae1    # 0.29f

    const v10, 0x3f99999a    # 1.2f

    const v11, 0x3f2147ae    # 0.63f

    const v12, 0x4029999a    # 2.65f

    const v13, 0x3fbc28f6    # 1.47f

    const v14, 0x405f5c29    # 3.49f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f547ae1    # 0.83f

    const v11, 0x4011eb85    # 2.28f

    const v12, 0x3f970a3d    # 1.18f

    const v13, 0x405eb852    # 3.48f

    const v14, 0x3fbae148    # 1.46f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3f90a3d7    # 1.13f

    const v17, 0x3e8a3d71    # 0.27f

    const v18, 0x40033333    # 2.05f

    const v1, 0x3f8147ae    # 1.01f

    move-object v15, v8

    move/from16 v20, v18

    move/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f3d70a4    # 0.74f

    const v4, -0x40947ae1    # -0.92f

    const v3, -0x3ffccccd    # -2.05f

    invoke-virtual {v8, v4, v0, v3, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v9, -0x40666666    # -1.2f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, -0x3fd66666    # -2.65f

    const v12, 0x3f1eb852    # 0.62f

    const v13, -0x3fa147ae    # -3.48f

    const v14, 0x3fbae148    # 1.46f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40a8f5c3    # -0.84f

    const v10, 0x3f547ae1    # 0.83f

    const v11, -0x4068f5c3    # -1.18f

    const v12, 0x4011eb85    # 2.28f

    const v13, -0x40451eb8    # -1.46f

    const v14, 0x405eb852    # 3.48f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x418deb85    # 17.74f

    const v10, 0x4190a3d7    # 18.08f

    const v11, 0x418c3d71    # 17.53f

    const/high16 v12, 0x41980000    # 19.0f

    const/high16 v13, 0x41880000    # 17.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, -0x40c28f5c    # -0.74f

    const v0, -0x407eb852    # -1.01f

    invoke-virtual {v8, v1, v4, v0, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v9, -0x4170a3d7    # -0.28f

    const v10, -0x40666666    # -1.2f

    const v11, -0x40deb852    # -0.63f

    const v12, -0x3fd66666    # -2.65f

    const v13, -0x40451eb8    # -1.46f

    const v14, -0x3fa147ae    # -3.48f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40a8f5c3    # -0.84f

    const v11, -0x3fee147b    # -2.28f

    const v12, -0x4068f5c3    # -1.18f

    const v13, -0x3fa147ae    # -3.48f

    const v14, -0x40451eb8    # -1.46f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x411eb852    # 9.92f

    const v10, 0x413bd70a    # 11.74f

    const/high16 v11, 0x41100000    # 9.0f

    const v12, 0x41387ae1    # 11.53f

    const/high16 v14, 0x41300000    # 11.0f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x3f6b851f    # 0.92f

    const v3, 0x40028f5c    # 2.04f

    invoke-virtual {v8, v4, v1, v3, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v9, 0x3f99999a    # 1.2f

    const v10, -0x4170a3d7    # -0.28f

    const v11, 0x4029999a    # 2.65f

    const v12, -0x40deb852    # -0.63f

    const v13, 0x405f5c29    # 3.49f

    const v14, -0x40451eb8    # -1.46f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f547ae1    # 0.83f

    const v10, -0x40a8f5c3    # -0.84f

    const v11, 0x3f970a3d    # 1.18f

    const v12, -0x3fee147b    # -2.28f

    const v13, 0x3fbae148    # 1.46f

    const v14, -0x3fa0a3d7    # -3.49f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4182147b    # 16.26f

    const v10, 0x407ae148    # 3.92f

    const v11, 0x4183c28f    # 16.47f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x41880000    # 17.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xff1216
        -0xfd4c01
        -0x7f9901
    .end array-data

    :array_1
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3ec7ae14    # 0.39f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_2
    .array-data 4
        -0xff1216
        -0xfd4c01
        -0x7f9901
    .end array-data

    :array_3
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3ec7ae14    # 0.39f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_4
    .array-data 4
        -0xff1216
        -0xfd4c01
        -0x7f9901
    .end array-data

    :array_5
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3ec7ae14    # 0.39f
        0x3f75c28f    # 0.96f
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

    iget-object v0, p0, LX/0Wby;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wby;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wby;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wby;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
