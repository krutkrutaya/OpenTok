.class public final LZ/ln;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Rect;

.field public final c:F

.field public d:F

.field public e:[F

.field public f:[F

.field public g:[I

.field public h:I

.field public i:Z

.field public j:Z

.field public final k:J

.field public l:J

.field public final m:[F

.field public final n:[F

.field public final o:[J

.field public final p:[F

.field public final q:[F

.field public r:I

.field public s:I

.field public t:I

.field public final u:LZ/kn;


# direct methods
.method public constructor <init>(LZ/sf;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LZ/ln;->a:Landroid/graphics/Paint;

    .line 3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LZ/ln;->b:Landroid/graphics/Rect;

    .line 6
    const/4 v2, 0x0

    new-array v3, v2, [F

    iput-object v3, p0, LZ/ln;->e:[F

    .line 7
    new-array v3, v2, [F

    iput-object v3, p0, LZ/ln;->f:[F

    .line 8
    new-array v3, v2, [I

    iput-object v3, p0, LZ/ln;->g:[I

    .line 13
    const-wide/16 v3, -0x1

    iput-wide v3, p0, LZ/ln;->l:J

    .line 14
    const/4 v5, 0x3

    new-array v6, v5, [F

    iput-object v6, p0, LZ/ln;->m:[F

    .line 15
    new-array v6, v5, [F

    iput-object v6, p0, LZ/ln;->n:[F

    .line 16
    new-array v6, v5, [J

    iput-object v6, p0, LZ/ln;->o:[J

    .line 17
    new-array v6, v5, [F

    iput-object v6, p0, LZ/ln;->p:[F

    .line 18
    new-array v6, v5, [F

    iput-object v6, p0, LZ/ln;->q:[F

    .line 20
    iput v1, p0, LZ/ln;->s:I

    .line 23
    new-instance v1, LZ/kn;

    invoke-direct {v1, p0}, LZ/kn;-><init>(LZ/ln;)V

    iput-object v1, p0, LZ/ln;->u:LZ/kn;

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LZ/ln;->c:F

    .line 44
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, -0x1000000

    or-int/2addr p1, p2

    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 47
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 48
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 49
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LZ/ln;->k:J

    :goto_0
    if-ge v2, v5, :cond_0

    .line 51
    iget-object p1, p0, LZ/ln;->o:[J

    aput-wide v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ/ln;->i:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, LZ/ln;->j:Z

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    nop

    .line 8
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/ln;->i:Z

    .line 9
    iget-object v0, p0, LZ/ln;->u:LZ/kn;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    div-float/2addr v0, v1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LZ/ln;->s:I

    .line 5
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    iput-boolean v0, p0, LZ/ln;->j:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, LZ/ln;->l:J

    .line 7
    invoke-virtual {p0}, LZ/ln;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/ln;->i:Z

    .line 2
    iget-object v0, p0, LZ/ln;->u:LZ/kn;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LZ/ln;->h:I

    if-nez v2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    .line 5
    iget-boolean v4, v0, LZ/ln;->j:Z

    if-eqz v4, :cond_1

    iget-wide v6, v0, LZ/ln;->k:J

    sub-long v6, v2, v6

    long-to-float v4, v6

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const v6, 0x3a6b4cc7

    mul-float/2addr v6, v4

    const v7, 0x3a15bc7e

    mul-float/2addr v4, v7

    .line 9
    iget-wide v7, v0, LZ/ln;->l:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-ltz v11, :cond_2

    sub-long v7, v2, v7

    goto :goto_1

    :cond_2
    const-wide v7, 0x7fffffffffffffffL

    :goto_1
    const-wide/16 v11, 0x3ac

    cmp-long v11, v7, v11

    if-gez v11, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    const-wide/16 v13, -0x1

    if-nez v11, :cond_4

    .line 12
    iput-wide v13, v0, LZ/ln;->l:J

    :cond_4
    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3
    const/high16 v17, 0x40000000    # 2.0f

    move-wide/from16 v18, v9

    const/4 v9, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v15, v9, :cond_7

    .line 17
    iget-object v9, v0, LZ/ln;->o:[J

    aget-wide v20, v9, v15

    cmp-long v22, v20, v18

    move-wide/from16 v23, v13

    if-gez v22, :cond_5

    goto :goto_4

    :cond_5
    sub-long v12, v2, v20

    const-wide/16 v20, 0x514

    cmp-long v14, v12, v20

    if-ltz v14, :cond_6

    .line 22
    aput-wide v23, v9, v15

    goto :goto_4

    :cond_6
    long-to-float v9, v12

    const v12, 0x44a28000    # 1300.0f

    div-float v12, v9, v12

    sub-float v12, v10, v12

    .line 26
    iget-object v13, v0, LZ/ln;->p:[F

    const v14, 0x3ed70a3d    # 0.42f

    mul-float/2addr v14, v9

    aput v14, v13, v15

    const/high16 v13, 0x430c0000    # 140.0f

    div-float/2addr v9, v13

    .line 27
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 28
    iget-object v10, v0, LZ/ln;->q:[F

    mul-float/2addr v12, v9

    sub-float v17, v17, v9

    mul-float v17, v17, v12

    aput v17, v10, v15

    add-int/lit8 v16, v16, 0x1

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v9, v18

    move-wide/from16 v13, v23

    goto :goto_3

    .line 32
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 33
    iget v2, v0, LZ/ln;->c:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v2, 0x0

    .line 34
    :goto_5
    iget v3, v0, LZ/ln;->h:I

    if-ge v2, v3, :cond_10

    .line 35
    iget-object v3, v0, LZ/ln;->e:[F

    aget v3, v3, v2

    .line 36
    iget-object v12, v0, LZ/ln;->f:[F

    aget v12, v12, v2

    if-lez v16, :cond_b

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v13, v9, :cond_a

    .line 41
    iget-object v15, v0, LZ/ln;->o:[J

    aget-wide v20, v15, v13

    cmp-long v15, v20, v18

    if-gez v15, :cond_8

    move/from16 v21, v10

    move v15, v11

    goto :goto_7

    .line 44
    :cond_8
    iget-object v15, v0, LZ/ln;->m:[F

    aget v15, v15, v13

    sub-float v15, v3, v15

    .line 45
    iget-object v9, v0, LZ/ln;->n:[F

    aget v9, v9, v13

    sub-float v9, v12, v9

    mul-float/2addr v15, v15

    mul-float/2addr v9, v9

    add-float/2addr v9, v15

    move/from16 v21, v10

    move v15, v11

    float-to-double v10, v9

    .line 46
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    iget-object v10, v0, LZ/ln;->p:[F

    aget v10, v10, v13

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v10, 0x41800000    # 16.0f

    cmpg-float v11, v9, v10

    if-gez v11, :cond_9

    div-float/2addr v9, v10

    sub-float v10, v21, v9

    mul-float v9, v10, v10

    mul-float v10, v10, v17

    const/high16 v11, 0x40400000    # 3.0f

    sub-float/2addr v11, v10

    mul-float/2addr v11, v9

    .line 49
    iget-object v9, v0, LZ/ln;->q:[F

    aget v9, v9, v13

    mul-float/2addr v11, v9

    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v14

    :cond_9
    :goto_7
    add-int/lit8 v13, v13, 0x1

    move v11, v15

    move/from16 v10, v21

    const/4 v9, 0x3

    goto :goto_6

    .line 36
    :cond_a
    move/from16 v21, v10

    move v15, v11

    goto :goto_8

    :cond_b
    move/from16 v21, v10

    move v15, v11

    const/4 v14, 0x0

    .line 54
    :goto_8
    iget-object v9, v0, LZ/ln;->g:[I

    aget v9, v9, v2

    const v10, 0x430c4000    # 140.25f

    mul-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    add-int/2addr v10, v9

    if-gtz v10, :cond_c

    move v13, v6

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_c
    const v9, 0x3d54fdf4    # 0.052f

    mul-float/2addr v9, v3

    const v11, 0x3d0f5c29    # 0.035f

    mul-float/2addr v11, v12

    sub-float/2addr v9, v11

    add-float/2addr v9, v6

    move v13, v6

    float-to-double v5, v9

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v6

    const v6, 0x3fc66666    # 1.55f

    add-float/2addr v5, v6

    const v6, 0x3cac0831    # 0.021f

    mul-float/2addr v6, v3

    const v9, 0x3de147ae    # 0.11f

    mul-float/2addr v9, v12

    add-float/2addr v9, v6

    sub-float/2addr v9, v4

    move v6, v12

    float-to-double v11, v9

    .line 61
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v9, v11

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v9, v11

    add-float/2addr v9, v5

    .line 62
    const v5, 0x4019999a    # 2.4f

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v9, 0x3fd9999a    # 1.7f

    mul-float/2addr v14, v9

    add-float/2addr v14, v5

    if-eqz v15, :cond_e

    .line 65
    iget v5, v0, LZ/ln;->d:F

    div-float v5, v3, v5

    sub-float v5, v21, v5

    const/high16 v9, 0x3f000000    # 0.5f

    div-float/2addr v5, v9

    const/high16 v9, 0x44020000    # 520.0f

    mul-float/2addr v5, v9

    long-to-float v9, v7

    .line 66
    const/4 v11, 0x0

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float/2addr v9, v5

    const/high16 v5, 0x43d20000    # 420.0f

    div-float/2addr v9, v5

    cmpg-float v5, v9, v11

    if-gtz v5, :cond_d

    goto :goto_a

    :cond_d
    cmpg-float v5, v9, v21

    if-gez v5, :cond_f

    sub-float v9, v9, v21

    const v5, 0x402ce6b0

    mul-float/2addr v5, v9

    mul-float/2addr v5, v9

    mul-float/2addr v5, v9

    add-float v5, v5, v21

    const v12, 0x3fd9cd60

    mul-float/2addr v12, v9

    mul-float/2addr v12, v9

    add-float/2addr v12, v5

    mul-float/2addr v14, v12

    goto :goto_9

    .line 62
    :cond_e
    const/4 v11, 0x0

    .line 75
    :cond_f
    :goto_9
    iget-object v5, v0, LZ/ln;->a:Landroid/graphics/Paint;

    const/16 v9, 0xff

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 76
    iget-object v5, v0, LZ/ln;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v14, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_a
    add-int/lit8 v2, v2, 0x1

    move v6, v13

    move v11, v15

    move/from16 v10, v21

    const/4 v9, 0x3

    goto/16 :goto_5

    .line 78
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    move/from16 v1, p1

    int-to-float v1, v1

    .line 2
    iget v2, v0, LZ/ln;->c:F

    div-float/2addr v1, v2

    move/from16 v3, p2

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 3
    iput v1, v0, LZ/ln;->d:F

    const/4 v2, 0x0

    cmpg-float v4, v1, v2

    const/4 v5, 0x0

    if-lez v4, :cond_5

    cmpg-float v4, v3, v2

    if-gtz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const v4, 0x43493333    # 201.2f

    sub-float v4, v1, v4

    add-float v6, v1, v3

    const/high16 v7, 0x40c00000    # 6.0f

    div-float/2addr v6, v7

    float-to-double v6, v6

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    add-int/lit8 v6, v6, 0x2

    mul-int/lit8 v7, v6, 0x2

    add-int/lit8 v7, v7, 0x1

    mul-int/2addr v7, v7

    .line 12
    new-array v8, v7, [F

    .line 13
    new-array v9, v7, [F

    .line 14
    new-array v7, v7, [I

    neg-int v10, v6

    move v11, v10

    :goto_0
    if-gt v11, v6, :cond_4

    move v12, v10

    :goto_1
    if-gt v12, v6, :cond_3

    int-to-float v13, v11

    const v14, 0x40f33333    # 7.6f

    mul-float/2addr v14, v13

    add-float/2addr v14, v4

    int-to-float v15, v12

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v15

    add-float v16, v16, v14

    const/high16 v14, 0x40d80000    # 6.75f

    mul-float/2addr v13, v14

    const/high16 v14, 0x40c80000    # 6.25f

    add-float/2addr v13, v14

    const/high16 v14, -0x3ee00000    # -10.0f

    mul-float/2addr v15, v14

    add-float/2addr v15, v13

    const v13, -0x3f7ccccc    # -4.1000004f

    cmpg-float v14, v16, v13

    if-ltz v14, :cond_2

    const v14, 0x40833334    # 4.1000004f

    add-float v17, v1, v14

    cmpl-float v17, v16, v17

    if-gtz v17, :cond_2

    cmpg-float v13, v15, v13

    if-ltz v13, :cond_2

    add-float/2addr v14, v3

    cmpl-float v13, v15, v14

    if-lez v13, :cond_1

    goto :goto_2

    :cond_1
    div-float v13, v16, v1

    const/high16 v14, 0x3f000000    # 0.5f

    sub-float/2addr v13, v14

    div-float/2addr v13, v14

    .line 23
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 24
    aput v16, v8, v5

    .line 25
    aput v15, v9, v5

    const/high16 v14, 0x42990000    # 76.5f

    mul-float/2addr v13, v14

    .line 26
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    aput v13, v7, v5

    add-int/lit8 v5, v5, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 30
    :cond_4
    iput-object v8, v0, LZ/ln;->e:[F

    .line 31
    iput-object v9, v0, LZ/ln;->f:[F

    .line 32
    iput-object v7, v0, LZ/ln;->g:[I

    .line 33
    iput v5, v0, LZ/ln;->h:I

    return-void

    :cond_5
    :goto_3
    nop

    .line 34
    iput v5, v0, LZ/ln;->h:I

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, LZ/ln;->a()V

    return-void

    :cond_0
    nop

    .line 4
    const/4 p1, 0x0

    iput-boolean p1, p0, LZ/ln;->i:Z

    .line 5
    iget-object p1, p0, LZ/ln;->u:LZ/kn;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, LZ/ln;->a()V

    return-void

    :cond_0
    nop

    .line 4
    const/4 p1, 0x0

    iput-boolean p1, p0, LZ/ln;->i:Z

    .line 5
    iget-object p1, p0, LZ/ln;->u:LZ/kn;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
