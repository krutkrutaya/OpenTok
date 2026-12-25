.class public final LX/0XgF;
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

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const v7, 0x41ba3d71    # 23.28f

    const v8, 0x40e851ec    # 7.26f

    const v14, 0x41ba3d71    # 23.28f

    const/high16 v10, 0x42200000    # 40.0f

    const/4 v1, 0x3

    new-array v11, v1, [I

    fill-array-data v11, :array_0

    new-array v12, v1, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v13, Landroid/graphics/LinearGradient;

    const v21, 0x41ba3d71    # 23.28f

    const v15, 0x40e851ec    # 7.26f

    const/high16 v28, 0x42200000    # 40.0f

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v14

    move/from16 v17, v10

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v5, Landroid/graphics/LinearGradient;

    new-array v3, v1, [I

    fill-array-data v3, :array_4

    new-array v2, v1, [F

    fill-array-data v2, :array_5

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v20, v5

    move/from16 v22, v15

    move/from16 v23, v21

    move/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v4, Landroid/graphics/LinearGradient;

    new-array v2, v1, [I

    fill-array-data v2, :array_6

    new-array v1, v1, [F

    fill-array-data v1, :array_7

    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v24, v4

    move/from16 v26, v15

    move/from16 v27, v21

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v25, v21

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XgF;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XgF;->LJFF:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0XgF;->LJI:LX/05nN;

    const v3, 0x41f770a4    # 30.93f

    const/4 v1, 0x0

    invoke-virtual {v14, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41888f5c    # 17.07f

    invoke-virtual {v14, v3}, LX/05nN;->LJIILIIL(F)V

    const v15, 0x413170a4    # 11.09f

    const v17, 0x4101999a    # 8.1f

    const v19, 0x40ba3d71    # 5.82f

    const v20, 0x3f947ae1    # 1.16f

    move/from16 v18, v1

    move/from16 v16, v1

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f83d70a    # 1.03f

    const v17, -0x3f97ae14    # -3.63f

    const v18, 0x402a3d71    # 2.66f

    const v19, -0x3f6ae148    # -4.66f

    const v20, 0x40951eb8    # 4.66f

    move-object v14, v14

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/16 v21, 0x0

    const v16, 0x4101c28f    # 8.11f

    const v18, 0x4131999a    # 11.1f

    move-object v14, v14

    move v15, v1

    move/from16 v17, v1

    move/from16 v19, v1

    move/from16 v20, v3

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x415dc28f    # 13.86f

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v22, 0x40bf5c29    # 5.98f

    const v24, 0x410f5c29    # 8.96f

    const v25, 0x3f947ae1    # 1.16f

    const/high16 v26, 0x41340000    # 11.25f

    move/from16 v23, v21

    move-object/from16 v20, v14

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f83d70a    # 1.03f

    const/high16 v16, 0x40000000    # 2.0f

    const v17, 0x402a3d71    # 2.66f

    const v18, 0x406851ec    # 3.63f

    const v19, 0x40951eb8    # 4.66f

    move/from16 v20, v19

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x4101c28f    # 8.11f

    const/high16 v16, 0x42400000    # 48.0f

    const v17, 0x4131999a    # 11.1f

    move-object v14, v14

    move/from16 v18, v16

    move/from16 v19, v3

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v14, v1}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x40bf5c29    # 5.98f

    const/16 v16, 0x0

    const v17, 0x410f5c29    # 8.96f

    const/high16 v19, 0x41340000    # 11.25f

    const v20, -0x406b851f    # -1.16f

    move/from16 v18, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x407c28f6    # -1.03f

    const v17, 0x406851ec    # 3.63f

    const v18, -0x3fd5c28f    # -2.66f

    const v19, 0x40951eb8    # 4.66f

    const v20, -0x3f6ae148    # -4.66f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, 0x42400000    # 48.0f

    const v16, 0x421f8f5c    # 39.89f

    const v18, 0x4213999a    # 36.9f

    const v20, 0x41f770a4    # 30.93f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v14, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v15, 0x0

    const v16, -0x3f40a3d7    # -5.98f

    const v18, -0x3ef0a3d7    # -8.96f

    const v19, -0x406b851f    # -1.16f

    const/high16 v20, -0x3ecc0000    # -11.25f

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x407c28f6    # -1.03f

    const/high16 v16, -0x40000000    # -2.0f

    const v17, -0x3fd5c28f    # -2.66f

    const v18, -0x3f97ae14    # -3.63f

    const v19, -0x3f6ae148    # -4.66f

    move/from16 v20, v19

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x421f8f5c    # 39.89f

    const/16 v16, 0x0

    const v17, 0x4213999a    # 36.9f

    const v19, 0x41f770a4    # 30.93f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XgF;->LJII:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XgF;->LJIIIIZZ:LX/05nN;

    invoke-static {v2}, LX/05rh;->L4(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XgF;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XgF;->LJIIJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Xa(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XgF;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XgF;->LJIIL:LX/05nN;

    invoke-static {v2}, LX/05rh;->To(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XgF;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XgF;->LJIILJJIL:LX/05nN;

    invoke-static {v2}, LX/05rh;->K5(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XgF;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0XgF;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XgF;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XgF;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XgF;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XgF;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XgF;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XgF;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XgF;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XgF;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XgF;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
