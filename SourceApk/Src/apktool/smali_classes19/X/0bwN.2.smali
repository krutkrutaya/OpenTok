.class public final LX/0bwN;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:F

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFIII)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/0bwN;->LIZ:F

    iput p2, p0, LX/0bwN;->LIZIZ:F

    iput p3, p0, LX/0bwN;->LIZJ:I

    iput p4, p0, LX/0bwN;->LIZLLL:I

    iput p5, p0, LX/0bwN;->LJ:I

    const/high16 v0, 0x43160000    # 150.0f

    iput v0, p0, LX/0bwN;->LJFF:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v1, p0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    iget v0, p0, LX/0bwN;->LIZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v1, p0, LX/0bwN;->LIZIZ:F

    iget-object v0, p0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v8, v1

    iget v7, v0, LX/0bwN;->LIZ:F

    const/4 v1, 0x2

    int-to-float v6, v1

    div-float v2, v7, v6

    add-float/2addr v8, v2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    div-float v2, v7, v6

    add-float/2addr v5, v2

    iget v2, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v2

    div-float v2, v7, v6

    sub-float/2addr v4, v2

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v2

    div-float/2addr v7, v6

    sub-float/2addr v3, v7

    iget-object v2, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v2, v8, v5, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v3, 0x3

    const/16 v17, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget v4, v0, LX/0bwN;->LJFF:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    iget v5, v0, LX/0bwN;->LJFF:F

    const/high16 v4, 0x42b40000    # 90.0f

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v4, v4, v6

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    if-gez v4, :cond_0

    iget-object v9, v0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v19

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v21

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    new-array v5, v3, [I

    iget v4, v0, LX/0bwN;->LIZJ:I

    aput v4, v5, v17

    iget v4, v0, LX/0bwN;->LIZLLL:I

    aput v4, v5, v2

    iget v4, v0, LX/0bwN;->LJ:I

    aput v4, v5, v1

    new-array v4, v3, [F

    aput v12, v4, v17

    aput v13, v4, v2

    aput v14, v4, v1

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v8

    move/from16 v20, v7

    move/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    iget v5, v0, LX/0bwN;->LJFF:F

    const/high16 v4, 0x43870000    # 270.0f

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1

    iget-object v9, v0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v19

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v21

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->top:F

    new-array v5, v3, [I

    iget v4, v0, LX/0bwN;->LIZJ:I

    aput v4, v5, v17

    iget v4, v0, LX/0bwN;->LIZLLL:I

    aput v4, v5, v2

    iget v4, v0, LX/0bwN;->LJ:I

    aput v4, v5, v1

    new-array v4, v3, [F

    aput v12, v4, v17

    aput v13, v4, v2

    aput v14, v4, v1

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v8

    move/from16 v20, v7

    move/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_1
    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v4, v4, v12

    if-lez v4, :cond_4

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v4, v4, v12

    if-lez v4, :cond_4

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v9, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v4, v5, v7

    if-gtz v4, :cond_2

    float-to-double v5, v9

    cmpg-double v4, v10, v5

    if-gtz v4, :cond_2

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v15, v4

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v8, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    float-to-double v6, v4

    int-to-double v4, v1

    div-double/2addr v15, v4

    sub-double/2addr v6, v15

    double-to-float v9, v6

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    float-to-double v4, v4

    add-double/2addr v4, v15

    double-to-float v7, v4

    goto :goto_0

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v4, v5, v7

    if-gtz v4, :cond_3

    const-wide/16 v5, 0x0

    cmpg-double v4, v15, v5

    if-eqz v4, :cond_3

    int-to-double v6, v2

    div-double/2addr v6, v15

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v6, v4

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    float-to-double v4, v4

    int-to-double v8, v1

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    double-to-float v8, v4

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    float-to-double v4, v4

    add-double/2addr v4, v6

    double-to-float v6, v4

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    :goto_0
    iget-object v11, v0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    new-array v5, v3, [I

    iget v4, v0, LX/0bwN;->LIZJ:I

    aput v4, v5, v17

    iget v4, v0, LX/0bwN;->LIZLLL:I

    aput v4, v5, v2

    iget v4, v0, LX/0bwN;->LJ:I

    aput v4, v5, v1

    new-array v4, v3, [F

    aput v12, v4, v17

    aput v13, v4, v2

    aput v14, v4, v1

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v10

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v6

    move/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_3
    iget-object v9, v0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v20

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v22

    new-array v5, v3, [I

    iget v4, v0, LX/0bwN;->LIZJ:I

    aput v4, v5, v17

    iget v4, v0, LX/0bwN;->LIZLLL:I

    aput v4, v5, v2

    iget v4, v0, LX/0bwN;->LJ:I

    aput v4, v5, v1

    new-array v4, v3, [F

    aput v12, v4, v17

    aput v13, v4, v2

    aput v14, v4, v1

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v8

    move/from16 v19, v7

    move/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_4
    iget-object v11, v0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    new-array v5, v3, [I

    iget v4, v0, LX/0bwN;->LIZJ:I

    aput v4, v5, v17

    iget v4, v0, LX/0bwN;->LIZLLL:I

    aput v4, v5, v2

    iget v4, v0, LX/0bwN;->LJ:I

    aput v4, v5, v1

    new-array v4, v3, [F

    aput v12, v4, v17

    aput v13, v4, v2

    aput v14, v4, v1

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    iget-object v4, v0, LX/0bwN;->LJII:Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    new-array v11, v3, [I

    iget v4, v0, LX/0bwN;->LIZJ:I

    aput v4, v11, v17

    iget v4, v0, LX/0bwN;->LIZLLL:I

    aput v4, v11, v2

    iget v0, v0, LX/0bwN;->LJ:I

    aput v0, v11, v1

    new-array v12, v3, [F

    fill-array-data v12, :array_0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bwN;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
