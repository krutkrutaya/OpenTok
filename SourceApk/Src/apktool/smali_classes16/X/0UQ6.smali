.class public final LX/0UQ6;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v4, Landroid/graphics/LinearGradient;

    const v5, 0x421747ae    # 37.82f

    const v6, 0x423a28f6    # 46.54f

    const v12, 0x421747ae    # 37.82f

    const v8, 0x407147ae    # 3.77f

    const/4 v1, 0x3

    new-array v9, v1, [I

    fill-array-data v9, :array_0

    new-array v10, v1, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v11, Landroid/graphics/LinearGradient;

    const v19, 0x421747ae    # 37.82f

    const v13, 0x423a28f6    # 46.54f

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v12

    move v15, v8

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v5, Landroid/graphics/LinearGradient;

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    new-array v1, v1, [F

    fill-array-data v1, :array_5

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v5

    move/from16 v20, v13

    move/from16 v21, v19

    move/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x417170a4    # 15.09f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418b851f    # 17.44f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x40370a3d    # 2.86f

    const/4 v14, 0x0

    const v15, 0x409428f6    # 4.63f

    const v16, 0x3f5eb852    # 0.87f

    const v17, 0x40cb851f    # 6.36f

    const v18, 0x4049999a    # 3.15f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408ccccd    # 4.4f

    const v1, 0x40b8f5c3    # 5.78f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f1eb852    # 0.62f

    const v14, 0x3f4f5c29    # 0.81f

    const v15, 0x3f9d70a4    # 1.23f

    const v16, 0x3fcf5c29    # 1.62f

    const v18, 0x40247ae1    # 2.57f

    move/from16 v17, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40433333    # 3.05f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3eb851ec    # 0.36f

    const v14, -0x4099999a    # -0.9f

    const v15, 0x3f6b851f    # 0.92f

    const v16, -0x40266666    # -1.7f

    const v17, 0x3fbeb852    # 1.49f

    const/high16 v18, -0x3fe00000    # -2.5f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408147ae    # 4.04f

    const v1, -0x3f4b3333    # -5.65f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4124cccd    # 10.3f

    const v14, 0x409dc28f    # 4.93f

    const v15, 0x4141999a    # 12.1f

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x417147ae    # 15.08f

    const/high16 v19, 0x40800000    # 4.0f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0UQ6;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0UQ6;->LJFF:LX/05nN;

    const/high16 v2, 0x40200000    # 2.5f

    const/high16 v1, 0x41940000    # 18.5f

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3fbae148    # 1.46f

    const v15, -0x42333333    # -0.1f

    const v16, 0x403eb852    # 2.98f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x408e147b    # 4.44f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40d80000    # 6.75f

    const v1, 0x405ccccd    # 3.45f

    const v4, 0x401e147b    # 2.47f

    invoke-virtual {v12, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v13, 0x406a3d71    # 3.66f

    const v14, 0x4030a3d7    # 2.76f

    const v15, 0x40dc7ae1    # 6.89f

    const v16, -0x41a8f5c3    # -0.21f

    const v17, 0x411a6666    # 9.65f

    const v18, -0x3fdd70a4    # -2.54f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4270a3d7    # -0.07f

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, 0x3feb851f    # 1.84f

    invoke-virtual {v12, v2, v1, v6}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3ff33333    # 1.9f

    const v14, 0x3faf5c29    # 1.37f

    const v15, 0x408147ae    # 4.04f

    const v16, 0x40666666    # 3.6f

    const v17, 0x40ca8f5c    # 6.33f

    const v18, 0x4085c28f    # 4.18f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f3ae148    # 0.73f

    const v14, 0x3e428f5c    # 0.19f

    const v17, 0x400e147b    # 2.22f

    const/16 v18, 0x0

    move-object v12, v12

    move v15, v2

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x4011eb85    # 2.28f

    const v14, -0x40eb851f    # -0.58f

    const v15, 0x408dc28f    # 4.43f

    const v16, -0x3fcccccd    # -2.8f

    const v17, 0x40ca8f5c    # 6.33f

    const v18, -0x3f7a3d71    # -4.18f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3d8f5c29    # 0.07f

    invoke-virtual {v12, v2, v1, v6}, LX/05nN;->LJJ(FFF)V

    const v13, 0x4030a3d7    # 2.76f

    const v14, 0x40151eb8    # 2.33f

    const v15, 0x40bfae14    # 5.99f

    const v16, 0x40a9999a    # 5.3f

    const v17, 0x411a6666    # 9.65f

    const v18, 0x40228f5c    # 2.54f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40d851ec    # 6.76f

    const v1, -0x3fa33333    # -3.45f

    invoke-virtual {v12, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x40451eb8    # -1.46f

    const v15, 0x3df5c28f    # 0.12f

    const v16, -0x3fc147ae    # -2.98f

    const v17, 0x3dcccccd    # 0.1f

    const v18, -0x3f71eb85    # -4.44f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x3dd40000    # -43.0f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0UQ6;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0UQ6;->LJII:LX/05nN;

    const/high16 v3, 0x42240000    # 41.0f

    const v2, 0x41f31eb8    # 30.39f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40966666    # 4.7f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3ffeb852    # 1.99f

    const v9, 0x3e2e147b    # 0.17f

    const/high16 v10, 0x40880000    # 4.25f

    const v11, -0x40bd70a4    # -0.76f

    const v12, 0x40c2e148    # 6.09f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4043d70a    # 3.06f

    const/high16 v3, 0x40e00000    # 7.0f

    const v2, -0x3fbc28f6    # -3.06f

    invoke-virtual {v6, v3, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40147ae1    # -1.84f

    const v8, 0x3f6e147b    # 0.93f

    const v9, -0x3f7ccccd    # -4.1f

    const v10, 0x3f428f5c    # 0.76f

    const v11, -0x3f3ccccd    # -6.1f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41875c29    # 16.92f

    invoke-virtual {v6, v4}, LX/05nN;->LJIILIIL(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const/4 v8, 0x0

    const v9, -0x3f77ae14    # -4.26f

    const v10, 0x3e2e147b    # 0.17f

    const v12, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v7, -0x4091eb85    # -0.93f

    const v8, -0x40147ae1    # -1.84f

    const v9, -0x40bd70a4    # -0.76f

    const v10, -0x3f7ccccd    # -4.1f

    const v12, -0x3f3ccccd    # -6.1f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f69999a    # -4.7f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x4067ae14    # 3.62f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x40c5c28f    # 6.18f

    const v10, -0x405851ec    # -1.31f

    const/high16 v11, 0x410c0000    # 8.75f

    const v12, -0x3fa147ae    # -3.48f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, 0x3ffc28f6    # 1.97f

    const v18, 0x3fb5c28f    # 1.42f

    const v20, 0x40570a3d    # 3.36f

    const v21, 0x40cccccd    # 6.4f

    const v22, 0x407e147b    # 3.97f

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x406ccccd    # 3.7f

    const/4 v3, 0x0

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v7, 0x4019999a    # 2.4f

    const v8, -0x40e3d70a    # -0.61f

    const v9, 0x408d70a4    # 4.42f

    const v10, -0x3fdccccd    # -2.55f

    const v12, -0x3f81eb85    # -3.97f

    move/from16 v11, v21

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40247ae1    # 2.57f

    const v8, 0x400ae148    # 2.17f

    const v9, 0x40a428f6    # 5.13f

    const v10, 0x40828f5c    # 4.08f

    const/high16 v11, 0x410c0000    # 8.75f

    const v12, 0x405f5c29    # 3.49f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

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

    iget-object v0, p0, LX/0UQ6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQ6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UQ6;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQ6;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
