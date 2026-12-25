.class public final LX/0UQn;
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

    new-instance v8, Landroid/graphics/LinearGradient;

    const v9, 0x40ea8f5c    # 7.33f

    const v11, 0x4226ae14    # 41.67f

    const/4 v1, 0x2

    new-array v13, v1, [I

    fill-array-data v13, :array_0

    new-array v14, v1, [F

    fill-array-data v14, :array_1

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v10, v9

    move v12, v11

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40deb852    # 6.96f

    const v1, 0x42253333    # 41.3f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41be0000    # 23.75f

    const/4 v6, 0x0

    const v5, -0x3df9999a    # -33.6f

    invoke-virtual {v1, v7, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f3d70a4    # 0.74f

    const v3, -0x40c28f5c    # -0.74f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42066666    # 33.6f

    invoke-virtual {v1, v7, v2, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v6, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v5, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0UQn;->LJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0UQn;->LJFF:LX/05nN;

    const v3, 0x41ba8f5c    # 23.32f

    const v2, 0x4114cccd    # 9.3f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40170a3d    # 2.36f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v15, v5, v2, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x40a33333    # 5.1f

    invoke-virtual {v15, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3e75c28f    # 0.24f

    const v17, 0x3ea3d70a    # 0.32f

    const v18, 0x3f170a3d    # 0.59f

    const v19, 0x3f051eb8    # 0.52f

    const v20, 0x3f7851ec    # 0.97f

    const v21, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40cdc28f    # 6.43f

    const v14, 0x3f666666    # 0.9f

    invoke-virtual {v15, v9, v14}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f970a3d    # 1.18f

    const v7, 0x40033333    # 2.05f

    invoke-virtual {v15, v5, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v10, -0x3fe47ae1    # -2.43f

    const v4, 0x40c0a3d7    # 6.02f

    invoke-virtual {v15, v10, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f8f5c29    # 1.12f

    invoke-virtual {v15, v5, v6, v3}, LX/05nN;->LJIL(FFF)V

    const v11, 0x401b851f    # 2.43f

    invoke-virtual {v15, v11, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x4068f5c3    # -1.18f

    invoke-virtual {v15, v5, v12, v7}, LX/05nN;->LJJ(FFF)V

    const v13, -0x3f323d71    # -6.43f

    invoke-virtual {v15, v13, v14}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f0f5c29    # 0.56f

    const v7, -0x4087ae14    # -0.97f

    invoke-virtual {v15, v5, v7, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v14, -0x3f800000    # -4.0f

    const v3, 0x40a3d70a    # 5.12f

    invoke-virtual {v15, v14, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fe8f5c3    # -2.36f

    invoke-virtual {v15, v5, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f5c28f6    # -5.12f

    invoke-virtual {v15, v14, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40f0a3d7    # -0.56f

    invoke-virtual {v15, v5, v7, v3}, LX/05nN;->LJIL(FFF)V

    const v7, -0x4099999a    # -0.9f

    invoke-virtual {v15, v13, v7}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3ffccccd    # -2.05f

    invoke-virtual {v15, v5, v12, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f3f5c29    # -6.02f

    invoke-virtual {v15, v11, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4070a3d7    # -1.12f

    invoke-virtual {v15, v5, v6, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f3f5c29    # -6.02f

    invoke-virtual {v15, v10, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3ffccccd    # -2.05f

    invoke-virtual {v15, v5, v8, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15, v9, v7}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3ec28f5c    # 0.38f

    const v17, -0x42b33333    # -0.05f

    const v18, 0x3f3ae148    # 0.73f

    const/high16 v19, -0x41800000    # -0.25f

    const v20, 0x3f7851ec    # 0.97f

    const v21, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v2, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xf94527
        -0xf52c36
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42440000    # 49.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UQn;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQn;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
