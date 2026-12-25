.class public final LZ/z6;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final k:[I

.field public static final l:[F

.field public static final m:[I

.field public static final n:[F


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Matrix;

.field public f:F

.field public g:F

.field public final h:LZ/y6;

.field public i:Z

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, -0xcfa9

    const v1, -0x36f2c1

    const/16 v2, -0x7f68

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, LZ/z6;->k:[I

    .line 2
    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, LZ/z6;->l:[F

    .line 3
    const v1, 0x48ff7089

    const v2, 0xff3057

    const v3, -0x7f00352a

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    sput-object v1, LZ/z6;->m:[I

    .line 4
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LZ/z6;->n:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ed70a3d    # 0.42f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ed70a3d    # 0.42f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LZ/sf;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LZ/z6;->c:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LZ/z6;->d:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LZ/z6;->e:Landroid/graphics/Matrix;

    .line 7
    new-instance p1, LZ/y6;

    invoke-direct {p1, p0}, LZ/y6;-><init>(LZ/z6;)V

    iput-object p1, p0, LZ/z6;->h:LZ/y6;

    .line 22
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    sget-object p1, LZ/z6;->k:[I

    invoke-static {p1, p2}, LZ/z6;->a([II)[I

    move-result-object p1

    iput-object p1, p0, LZ/z6;->a:[I

    .line 24
    sget-object p1, LZ/z6;->m:[I

    invoke-static {p1, p2}, LZ/z6;->a([II)[I

    move-result-object p1

    iput-object p1, p0, LZ/z6;->b:[I

    return-void
.end method

.method public static a(I)[F
    .locals 13

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    .line 34
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 35
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v4, v1, v3

    add-float/2addr v3, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    const/4 v6, 0x0

    cmpl-float v7, v4, v6

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x3

    if-nez v7, :cond_0

    .line 39
    new-array p0, v11, [F

    aput v6, p0, v10

    aput v6, p0, v9

    aput v3, p0, v8

    return-object p0

    :cond_0
    mul-float v7, v3, v5

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v7, v12

    .line 41
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float/2addr v12, v7

    div-float v7, v4, v12

    cmpl-float v12, v1, v0

    if-nez v12, :cond_1

    sub-float/2addr v2, p0

    div-float/2addr v2, v4

    const/high16 p0, 0x40c00000    # 6.0f

    rem-float/2addr v2, p0

    goto :goto_0

    :cond_1
    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    sub-float/2addr p0, v0

    div-float/2addr p0, v4

    add-float v2, p0, v5

    goto :goto_0

    :cond_2
    sub-float/2addr v0, v2

    div-float/2addr v0, v4

    const/high16 p0, 0x40800000    # 4.0f

    add-float v2, v0, p0

    :goto_0
    const/high16 p0, 0x42700000    # 60.0f

    mul-float/2addr v2, p0

    cmpg-float p0, v2, v6

    if-gez p0, :cond_3

    const/high16 p0, 0x43b40000    # 360.0f

    add-float/2addr v2, p0

    .line 54
    :cond_3
    new-array p0, v11, [F

    aput v2, p0, v10

    aput v7, p0, v9

    aput v3, p0, v8

    return-object p0
.end method

.method public static a([II)[I
    .locals 17

    move-object/from16 v0, p0

    const/high16 v1, -0x1000000

    or-int v2, p1, v1

    const v3, -0x1d4ac

    if-ne v2, v3, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {v3}, LZ/z6;->a(I)[F

    move-result-object v2

    .line 2
    invoke-static/range {p1 .. p1}, LZ/z6;->a(I)[F

    move-result-object v3

    .line 3
    array-length v4, v0

    new-array v4, v4, [I

    const/4 v5, 0x0

    move v6, v5

    .line 4
    :goto_0
    array-length v7, v0

    if-ge v6, v7, :cond_7

    .line 5
    aget v7, v0, v6

    invoke-static {v7}, LZ/z6;->a(I)[F

    move-result-object v7

    .line 6
    aget v8, v3, v5

    aget v9, v7, v5

    add-float/2addr v8, v9

    aget v9, v2, v5

    sub-float/2addr v8, v9

    const/high16 v9, 0x43b40000    # 360.0f

    add-float/2addr v8, v9

    rem-float/2addr v8, v9

    .line 7
    const/4 v9, 0x1

    aget v10, v2, v9

    const/4 v11, 0x0

    cmpl-float v12, v10, v11

    const/high16 v13, 0x3f800000    # 1.0f

    if-lez v12, :cond_1

    aget v12, v3, v9

    aget v9, v7, v9

    mul-float/2addr v12, v9

    div-float/2addr v12, v10

    .line 8
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_1

    :cond_1
    nop

    .line 9
    aget v9, v3, v9

    :goto_1
    nop

    .line 10
    const/4 v10, 0x2

    aget v12, v3, v10

    aget v7, v7, v10

    add-float/2addr v12, v7

    aget v7, v2, v10

    sub-float/2addr v12, v7

    .line 11
    const v7, 0x3f7851ec    # 0.97f

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 12
    aget v10, v0, v6

    and-int/2addr v10, v1

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v14, v7, v12

    sub-float/2addr v14, v13

    .line 13
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    sub-float v14, v13, v14

    mul-float/2addr v14, v9

    const/high16 v9, 0x42700000    # 60.0f

    div-float v15, v8, v9

    rem-float/2addr v15, v12

    sub-float/2addr v15, v13

    .line 14
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    sub-float/2addr v13, v15

    mul-float/2addr v13, v14

    div-float v12, v14, v12

    sub-float/2addr v7, v12

    cmpg-float v9, v8, v9

    if-gez v9, :cond_2

    move/from16 v16, v13

    move v13, v11

    move v11, v14

    move/from16 v14, v16

    goto :goto_3

    :cond_2
    const/high16 v9, 0x42f00000    # 120.0f

    cmpg-float v9, v8, v9

    if-gez v9, :cond_4

    move/from16 v16, v13

    move v13, v11

    :cond_3
    move/from16 v11, v16

    goto :goto_3

    :cond_4
    const/high16 v9, 0x43340000    # 180.0f

    cmpg-float v9, v8, v9

    if-gez v9, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v9, 0x43700000    # 240.0f

    cmpg-float v9, v8, v9

    if-gez v9, :cond_6

    move/from16 v16, v14

    move v14, v13

    :goto_2
    move/from16 v13, v16

    goto :goto_3

    :cond_6
    const/high16 v9, 0x43960000    # 300.0f

    cmpg-float v8, v8, v9

    move/from16 v16, v14

    move v14, v11

    if-gez v8, :cond_3

    move v11, v13

    goto :goto_2

    :goto_3
    add-float/2addr v11, v7

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v11, v8

    .line 32
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    shl-int/lit8 v9, v9, 0x10

    add-float/2addr v14, v7

    mul-float/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v11

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v9, v11

    add-float/2addr v13, v7

    mul-float/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v7

    or-int/2addr v7, v9

    or-int/2addr v7, v10

    .line 33
    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v4
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 55
    iget-boolean v0, p0, LZ/z6;->i:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/z6;->i:Z

    .line 59
    iget-object v0, p0, LZ/z6;->h:LZ/y6;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LZ/z6;->j:J

    .line 3
    invoke-virtual {p0}, LZ/z6;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/z6;->i:Z

    .line 2
    iget-object v0, p0, LZ/z6;->h:LZ/y6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, LZ/z6;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    .line 4
    iget-object v3, p0, LZ/z6;->d:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v3

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, LZ/z6;->j:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    const v5, 0x39cde32e

    mul-float/2addr v4, v5

    float-to-double v5, v4

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    int-to-float v9, v0

    mul-float/2addr v5, v9

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v5, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v0, v4

    float-to-double v6, v0

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    int-to-float v10, v1

    mul-float/2addr v0, v10

    const v1, 0x3ccccccd    # 0.025f

    mul-float/2addr v0, v1

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v1

    float-to-double v6, v4

    .line 11
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v1, v6

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v4

    const v4, 0x3f70a3d7    # 0.94f

    add-float/2addr v1, v4

    .line 12
    iget-object v4, p0, LZ/z6;->e:Landroid/graphics/Matrix;

    neg-float v6, v0

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 13
    iget-object v4, p0, LZ/z6;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v1

    .line 15
    iget-object v1, p0, LZ/z6;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16
    iget-object v1, p0, LZ/z6;->e:Landroid/graphics/Matrix;

    iget v4, p0, LZ/z6;->f:F

    add-float/2addr v5, v4

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    iget v5, p0, LZ/z6;->g:F

    add-float/2addr v0, v5

    mul-float/2addr v0, v2

    sub-float/2addr v5, v0

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 19
    iget-object v0, p0, LZ/z6;->e:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 20
    iget-object v11, p0, LZ/z6;->c:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21
    iget-object v11, p0, LZ/z6;->d:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez v1, :cond_1

    if-gtz v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, v0, LZ/z6;->c:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v8, v2

    iget-object v9, v0, LZ/z6;->a:[I

    sget-object v10, LZ/z6;->l:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    .line 8
    iput v2, v0, LZ/z6;->f:F

    const v2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v8

    .line 9
    iput v2, v0, LZ/z6;->g:F

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v8, v2

    .line 10
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v2

    .line 11
    iget-object v2, v0, LZ/z6;->d:Landroid/graphics/Paint;

    move-object/from16 v17, v11

    new-instance v11, Landroid/graphics/RadialGradient;

    iget v12, v0, LZ/z6;->f:F

    iget v13, v0, LZ/z6;->g:F

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget-object v15, v0, LZ/z6;->b:[I

    sget-object v16, LZ/z6;->n:[F

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 13
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, LZ/z6;->a()V

    return-void

    :cond_0
    nop

    .line 4
    const/4 p1, 0x0

    iput-boolean p1, p0, LZ/z6;->i:Z

    .line 5
    iget-object p1, p0, LZ/z6;->h:LZ/y6;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, LZ/z6;->a()V

    return-void

    :cond_0
    nop

    .line 4
    const/4 p1, 0x0

    iput-boolean p1, p0, LZ/z6;->i:Z

    .line 5
    iget-object p1, p0, LZ/z6;->h:LZ/y6;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
