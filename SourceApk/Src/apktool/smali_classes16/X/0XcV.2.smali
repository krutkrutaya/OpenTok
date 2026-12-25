.class public final LX/0XcV;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v5, Landroid/graphics/RadialGradient;

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    new-array v10, v0, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v6

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v5, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x40800000    # 4.0f

    move v11, v9

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v2, v1, v0, v9, v0}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v12, 0x41480000    # 12.5f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41000000    # 8.0f

    const v10, -0x3f2eb852    # -6.54f

    const v11, 0x4172147b    # 15.13f

    const/high16 v12, -0x3eb80000    # -12.5f

    const/high16 v13, 0x41a40000    # 20.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41e68f5c    # 28.82f

    const v8, 0x42233d71    # 40.81f

    const/high16 v9, 0x41d00000    # 26.0f

    const/high16 v10, 0x422c0000    # 43.0f

    const/high16 v11, 0x41c00000    # 24.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3ef80000    # -8.5f

    const/high16 v2, -0x3f500000    # -5.5f

    const v1, -0x3f633333    # -4.9f

    const v0, -0x3ff33333    # -2.2f

    invoke-virtual {v4, v1, v0, v3, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x411a3d71    # 9.64f

    const v8, 0x4200851f    # 32.13f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41c80000    # 25.0f

    const/high16 v12, 0x41880000    # 17.0f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x40900000    # 4.5f

    const/high16 v13, 0x41700000    # 15.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xc596
        -0x1d3ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x417f98c8
        -0x3e39126f    # -24.866f
        0x417d47ae    # 15.83f
        0x41b659b4
        0x418bad0e
        0x41540000    # 13.25f
        0x0
        0x0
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

    return-void
.end method
