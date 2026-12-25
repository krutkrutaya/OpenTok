.class public final LZ/bi;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/widget/OverScroller;

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public j:Landroid/view/VelocityTracker;

.field public k:LZ/ai;

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>(LZ/i0;LZ/hi;II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LZ/bi;->a:Landroid/graphics/Paint;

    .line 3
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LZ/bi;->b:Landroid/graphics/Paint;

    .line 4
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LZ/bi;->c:Landroid/graphics/RectF;

    .line 21
    iput p3, p0, LZ/bi;->i:I

    .line 22
    iget-object p3, p2, LZ/hi;->a:Landroid/content/Context;

    .line 23
    const/high16 v1, 0x42140000    # 37.0f

    invoke-static {p3, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 24
    iput p3, p0, LZ/bi;->e:I

    .line 25
    iget-object v1, p2, LZ/hi;->a:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, p3

    .line 26
    iput v1, p0, LZ/bi;->f:I

    .line 27
    iget-object p3, p2, LZ/hi;->a:Landroid/content/Context;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p3, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    .line 28
    iput p3, p0, LZ/bi;->g:F

    .line 29
    new-instance p3, Landroid/widget/OverScroller;

    invoke-direct {p3, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    .line 30
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, LZ/bi;->h:I

    .line 31
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    const-string p1, "gQXLVpszEXdu3tcf"

    const-string p3, "aes"

    const-string v1, "r1T9gFhX2CAHZzvytk5krSbS6DNpGZ2Ct3BWQMFhwYCVPJSzVDjtQI7/IA0p9O3I"

    invoke-static {v1, p1, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 35
    const/4 p3, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p3, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    invoke-virtual {p2}, LZ/hi;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-boolean p1, p2, LZ/hi;->b:Z

    if-eqz p1, :cond_0

    const p1, -0xd3d3d2

    goto :goto_0

    :cond_0
    const p1, -0xa0a0b

    .line 39
    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    invoke-virtual {p0, p4}, LZ/bi;->setValue(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget v0, p0, LZ/bi;->i:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2
    iget v0, p0, LZ/bi;->l:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v0, v3

    .line 3
    iput v0, p0, LZ/bi;->l:F

    .line 4
    iget v0, p0, LZ/bi;->f:I

    mul-int/2addr p1, v0

    sub-int v5, p1, v3

    .line 5
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    iget v0, p0, LZ/bi;->f:I

    div-int/2addr p1, v0

    const/16 v0, 0x384

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xdc

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 6
    iget-object v1, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public final computeScroll()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LZ/bi;->l:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 4
    iget-object v0, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, LZ/bi;->l:F

    iget v2, p0, LZ/bi;->f:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 6
    iget v2, p0, LZ/bi;->p:I

    if-eq v0, v2, :cond_2

    iget v2, p0, LZ/bi;->l:F

    iget v3, p0, LZ/bi;->f:I

    mul-int/2addr v3, v0

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    .line 7
    iput v0, p0, LZ/bi;->p:I

    .line 8
    iget-object v1, p0, LZ/bi;->k:LZ/ai;

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v1, v0}, LZ/ai;->a(I)V

    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, LZ/bi;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    .line 11
    :cond_1
    iget v0, p0, LZ/bi;->l:F

    iget v2, p0, LZ/bi;->f:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 12
    iget v2, p0, LZ/bi;->p:I

    if-eq v0, v2, :cond_2

    iget v2, p0, LZ/bi;->l:F

    iget v3, p0, LZ/bi;->f:I

    mul-int/2addr v3, v0

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    .line 13
    iput v0, p0, LZ/bi;->p:I

    .line 14
    iget-object v1, p0, LZ/bi;->k:LZ/ai;

    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v1, v0}, LZ/ai;->a(I)V

    :cond_2
    return-void
.end method

.method public getSelected()I
    .locals 1

    .line 1
    iget v0, p0, LZ/bi;->p:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, LZ/bi;->f:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    .line 2
    iget-object v1, p0, LZ/bi;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LZ/bi;->e:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    iget-object v0, p0, LZ/bi;->c:Landroid/graphics/RectF;

    iget v1, p0, LZ/bi;->g:F

    iget-object v2, p0, LZ/bi;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5
    iget v0, p0, LZ/bi;->l:F

    iget v1, p0, LZ/bi;->f:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v1, v0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v3, v5

    add-int/lit8 v3, v3, -0x3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 7
    iget v5, p0, LZ/bi;->i:I

    add-int/lit8 v5, v5, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    .line 9
    iget-object v6, p0, LZ/bi;->a:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v6

    iget-object v7, p0, LZ/bi;->a:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v7

    add-float/2addr v7, v6

    div-float/2addr v7, v5

    :goto_0
    if-gt v3, v1, :cond_2

    add-int/lit8 v6, v3, 0x2

    int-to-float v6, v6

    sub-float/2addr v6, v0

    .line 11
    iget v8, p0, LZ/bi;->f:I

    int-to-float v8, v8

    mul-float/2addr v6, v8

    .line 12
    iget v8, p0, LZ/bi;->e:I

    int-to-float v8, v8

    add-float/2addr v8, v6

    cmpg-float v8, v8, v4

    if-ltz v8, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v6, v8

    if-lez v8, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "KsNkWbKbDxKvYEXV"

    const-string v10, "aes"

    const-string v11, "gFLbRx018oCTewbTWoYaApVPlhgMAyyDqf9YL9xuU+0="

    invoke-static {v11, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget v9, p0, LZ/bi;->e:I

    int-to-float v9, v9

    div-float/2addr v9, v5

    add-float/2addr v9, v6

    sub-float/2addr v9, v7

    iget-object v6, p0, LZ/bi;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v2, v9, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget p2, p0, LZ/bi;->e:I

    mul-int/lit8 v0, p2, 0x4

    iget v1, p0, LZ/bi;->f:I

    sub-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    .line 7
    :cond_1
    iget-object v0, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    .line 47
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 48
    :pswitch_0
    iget-object p1, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 50
    iput-object v2, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    .line 51
    :cond_2
    iget p1, p0, LZ/bi;->l:F

    iget v0, p0, LZ/bi;->f:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, LZ/bi;->a(I)V

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v3

    .line 53
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 54
    iget-boolean v0, p0, LZ/bi;->o:Z

    if-nez v0, :cond_3

    iget v0, p0, LZ/bi;->n:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, LZ/bi;->h:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 55
    iput-boolean v3, p0, LZ/bi;->o:Z

    .line 57
    :cond_3
    iget-boolean v0, p0, LZ/bi;->o:Z

    if-eqz v0, :cond_4

    .line 58
    iget v0, p0, LZ/bi;->l:F

    iget v1, p0, LZ/bi;->m:F

    add-float/2addr v0, v1

    sub-float/2addr v0, p1

    .line 59
    iget v1, p0, LZ/bi;->i:I

    sub-int/2addr v1, v3

    iget v2, p0, LZ/bi;->f:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 60
    iput v0, p0, LZ/bi;->l:F

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    :cond_4
    iput p1, p0, LZ/bi;->m:F

    return v3

    .line 66
    :pswitch_2
    iget-boolean v0, p0, LZ/bi;->o:Z

    if-eqz v0, :cond_5

    .line 67
    iget-object p1, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 68
    iget-object p1, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    neg-float p1, p1

    float-to-int v8, p1

    .line 69
    iget-object v4, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    iget p1, p0, LZ/bi;->l:F

    float-to-int v6, p1

    iget p1, p0, LZ/bi;->i:I

    sub-int/2addr p1, v3

    iget v0, p0, LZ/bi;->f:I

    mul-int v12, p1, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 70
    iget-object p1, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalY()I

    move-result p1

    .line 71
    iget-object v0, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    int-to-float p1, p1

    .line 72
    iget v0, p0, LZ/bi;->f:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, LZ/bi;->a(I)V

    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, LZ/bi;->f:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    add-int/lit8 p1, p1, -0x2

    .line 75
    iget v0, p0, LZ/bi;->p:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LZ/bi;->a(I)V

    .line 76
    :goto_0
    iget-object p1, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_6

    .line 77
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 78
    iput-object v2, p0, LZ/bi;->j:Landroid/view/VelocityTracker;

    .line 79
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v3

    .line 80
    :pswitch_3
    iget-object v0, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LZ/bi;->m:F

    .line 82
    iput p1, p0, LZ/bi;->n:F

    .line 83
    iput-boolean v1, p0, LZ/bi;->o:Z

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setListener(LZ/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/bi;->k:LZ/ai;

    return-void
.end method

.method public setValue(I)V
    .locals 2

    .line 1
    iget v0, p0, LZ/bi;->i:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LZ/bi;->p:I

    .line 2
    iget-object p1, p0, LZ/bi;->d:Landroid/widget/OverScroller;

    invoke-virtual {p1, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 3
    iget p1, p0, LZ/bi;->p:I

    iget v0, p0, LZ/bi;->f:I

    mul-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, LZ/bi;->l:F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
