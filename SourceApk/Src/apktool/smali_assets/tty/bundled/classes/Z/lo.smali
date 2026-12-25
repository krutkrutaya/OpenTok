.class public final LZ/lo;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:I

.field public E:I

.field public F:F

.field public G:Z

.field public H:I

.field public I:I

.field public J:F

.field public K:I

.field public L:F

.field public final a:[F

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:LZ/pn;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Path;

.field public final r:[F

.field public final s:[F

.field public final t:F

.field public final u:I

.field public final v:Landroid/view/ScaleGestureDetector;

.field public w:I

.field public x:I

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;[SIZIILandroid/graphics/drawable/BitmapDrawable;Landroid/graphics/drawable/BitmapDrawable;LZ/pn;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v4, p9

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, LZ/lo;->n:Landroid/graphics/Paint;

    .line 3
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, LZ/lo;->o:Landroid/graphics/Paint;

    .line 4
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v0, LZ/lo;->p:Landroid/graphics/RectF;

    .line 5
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, v0, LZ/lo;->q:Landroid/graphics/Path;

    .line 6
    const/16 v5, 0x8

    new-array v7, v5, [F

    iput-object v7, v0, LZ/lo;->r:[F

    .line 7
    new-array v5, v5, [F

    iput-object v5, v0, LZ/lo;->s:[F

    .line 19
    const/4 v5, 0x0

    iput v5, v0, LZ/lo;->D:I

    .line 20
    const/4 v7, -0x1

    iput v7, v0, LZ/lo;->E:I

    .line 25
    iput v6, v0, LZ/lo;->K:I

    .line 26
    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v0, LZ/lo;->L:F

    .line 31
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v0, LZ/lo;->b:I

    .line 33
    iput v3, v0, LZ/lo;->c:I

    .line 34
    move/from16 v9, p6

    iput v9, v0, LZ/lo;->d:I

    const v9, 0xffffff

    and-int/2addr v3, v9

    const/high16 v9, 0x61000000

    or-int/2addr v3, v9

    .line 35
    iput v3, v0, LZ/lo;->e:I

    if-eqz p4, :cond_0

    const v3, -0xe1e1e2

    goto :goto_0

    :cond_0
    const v3, -0xb0b0a

    .line 36
    :goto_0
    iput v3, v0, LZ/lo;->f:I

    if-eqz p4, :cond_1

    const v3, -0xaaaaa6

    goto :goto_1

    :cond_1
    const v3, -0x3a3a36

    .line 37
    :goto_1
    iput v3, v0, LZ/lo;->g:I

    const v3, -0xe9e7dd

    if-eqz p4, :cond_2

    const v9, -0xb5b5b0

    goto :goto_2

    :cond_2
    move v9, v3

    .line 38
    :goto_2
    iput v9, v0, LZ/lo;->h:I

    if-eqz p4, :cond_3

    const v9, -0xd3d3d4

    goto :goto_3

    :cond_3
    move v9, v7

    .line 39
    :goto_3
    iput v9, v0, LZ/lo;->i:I

    if-eqz p4, :cond_4

    goto :goto_4

    :cond_4
    move v7, v3

    .line 40
    :goto_4
    iput v7, v0, LZ/lo;->j:I

    .line 41
    move-object/from16 v3, p7

    iput-object v3, v0, LZ/lo;->k:Landroid/graphics/drawable/Drawable;

    .line 42
    move-object/from16 v3, p8

    iput-object v3, v0, LZ/lo;->l:Landroid/graphics/drawable/Drawable;

    .line 43
    iput-object v4, v0, LZ/lo;->m:LZ/pn;

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, v0, LZ/lo;->t:F

    .line 45
    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, v0, LZ/lo;->u:I

    int-to-float v3, v8

    .line 46
    iput v3, v0, LZ/lo;->C:F

    mul-int/lit8 v2, v2, 0x2

    .line 49
    const/16 v3, 0x78

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x258

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 50
    new-array v3, v2, [F

    iput-object v3, v0, LZ/lo;->a:[F

    const v3, 0x3da3d70a    # 0.08f

    move v8, v3

    move v7, v5

    :goto_5
    if-ge v7, v2, :cond_8

    int-to-long v9, v7

    .line 53
    array-length v11, v1

    int-to-long v11, v11

    mul-long/2addr v11, v9

    int-to-long v13, v2

    div-long/2addr v11, v13

    long-to-int v11, v11

    const-wide/16 v15, 0x1

    add-long/2addr v9, v15

    .line 54
    array-length v12, v1

    int-to-long v5, v12

    mul-long/2addr v9, v5

    div-long/2addr v9, v13

    long-to-int v5, v9

    const/4 v6, 0x0

    :goto_6
    if-ge v11, v5, :cond_6

    .line 57
    aget-short v9, v1, v11

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v6, :cond_5

    move v6, v9

    :cond_5
    add-int/lit8 v11, v11, 0x4

    goto :goto_6

    :cond_6
    int-to-float v5, v6

    const/high16 v6, 0x47000000    # 32768.0f

    div-float/2addr v5, v6

    .line 61
    iget-object v6, v0, LZ/lo;->a:[F

    aput v5, v6, v7

    cmpl-float v6, v5, v8

    if-lez v6, :cond_7

    move v8, v5

    :cond_7
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_7
    if-ge v5, v2, :cond_9

    .line 65
    iget-object v1, v0, LZ/lo;->a:[F

    aget v6, v1, v5

    div-float/2addr v6, v8

    float-to-double v6, v6

    .line 66
    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 69
    :cond_9
    iget-object v1, v0, LZ/lo;->o:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    iget-object v1, v0, LZ/lo;->o:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 71
    iget-object v1, v0, LZ/lo;->o:Landroid/graphics/Paint;

    iget v2, v0, LZ/lo;->t:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    new-instance v1, Landroid/view/ScaleGestureDetector;

    new-instance v2, LZ/ko;

    invoke-direct {v2, v0, v4}, LZ/ko;-><init>(LZ/lo;LZ/pn;)V

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, v0, LZ/lo;->v:Landroid/view/ScaleGestureDetector;

    .line 92
    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 93
    invoke-virtual {v0, v15}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    .line 1
    iget v0, p0, LZ/lo;->t:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v0, v1

    .line 2
    iget v2, p0, LZ/lo;->B:F

    sub-float/2addr p1, v2

    iget v2, p0, LZ/lo;->C:F

    div-float/2addr p1, v2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 4
    iget v3, p0, LZ/lo;->t:F

    mul-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    return v1
.end method

.method public final a()V
    .locals 2

    .line 18
    const/4 v0, 0x0

    iput v0, p0, LZ/lo;->D:I

    .line 19
    const/4 v1, -0x1

    iput v1, p0, LZ/lo;->E:I

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FFFFFF)V
    .locals 6

    move v1, p2

    :goto_0
    cmpg-float p2, v1, p3

    if-gtz p2, :cond_4

    .line 6
    iget p2, p0, LZ/lo;->B:F

    .line 7
    iget v0, p0, LZ/lo;->t:F

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    .line 9
    iget v4, p0, LZ/lo;->t:F

    mul-float/2addr v4, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v0, v2

    .line 11
    iget v2, p0, LZ/lo;->C:F

    mul-float/2addr v0, v2

    add-float/2addr v0, p2

    const/4 p2, 0x0

    cmpg-float v2, v0, p2

    if-ltz v2, :cond_3

    .line 12
    iget v3, p0, LZ/lo;->b:I

    int-to-float v3, v3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_0

    move-object v0, p1

    goto :goto_3

    :cond_0
    if-ltz v2, :cond_2

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    div-float/2addr v0, v3

    .line 13
    iget-object p2, p0, LZ/lo;->a:[F

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float/2addr v0, p2

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, LZ/lo;->a:[F

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    sget-object v2, LZ/mo;->a:[I

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 16
    iget-object v0, p0, LZ/lo;->a:[F

    aget p2, v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    nop

    :goto_2
    sub-float v0, p7, p6

    mul-float/2addr v0, p2

    add-float/2addr v0, p6

    sub-float v2, p5, v0

    add-float v4, p5, v0

    .line 17
    iget-object v5, p0, LZ/lo;->o:Landroid/graphics/Paint;

    move v3, v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 11
    :cond_3
    move-object v0, p1

    .line 17
    :goto_3
    add-float/2addr v1, p4

    move-object p1, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FFFFFZ)V
    .locals 6

    .line 21
    iget-object v0, p0, LZ/lo;->q:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 22
    iget-object v0, p0, LZ/lo;->p:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz p7, :cond_0

    .line 23
    iget-object p2, p0, LZ/lo;->r:[F

    goto :goto_0

    :cond_0
    iget-object p2, p0, LZ/lo;->s:[F

    :goto_0
    const/4 p3, 0x7

    const/4 p4, 0x6

    const/4 p5, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p7, :cond_1

    .line 25
    aput p6, p2, v4

    aput p6, p2, v3

    .line 26
    aput v5, p2, v2

    aput v5, p2, v1

    .line 27
    aput v5, p2, v0

    aput v5, p2, p5

    .line 28
    aput p6, p2, p4

    aput p6, p2, p3

    goto :goto_1

    :cond_1
    nop

    .line 30
    aput v5, p2, v4

    aput v5, p2, v3

    .line 31
    aput p6, p2, v2

    aput p6, p2, v1

    .line 32
    aput p6, p2, v0

    aput p6, p2, p5

    .line 33
    aput v5, p2, p4

    aput v5, p2, p3

    .line 35
    :goto_1
    iget-object p3, p0, LZ/lo;->q:Landroid/graphics/Path;

    iget-object p4, p0, LZ/lo;->p:Landroid/graphics/RectF;

    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, p4, p2, p5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 36
    iget-object p2, p0, LZ/lo;->q:Landroid/graphics/Path;

    iget-object p3, p0, LZ/lo;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    .line 1
    iget v0, p0, LZ/lo;->D:I

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LZ/lo;->a()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v2, :cond_9

    if-lez v3, :cond_9

    .line 4
    iget v4, v0, LZ/lo;->b:I

    if-gtz v4, :cond_0

    goto/16 :goto_5

    .line 5
    :cond_0
    iget v4, v0, LZ/lo;->t:F

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v8, v4, v5

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v4

    const/high16 v6, 0x42300000    # 44.0f

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    const/high16 v9, 0x41200000    # 10.0f

    mul-float v10, v4, v9

    const/high16 v11, 0x40800000    # 4.0f

    mul-float v12, v4, v11

    const/high16 v7, 0x42400000    # 48.0f

    mul-float/2addr v7, v4

    add-float v13, v7, v12

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v7, v4, v14

    add-float v15, v7, v12

    move/from16 v16, v9

    sub-float v9, v13, v7

    int-to-float v3, v3

    const/high16 v17, 0x3f000000    # 0.5f

    mul-float v18, v3, v17

    const/high16 v19, 0x41800000    # 16.0f

    mul-float v19, v19, v4

    const/high16 v20, 0x40400000    # 3.0f

    mul-float v4, v4, v20

    .line 6
    move/from16 v20, v11

    iget-object v11, v0, LZ/lo;->n:Landroid/graphics/Paint;

    move/from16 v21, v14

    iget v14, v0, LZ/lo;->f:I

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v11, v0, LZ/lo;->p:Landroid/graphics/RectF;

    int-to-float v14, v2

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v5, v14, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v11, v0, LZ/lo;->p:Landroid/graphics/RectF;

    iget-object v2, v0, LZ/lo;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v10, v10, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 12
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v5, v14, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 13
    iget-object v5, v0, LZ/lo;->o:Landroid/graphics/Paint;

    iget v6, v0, LZ/lo;->g:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget v5, v0, LZ/lo;->t:F

    mul-float v5, v5, v21

    move v6, v3

    sub-float v3, v14, v5

    move v11, v8

    move v8, v2

    move v2, v5

    move/from16 v5, v18

    move/from16 v18, v11

    move v11, v6

    move v6, v7

    move/from16 v7, v19

    invoke-virtual/range {v0 .. v7}, LZ/lo;->a(Landroid/graphics/Canvas;FFFFFF)V

    .line 15
    move/from16 v24, v4

    move/from16 v22, v5

    move/from16 v19, v6

    move/from16 v23, v7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 18
    iget v2, v0, LZ/lo;->w:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, LZ/lo;->a(F)F

    move-result v4

    .line 19
    iget v2, v0, LZ/lo;->x:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, LZ/lo;->a(F)F

    move-result v25

    sub-float v2, v4, v18

    move v3, v4

    add-float v4, v25, v18

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 24
    invoke-virtual {v1, v8, v8, v14, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 27
    iget-object v5, v0, LZ/lo;->n:Landroid/graphics/Paint;

    iget v6, v0, LZ/lo;->h:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object v5, v0, LZ/lo;->p:Landroid/graphics/RectF;

    invoke-virtual {v5, v2, v12, v4, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    iget-object v5, v0, LZ/lo;->p:Landroid/graphics/RectF;

    iget-object v6, v0, LZ/lo;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v10, v10, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 32
    iget v5, v0, LZ/lo;->A:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    .line 33
    iget-object v4, v0, LZ/lo;->n:Landroid/graphics/Paint;

    iget v5, v0, LZ/lo;->c:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    const/4 v7, 0x1

    move v4, v3

    move v6, v10

    move v3, v12

    move v5, v13

    invoke-virtual/range {v0 .. v7}, LZ/lo;->a(Landroid/graphics/Canvas;FFFFFZ)V

    move v12, v2

    move v10, v4

    move-object/from16 v1, p1

    move/from16 v13, v25

    goto :goto_0

    :cond_1
    move v6, v10

    move v7, v13

    move v10, v3

    move v3, v12

    move v12, v2

    const/4 v1, 0x2

    if-ne v5, v1, :cond_2

    .line 36
    iget-object v1, v0, LZ/lo;->n:Landroid/graphics/Paint;

    iget v2, v0, LZ/lo;->c:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    move v5, v7

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v2, v25

    invoke-virtual/range {v0 .. v7}, LZ/lo;->a(Landroid/graphics/Canvas;FFFFFZ)V

    move v13, v2

    goto :goto_0

    .line 34
    :cond_2
    move-object/from16 v1, p1

    move/from16 v13, v25

    .line 41
    :goto_0
    iget-object v2, v0, LZ/lo;->k:Landroid/graphics/drawable/Drawable;

    mul-float v3, v18, v17

    add-float v4, v12, v3

    const/4 v5, -0x1

    const/high16 v6, 0x41400000    # 12.0f

    if-nez v2, :cond_3

    move/from16 v18, v6

    goto :goto_1

    .line 42
    :cond_3
    iget v7, v0, LZ/lo;->t:F

    mul-float v7, v7, v16

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    .line 43
    iget v12, v0, LZ/lo;->t:F

    mul-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    move/from16 v18, v6

    int-to-float v6, v7

    mul-float v6, v6, v17

    sub-float/2addr v4, v6

    .line 44
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v6, v12

    mul-float v6, v6, v17

    sub-float v6, v22, v6

    .line 45
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v7, v4

    add-int/2addr v12, v6

    .line 46
    invoke-virtual {v2, v4, v6, v7, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 49
    :goto_1
    iget-object v2, v0, LZ/lo;->l:Landroid/graphics/drawable/Drawable;

    add-float v25, v13, v3

    if-nez v2, :cond_4

    goto :goto_2

    .line 50
    :cond_4
    iget v3, v0, LZ/lo;->t:F

    mul-float v3, v3, v16

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 51
    iget v4, v0, LZ/lo;->t:F

    mul-float v4, v4, v18

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v6, v3

    mul-float v6, v6, v17

    sub-float v25, v25, v6

    .line 52
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v7, v4

    mul-float v7, v7, v17

    sub-float v18, v22, v7

    .line 53
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-int/2addr v3, v6

    add-int/2addr v4, v7

    .line 54
    invoke-virtual {v2, v6, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 56
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    cmpl-float v2, v13, v10

    if-lez v2, :cond_7

    .line 57
    iget v2, v0, LZ/lo;->t:F

    mul-float v2, v2, v21

    .line 58
    iget-object v3, v0, LZ/lo;->n:Landroid/graphics/Paint;

    iget v4, v0, LZ/lo;->d:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v3, v0, LZ/lo;->p:Landroid/graphics/RectF;

    invoke-virtual {v3, v10, v15, v13, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    iget-object v3, v0, LZ/lo;->p:Landroid/graphics/RectF;

    iget-object v4, v0, LZ/lo;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 62
    iget v2, v0, LZ/lo;->y:F

    invoke-virtual {v0, v2}, LZ/lo;->a(F)F

    move-result v2

    .line 63
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 64
    invoke-virtual {v1, v10, v15, v13, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 65
    iget-boolean v3, v0, LZ/lo;->z:Z

    if-eqz v3, :cond_5

    .line 66
    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 69
    invoke-virtual {v1, v10, v15, v12, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 70
    iget-object v2, v0, LZ/lo;->o:Landroid/graphics/Paint;

    iget v3, v0, LZ/lo;->c:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget v2, v0, LZ/lo;->t:F

    mul-float v2, v2, v21

    sub-float v3, v14, v2

    move/from16 v6, v19

    move/from16 v5, v22

    move/from16 v7, v23

    move/from16 v4, v24

    invoke-virtual/range {v0 .. v7}, LZ/lo;->a(Landroid/graphics/Canvas;FFFFFF)V

    .line 72
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 74
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 75
    invoke-virtual {v1, v12, v15, v13, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 76
    iget-object v2, v0, LZ/lo;->o:Landroid/graphics/Paint;

    iget v3, v0, LZ/lo;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget v2, v0, LZ/lo;->t:F

    mul-float v2, v2, v21

    sub-float v3, v14, v2

    invoke-virtual/range {v0 .. v7}, LZ/lo;->a(Landroid/graphics/Canvas;FFFFFF)V

    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v1, p1

    goto :goto_4

    .line 80
    :cond_5
    move/from16 v6, v19

    move/from16 v5, v22

    move/from16 v7, v23

    move/from16 v4, v24

    iget-object v1, v0, LZ/lo;->o:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v0, LZ/lo;->c:I

    goto :goto_3

    :cond_6
    iget v2, v0, LZ/lo;->g:I

    :goto_3
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    iget v1, v0, LZ/lo;->t:F

    mul-float v2, v1, v21

    sub-float v3, v14, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/lo;->a(Landroid/graphics/Canvas;FFFFFF)V

    .line 83
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    :cond_7
    iget v2, v0, LZ/lo;->y:F

    invoke-virtual {v0, v2}, LZ/lo;->a(F)F

    move-result v2

    .line 88
    iget v3, v0, LZ/lo;->t:F

    const/high16 v4, -0x3f800000    # -4.0f

    mul-float/2addr v4, v3

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_8

    mul-float v3, v3, v20

    add-float/2addr v3, v14

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_8

    .line 89
    iget-object v3, v0, LZ/lo;->n:Landroid/graphics/Paint;

    iget v4, v0, LZ/lo;->i:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object v3, v0, LZ/lo;->p:Landroid/graphics/RectF;

    iget v4, v0, LZ/lo;->t:F

    mul-float v4, v4, v21

    sub-float v5, v2, v4

    add-float/2addr v4, v2

    invoke-virtual {v3, v5, v8, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    iget-object v3, v0, LZ/lo;->p:Landroid/graphics/RectF;

    iget v4, v0, LZ/lo;->t:F

    mul-float v4, v4, v21

    iget-object v5, v0, LZ/lo;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 93
    iget-object v3, v0, LZ/lo;->n:Landroid/graphics/Paint;

    iget v4, v0, LZ/lo;->j:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    iget-object v3, v0, LZ/lo;->p:Landroid/graphics/RectF;

    iget v4, v0, LZ/lo;->t:F

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    sub-float v6, v2, v4

    add-float/2addr v2, v4

    sub-float v7, v11, v4

    invoke-virtual {v3, v6, v4, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    iget-object v2, v0, LZ/lo;->p:Landroid/graphics/RectF;

    iget v3, v0, LZ/lo;->t:F

    mul-float/2addr v3, v5

    iget-object v4, v0, LZ/lo;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 98
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    :goto_5
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 4
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-eq p1, v1, :cond_3

    const/16 v3, 0x16

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x13

    if-eq p1, v1, :cond_1

    const/16 v3, 0x14

    if-ne p1, v3, :cond_6

    :cond_1
    if-ne p1, v1, :cond_2

    move v0, v2

    .line 12
    :cond_2
    iput v0, p0, LZ/lo;->K:I

    .line 13
    iget-object p1, p0, LZ/lo;->m:LZ/pn;

    invoke-virtual {p1, v0}, LZ/pn;->a(I)V

    return v2

    :cond_3
    :goto_0
    if-ne p1, v1, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    move p1, v2

    .line 14
    :goto_1
    iget p2, p0, LZ/lo;->K:I

    if-ne p2, v2, :cond_5

    .line 15
    iget-object p2, p0, LZ/lo;->m:LZ/pn;

    iget v0, p0, LZ/lo;->w:I

    add-int/2addr v0, p1

    iget p1, p0, LZ/lo;->x:I

    add-int/lit8 p1, p1, -0x5

    sget-object v1, LZ/mo;->a:[I

    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 17
    iget v0, p0, LZ/lo;->x:I

    invoke-virtual {p2, p1, v0, v2}, LZ/pn;->a(III)V

    goto :goto_2

    .line 19
    :cond_5
    iget-object p2, p0, LZ/lo;->m:LZ/pn;

    iget v1, p0, LZ/lo;->w:I

    iget v3, p0, LZ/lo;->x:I

    add-int/2addr v3, p1

    add-int/lit8 p1, v1, 0x5

    iget v4, p0, LZ/lo;->b:I

    sget-object v5, LZ/mo;->a:[I

    .line 20
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 21
    invoke-virtual {p2, v1, p1, v0}, LZ/pn;->a(III)V

    :goto_2
    return v2

    .line 31
    :cond_6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget v0, p0, LZ/lo;->b:I

    const/4 v2, 0x5

    if-ge v0, v2, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    iget-object v0, p0, LZ/lo;->v:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 3
    iget-object v0, p0, LZ/lo;->v:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, LZ/lo;->a()V

    return v3

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, 0x2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v3

    .line 73
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget v0, p0, LZ/lo;->E:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LZ/lo;->a()V

    :cond_2
    return v3

    .line 95
    :pswitch_2
    invoke-virtual {p0}, LZ/lo;->a()V

    return v3

    .line 96
    :pswitch_3
    iget v0, p0, LZ/lo;->E:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 97
    iget v8, p0, LZ/lo;->D:I

    if-eqz v8, :cond_d

    if-gez v0, :cond_3

    goto/16 :goto_1

    .line 98
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v0, p0, LZ/lo;->F:F

    sub-float/2addr p1, v0

    .line 99
    iget-boolean v0, p0, LZ/lo;->G:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v8, p0, LZ/lo;->u:I

    int-to-float v8, v8

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v11

    cmpl-float v0, v0, v8

    if-lez v0, :cond_4

    iput-boolean v3, p0, LZ/lo;->G:Z

    .line 100
    :cond_4
    iget-boolean v0, p0, LZ/lo;->G:Z

    if-nez v0, :cond_5

    return v3

    .line 101
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 102
    iget v8, p0, LZ/lo;->t:F

    mul-float/2addr v8, v9

    mul-float/2addr v8, v5

    sub-float/2addr v0, v8

    .line 103
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, v0

    .line 104
    iget v0, p0, LZ/lo;->C:F

    mul-float/2addr p1, v0

    .line 105
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 106
    iget v4, p0, LZ/lo;->D:I

    if-ne v4, v3, :cond_7

    .line 107
    iget p1, p0, LZ/lo;->H:I

    add-int/2addr p1, v0

    iget v0, p0, LZ/lo;->I:I

    sub-int/2addr v0, v2

    sget-object v2, LZ/mo;->a:[I

    .line 108
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 109
    iget v0, p0, LZ/lo;->w:I

    if-ne p1, v0, :cond_6

    iget v0, p0, LZ/lo;->A:I

    if-eq v0, v3, :cond_c

    .line 110
    :cond_6
    iget-object v0, p0, LZ/lo;->m:LZ/pn;

    iget v1, p0, LZ/lo;->x:I

    invoke-virtual {v0, p1, v1, v3}, LZ/pn;->a(III)V

    goto/16 :goto_0

    :cond_7
    if-ne v4, v10, :cond_9

    .line 113
    iget p1, p0, LZ/lo;->I:I

    add-int/2addr p1, v0

    iget v0, p0, LZ/lo;->H:I

    add-int/2addr v0, v2

    iget v1, p0, LZ/lo;->b:I

    sget-object v2, LZ/mo;->a:[I

    .line 114
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 115
    iget v0, p0, LZ/lo;->x:I

    if-ne p1, v0, :cond_8

    iget v0, p0, LZ/lo;->A:I

    if-eq v0, v10, :cond_c

    .line 116
    :cond_8
    iget-object v0, p0, LZ/lo;->m:LZ/pn;

    iget v1, p0, LZ/lo;->w:I

    invoke-virtual {v0, v1, p1, v10}, LZ/pn;->a(III)V

    goto :goto_0

    :cond_9
    if-ne v4, v7, :cond_b

    .line 119
    iget p1, p0, LZ/lo;->I:I

    iget v2, p0, LZ/lo;->H:I

    sub-int/2addr p1, v2

    add-int/2addr v2, v0

    .line 120
    iget v0, p0, LZ/lo;->b:I

    sub-int/2addr v0, p1

    sget-object v4, LZ/mo;->a:[I

    .line 121
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p1, v0

    .line 122
    iget v2, p0, LZ/lo;->w:I

    if-ne v0, v2, :cond_a

    iget v2, p0, LZ/lo;->x:I

    if-ne p1, v2, :cond_a

    iget v2, p0, LZ/lo;->A:I

    if-eqz v2, :cond_c

    .line 123
    :cond_a
    iget-object v2, p0, LZ/lo;->m:LZ/pn;

    invoke-virtual {v2, v0, p1, v1}, LZ/pn;->a(III)V

    goto :goto_0

    :cond_b
    if-ne v4, v6, :cond_c

    .line 126
    iget v0, p0, LZ/lo;->J:F

    sub-float/2addr v0, p1

    iget p1, p0, LZ/lo;->b:I

    int-to-float p1, p1

    iget v1, p0, LZ/lo;->C:F

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sget-object v2, LZ/mo;->a:[I

    .line 127
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 128
    iget v0, p0, LZ/lo;->B:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    .line 129
    iput p1, p0, LZ/lo;->B:F

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 131
    iget-object p1, p0, LZ/lo;->m:LZ/pn;

    iget v0, p0, LZ/lo;->B:F

    .line 132
    iget-object p1, p1, LZ/pn;->a:LZ/jo;

    .line 133
    iput v0, p1, LZ/jo;->H:F

    .line 134
    invoke-virtual {p1}, LZ/jo;->u()V

    :cond_c
    :goto_0
    return v3

    :cond_d
    :goto_1
    return v1

    .line 135
    :pswitch_4
    iget-boolean p1, p0, LZ/lo;->G:Z

    if-nez p1, :cond_13

    .line 136
    iget p1, p0, LZ/lo;->D:I

    if-ne p1, v3, :cond_f

    .line 137
    iget-object p1, p0, LZ/lo;->m:LZ/pn;

    iget v0, p0, LZ/lo;->A:I

    if-ne v0, v3, :cond_e

    goto :goto_2

    :cond_e
    move v1, v3

    :goto_2
    invoke-virtual {p1, v1}, LZ/pn;->a(I)V

    goto :goto_4

    :cond_f
    if-ne p1, v10, :cond_11

    .line 139
    iget-object p1, p0, LZ/lo;->m:LZ/pn;

    iget v0, p0, LZ/lo;->A:I

    if-ne v0, v10, :cond_10

    goto :goto_3

    :cond_10
    move v1, v10

    :goto_3
    invoke-virtual {p1, v1}, LZ/pn;->a(I)V

    goto :goto_4

    .line 140
    :cond_11
    iget p1, p0, LZ/lo;->A:I

    if-eqz p1, :cond_12

    .line 141
    iget-object p1, p0, LZ/lo;->m:LZ/pn;

    invoke-virtual {p1, v1}, LZ/pn;->a(I)V

    goto :goto_4

    .line 142
    :cond_12
    iget p1, p0, LZ/lo;->C:F

    iget v0, p0, LZ/lo;->b:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_13

    .line 144
    iget p1, p0, LZ/lo;->x:I

    iget v0, p0, LZ/lo;->w:I

    sub-int/2addr p1, v0

    .line 145
    iget v0, p0, LZ/lo;->F:F

    .line 146
    iget v2, p0, LZ/lo;->B:F

    .line 147
    iget v6, p0, LZ/lo;->t:F

    mul-float/2addr v6, v9

    sub-float/2addr v0, v6

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    .line 149
    iget v7, p0, LZ/lo;->t:F

    mul-float/2addr v7, v9

    mul-float/2addr v7, v5

    sub-float/2addr v6, v7

    .line 150
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v0, v4

    .line 151
    iget v4, p0, LZ/lo;->C:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    .line 152
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    div-int/lit8 v2, p1, 0x2

    sub-int/2addr v0, v2

    iget v2, p0, LZ/lo;->b:I

    sub-int/2addr v2, p1

    sget-object v4, LZ/mo;->a:[I

    .line 153
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 154
    iget-object v2, p0, LZ/lo;->m:LZ/pn;

    add-int/2addr p1, v0

    invoke-virtual {v2, v0, p1, v1}, LZ/pn;->a(III)V

    .line 157
    :cond_13
    :goto_4
    invoke-virtual {p0}, LZ/lo;->a()V

    .line 158
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    return v3

    :pswitch_5
    nop

    .line 159
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LZ/lo;->E:I

    .line 160
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, LZ/lo;->F:F

    .line 161
    iput-boolean v1, p0, LZ/lo;->G:Z

    .line 162
    iget p1, p0, LZ/lo;->t:F

    mul-float/2addr p1, v9

    .line 163
    iget v0, p0, LZ/lo;->w:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LZ/lo;->a(F)F

    move-result v0

    .line 164
    iget v1, p0, LZ/lo;->x:I

    int-to-float v1, v1

    invoke-virtual {p0, v1}, LZ/lo;->a(F)F

    move-result v1

    mul-float/2addr p1, v8

    sub-float v2, v0, p1

    add-float/2addr p1, v1

    .line 167
    iget v4, p0, LZ/lo;->t:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v4, v5

    .line 168
    iget v5, p0, LZ/lo;->F:F

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 169
    iget v5, p0, LZ/lo;->F:F

    sub-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 170
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_15

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_14

    move v10, v3

    .line 171
    :cond_14
    iput v10, p0, LZ/lo;->D:I

    .line 172
    iput v10, p0, LZ/lo;->K:I

    goto :goto_5

    .line 173
    :cond_15
    iget p1, p0, LZ/lo;->F:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_16

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_16

    .line 174
    iput v7, p0, LZ/lo;->D:I

    goto :goto_5

    .line 175
    :cond_16
    iget p1, p0, LZ/lo;->C:F

    iget v0, p0, LZ/lo;->b:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    cmpg-float p1, p1, v0

    if-gez p1, :cond_17

    .line 176
    iput v6, p0, LZ/lo;->D:I

    goto :goto_5

    :cond_17
    nop

    .line 178
    iput v7, p0, LZ/lo;->D:I

    .line 180
    :goto_5
    iget p1, p0, LZ/lo;->w:I

    iput p1, p0, LZ/lo;->H:I

    .line 181
    iget p1, p0, LZ/lo;->x:I

    iput p1, p0, LZ/lo;->I:I

    .line 182
    iget p1, p0, LZ/lo;->B:F

    iput p1, p0, LZ/lo;->J:F

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_18
    return v3

    :cond_19
    :goto_6
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    const/16 v1, 0x2000

    if-ne p1, v1, :cond_3

    :cond_0
    const/4 p2, 0x1

    if-ne p1, v0, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 4
    :goto_0
    iget v0, p0, LZ/lo;->K:I

    if-ne v0, p2, :cond_2

    .line 5
    iget-object v0, p0, LZ/lo;->m:LZ/pn;

    iget v1, p0, LZ/lo;->w:I

    add-int/2addr v1, p1

    iget p1, p0, LZ/lo;->x:I

    add-int/lit8 p1, p1, -0x5

    sget-object v2, LZ/mo;->a:[I

    .line 6
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 7
    iget v1, p0, LZ/lo;->x:I

    invoke-virtual {v0, p1, v1, p2}, LZ/pn;->a(III)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, LZ/lo;->m:LZ/pn;

    iget v1, p0, LZ/lo;->w:I

    iget v2, p0, LZ/lo;->x:I

    add-int/2addr v2, p1

    add-int/lit8 p1, v1, 0x5

    iget v3, p0, LZ/lo;->b:I

    sget-object v4, LZ/mo;->a:[I

    .line 10
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 11
    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, LZ/pn;->a(III)V

    :goto_1
    return p2

    .line 15
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method
