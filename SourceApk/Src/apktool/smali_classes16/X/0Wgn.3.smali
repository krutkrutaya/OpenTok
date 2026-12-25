.class public final LX/0Wgn;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v12, Landroid/graphics/LinearGradient;

    const v13, 0x42135c29    # 36.84f

    const v14, 0x4244a3d7    # 49.16f

    const v20, 0x42135c29    # 36.84f

    const v16, 0x3f3d70a4    # 0.74f

    const/4 v3, 0x3

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v6, Landroid/graphics/LinearGradient;

    const v21, 0x4244a3d7    # 49.16f

    new-array v2, v3, [I

    fill-array-data v2, :array_2

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v22, v20

    move/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41eab852    # 29.34f

    const v1, 0x41f5d70a    # 30.73f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x421728f6    # 37.79f

    const v15, 0x41fdc28f    # 31.72f

    const/high16 v16, 0x42300000    # 44.0f

    const/high16 v17, 0x420c0000    # 35.0f

    const v19, 0x421bae14    # 38.92f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, 0x40966666    # 4.7f

    const v16, -0x3ef0cccd    # -8.95f

    const/high16 v17, 0x41080000    # 8.5f

    const/high16 v4, -0x3e600000    # -20.0f

    move/from16 v19, v17

    move/from16 v18, v4

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f8ccccd    # -3.8f

    const/high16 v1, -0x3ef80000    # -8.5f

    invoke-virtual {v3, v4, v2, v4, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, -0x3f85c28f    # -3.91f

    const v16, 0x40c66666    # 6.2f

    const v17, -0x3f19999a    # -7.2f

    const v18, 0x416a8f5c    # 14.66f

    const v19, -0x3efccccd    # -8.2f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f4a3d71    # 0.79f

    const v1, 0x407c28f6    # 3.94f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e83d71    # 29.03f

    const v1, 0x3ff70a3d    # 1.93f

    const v3, -0x3eff851f    # -8.03f

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3feb851f    # 1.84f

    const v1, 0x411a8f5c    # 9.66f

    const v2, -0x3fbf5c29    # -3.01f

    invoke-virtual {v7, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4128f5c3    # -0.42f

    const v15, 0x3ed70a3d    # 0.42f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const v19, 0x3f7851ec    # 0.97f

    move-object v13, v5

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f07ae14    # 0.53f

    const v15, 0x3f0a3d71    # 0.54f

    const/high16 v16, 0x3fc00000    # 1.5f

    const v17, 0x3f99999a    # 1.2f

    const v5, 0x4040a3d7    # 3.01f

    const v19, 0x3feccccd    # 1.85f

    move-object v13, v7

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x404147ae    # 3.02f

    const v15, 0x3fa3d70a    # 1.28f

    const v16, 0x40eeb852    # 7.46f

    const v17, 0x400ae148    # 2.17f

    const v10, 0x414947ae    # 12.58f

    move-object v13, v7

    move/from16 v18, v10

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3ff51eb8    # -2.17f

    const v8, 0x4118f5c3    # 9.56f

    const v7, -0x4099999a    # -0.9f

    invoke-virtual {v11, v8, v7, v10, v9}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40133333    # -1.85f

    invoke-virtual {v8, v1, v5, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ed70a3d    # 0.42f

    const v15, -0x4128f5c3    # -0.42f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const v19, -0x4087ae14    # -0.97f

    move-object v13, v5

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40147ae1    # -1.84f

    invoke-virtual {v7, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e851ec    # 29.04f

    const v1, -0x4008f5c3    # -1.93f

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f847ae1    # -3.93f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wgn;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Wgn;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLLZ(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wgn;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wgn;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
