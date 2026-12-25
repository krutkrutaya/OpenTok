.class public final LX/0WYe;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x423c0000    # 47.0f

    const/high16 v7, 0x42280000    # 42.0f

    const/4 v0, 0x6

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v8, Landroid/graphics/LinearGradient;

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41100000    # 9.0f

    new-array v13, v0, [I

    fill-array-data v13, :array_2

    new-array v14, v0, [F

    fill-array-data v14, :array_3

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v6

    move v12, v7

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ya(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0WYe;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0WYe;->LJFF:LX/05nN;

    const v1, 0x411fae14    # 9.98f

    const v0, 0x41087ae1    # 8.53f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x40eccccd    # 7.4f

    const v1, 0x41166666    # 9.4f

    const v0, -0x3f06147b    # -7.81f

    invoke-virtual {v9, v1, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41e66666    # -0.15f

    const v5, 0x41815c29    # 16.17f

    const v4, 0x422747ae    # 41.82f

    invoke-virtual {v9, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3e051eb8    # 0.13f

    const v4, 0x3f3851ec    # 0.72f

    invoke-virtual {v9, v6, v4}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x4089999a    # 4.3f

    const/high16 v12, 0x40880000    # 4.25f

    const v13, 0x40f33333    # 7.6f

    const v14, 0x410947ae    # 8.58f

    const v15, 0x4103d70a    # 8.24f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fef5c29    # 1.87f

    const v4, 0x3e8a3d71    # 0.27f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x429d70a4    # 78.72f

    const v5, 0x41b66666    # 22.8f

    const/4 v4, 0x0

    invoke-virtual {v9, v7, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3fee147b    # 1.86f

    const v5, -0x4175c28f    # -0.27f

    invoke-virtual {v9, v7, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3efc28f6    # -8.24f

    const v5, 0x4123d70a    # 10.24f

    invoke-virtual {v9, v5, v14, v7}, LX/05nN;->LJIL(FFF)V

    const v5, -0x40c7ae14    # -0.72f

    invoke-virtual {v9, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x3f54cccd    # -5.35f

    const v12, 0x3f75c28f    # 0.96f

    const v13, -0x3ed28f5c    # -10.84f

    const v14, -0x41e66666    # -0.15f

    const v15, -0x3e7e8f5c    # -16.18f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f133333    # -7.4f

    invoke-virtual {v9, v1, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3ff3d70a    # -2.19f

    const v0, -0x415c28f6    # -0.32f

    invoke-virtual {v9, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3fe851ec    # -2.37f

    const v1, -0x4079999a    # -1.05f

    const v0, 0x409c7ae1    # 4.89f

    invoke-virtual {v9, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v0, -0x407d70a4    # -1.02f

    const v1, -0x40a8f5c3    # -0.84f

    invoke-virtual {v9, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x400b851f    # -1.91f

    const v5, -0x40451eb8    # -1.46f

    const v1, 0x4198cccd    # 19.1f

    invoke-virtual {v9, v1, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v7, -0x405d70a4    # -1.27f

    const/high16 v5, 0x41100000    # 9.0f

    const v1, -0x3f9c28f6    # -3.56f

    invoke-virtual {v9, v5, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v10, -0x40e8f5c3    # -0.59f

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x40666666    # -1.2f

    const v14, -0x3fe66666    # -2.4f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4070a3d7    # -1.12f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x4063d70a    # -1.22f

    const v12, -0x40170a3d    # -1.82f

    const v14, -0x3fe5c28f    # -2.41f

    const v15, 0x3da3d70a    # 0.08f

    move-object v9, v9

    move v11, v4

    move v13, v4

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fa28f5c    # 1.27f

    invoke-virtual {v9, v5, v1, v7}, LX/05nN;->LJIL(FFF)V

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3e9eb852    # 0.31f

    const v12, -0x4087ae14    # -0.97f

    const v13, 0x3f333333    # 0.7f

    const v14, -0x400b851f    # -1.91f

    const v15, 0x3fbae148    # 1.46f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f570a3d    # 0.84f

    invoke-virtual {v9, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40d1eb85    # -0.68f

    const v11, 0x3f0f5c29    # 0.56f

    const/high16 v12, -0x40400000    # -1.5f

    const v13, 0x3f6b851f    # 0.92f

    const v14, -0x3fe851ec    # -2.37f

    const v15, 0x3f866666    # 1.05f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v9, v6, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3e600000    # -20.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v9, v1, v0, v4}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v9, v1, v0, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x411205
        -0xc12501
        -0xd7380d
        -0xea2a15
        -0xbc1310
        -0x9a0413
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e23d70a    # 0.16f
        0x3ef5c28f    # 0.48f
        0x3f333333    # 0.7f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x411205
        -0xc12501
        -0xd7380d
        -0xea2a15
        -0xbc1310
        -0x9a0413
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e23d70a    # 0.16f
        0x3ef5c28f    # 0.48f
        0x3f333333    # 0.7f
        0x3f59999a    # 0.85f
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

    iget-object v0, p0, LX/0WYe;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WYe;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
