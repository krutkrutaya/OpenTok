.class public final LX/0Wp7;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v12, Landroid/graphics/LinearGradient;

    const v13, 0x42187ae1    # 38.12f

    const v14, 0x423e999a    # 47.65f

    const v20, 0x42187ae1    # 38.12f

    const v16, 0x3fe147ae    # 1.76f

    const/4 v3, 0x3

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v13

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v5, Landroid/graphics/LinearGradient;

    const v18, 0x42187ae1    # 38.12f

    const v21, 0x423e999a    # 47.65f

    new-array v2, v3, [I

    fill-array-data v2, :array_2

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v22, v20

    move/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v4, Landroid/graphics/LinearGradient;

    new-array v2, v3, [I

    fill-array-data v2, :array_4

    new-array v1, v3, [F

    fill-array-data v1, :array_5

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v4

    move/from16 v19, v21

    move/from16 v20, v18

    move/from16 v21, v16

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41151eb8    # 9.32f

    const/high16 v1, 0x41920000    # 18.25f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f666666    # 0.9f

    const v15, -0x409c28f6    # -0.89f

    const v16, 0x40166666    # 2.35f

    const v18, 0x404f5c29    # 3.24f

    const/16 v19, 0x0

    move-object v13, v1

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4003d70a    # 2.06f

    const v1, 0x40047ae1    # 2.07f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x4015c28f    # 2.34f

    const/16 v18, 0x0

    const v19, 0x404f5c29    # 3.24f

    move-object v13, v1

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fba3d71    # -3.09f

    const v1, 0x40466666    # 3.1f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x411d1eb8    # 9.82f

    const v7, 0x411ccccd    # 9.8f

    const v3, 0x40de147b    # 6.94f

    invoke-virtual {v9, v3, v8, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fbae148    # -3.08f

    invoke-virtual {v8, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3f63d70a    # 0.89f

    const v16, -0x4099999a    # -0.9f

    const v19, 0x404eb852    # 3.23f

    const/16 v20, 0x0

    move-object v14, v7

    move/from16 v18, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v6, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f666666    # 0.9f

    const v17, 0x4015c28f    # 2.34f

    const/16 v18, 0x0

    const v19, 0x404f5c29    # 3.24f

    move-object v13, v6

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41aab852    # 21.34f

    const v9, 0x41670a3d    # 14.44f

    const v11, 0x40c75c29    # 6.23f

    invoke-virtual {v7, v9, v11, v6}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3fb9999a    # -3.1f

    invoke-virtual {v6, v1, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v7, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v7, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v6, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0Wp7;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0Wp7;->LJFF:LX/05nN;

    const v6, 0x41aacccd    # 21.35f

    invoke-virtual {v8, v6, v11}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41a35c29    # 20.42f

    invoke-virtual {v8, v9, v6, v6}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v10, v1}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x409c28f6    # -0.89f

    const v14, 0x3f63d70a    # 0.89f

    const v15, -0x3fea3d71    # -2.34f

    const v17, -0x3fb147ae    # -3.23f

    const/4 v6, 0x0

    move/from16 v16, v14

    move-object v12, v8

    move/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3ffc28f6    # -2.06f

    const v11, -0x3ffb851f    # -2.07f

    invoke-virtual {v8, v9, v11}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x40133333    # 2.3f

    const v12, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v8, v9, v6, v12}, LX/05nN;->LJJ(FFF)V

    const v12, 0x4045c28f    # 3.09f

    invoke-virtual {v8, v12, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3ee2e148    # -9.82f

    invoke-virtual {v8, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v10, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fb0a3d7    # -3.24f

    const v15, -0x3fea3d71    # -2.34f

    move/from16 v16, v14

    move-object v12, v8

    move/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v11, v11}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v9, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fba3d71    # -3.09f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wp7;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wp7;->LJII:LX/05nN;

    const v2, 0x4181c28f    # 16.22f

    const v1, 0x41f2e148    # 30.36f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3ff851ec    # -2.12f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v3, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x414051ec    # 12.02f

    const v1, -0x3ebfae14    # -12.02f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4007ae14    # 2.12f

    invoke-virtual {v7, v3, v2, v6}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3fb5c28f    # 1.42f

    invoke-virtual {v7, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v3, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x419e147b    # 19.76f

    const v1, 0x41fe3d71    # 31.78f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-static {v7}, LX/05rh;->LLLLZI(LX/05nN;)V

    const v1, -0x404a3d71    # -1.42f

    invoke-virtual {v7, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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
        0x3f1eb852    # 0.62f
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
        0x3f1eb852    # 0.62f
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
        0x3f1eb852    # 0.62f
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

    iget-object v0, p0, LX/0Wp7;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wp7;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wp7;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wp7;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
