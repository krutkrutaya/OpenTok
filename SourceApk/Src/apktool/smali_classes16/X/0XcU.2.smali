.class public final LX/0XcU;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v7, Landroid/graphics/RadialGradient;

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    new-array v11, v1, [I

    fill-array-data v11, :array_0

    new-array v12, v1, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v8

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v7, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402147ae    # 2.52f

    const v1, 0x418370a4    # 16.43f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4084cccd    # 4.15f

    const v4, -0x3ef2147b    # -8.87f

    const v3, 0x40dccccd    # 6.9f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x418c147b    # 17.51f

    const v3, -0x3f7b851f    # -4.14f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40666666    # 3.6f

    const v10, -0x4059999a    # -1.3f

    const v11, 0x40f33333    # 7.6f

    const v12, 0x3f0a3d71    # 0.54f

    const v13, 0x410eb852    # 8.92f

    const v14, 0x4083d70a    # 4.12f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40c33333    # 6.1f

    const v3, 0x41c30a3d    # 24.38f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fa7ae14    # 1.31f

    const v10, 0x4065c28f    # 3.59f

    const v11, -0x402147ae    # -1.74f

    const v12, 0x40f1eb85    # 7.56f

    const v13, -0x3f54cccd    # -5.35f

    const v14, 0x410deb85    # 8.87f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3e7c51ec    # -16.46f

    const v3, 0x407f5c29    # 3.99f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ef147ae    # -8.92f

    const v4, -0x3f7c28f6    # -4.12f

    const v3, 0x40df0a3d    # 6.97f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0XcU;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XcU;->LJFF:LX/05nN;

    const/high16 v5, 0x42380000    # 46.0f

    const v4, 0x41d3d70a    # 26.48f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3e7a6666    # -16.7f

    const v1, 0x4186147b    # 16.76f

    const v3, 0x4185d70a    # 16.73f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3e793333    # -16.85f

    const v1, -0x3e7b3333    # -16.6f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x4185999a    # 16.7f

    const v1, -0x3e79eb85    # -16.76f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x547002

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XcU;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XcU;->LJII:LX/05nN;

    const v3, 0x41d2147b    # 26.26f

    const v1, 0x41c9ae14    # 25.21f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3edc28f6    # 0.43f

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3f266666    # 0.65f

    const v14, 0x3f28f5c3    # 0.66f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x415c28f6    # -0.32f

    const v1, 0x3f4f5c29    # 0.81f

    invoke-virtual {v10, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3fe7ae14    # 1.81f

    const v3, 0x4083851f    # 4.11f

    const v1, 0x404ae148    # 3.17f

    invoke-virtual {v10, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v5, 0x40847ae1    # 4.14f

    const v3, -0x4019999a    # -1.8f

    const v1, 0x404ccccd    # 3.2f

    invoke-virtual {v10, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3ea3d70a    # 0.32f

    const v8, -0x40ae147b    # -0.82f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f570a3d    # 0.84f

    const v6, 0x3f8a3d71    # 1.08f

    const v5, -0x410a3d71    # -0.48f

    invoke-virtual {v10, v7, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40166666    # 2.35f

    const v1, 0x3f6b851f    # 0.92f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3edc28f6    # 0.43f

    const v12, 0x3e23d70a    # 0.16f

    move-object v10, v10

    move v13, v13

    move v14, v13

    move v15, v15

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f51eb85    # 0.82f

    invoke-virtual {v10, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3ee6e148    # -9.57f

    const v3, 0x408570a4    # 4.17f

    const v1, 0x40eccccd    # 7.4f

    invoke-virtual {v10, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f79999a    # -4.2f

    const v3, -0x3ee7d70a    # -9.51f

    const v1, 0x40ea8f5c    # 7.33f

    invoke-virtual {v10, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v7, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f68f5c3    # 0.91f

    const v1, 0x40166666    # 2.35f

    invoke-virtual {v10, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x6f8301
        -0x9cd401
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3d76154d
        -0x3d7d5f70
        0x4274ae14    # 61.17f
        0x42935d08
        -0x3dafb176
        -0x3e5cb852    # -20.41f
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

    iget-object v0, p0, LX/0XcU;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XcU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XcU;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XcU;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
