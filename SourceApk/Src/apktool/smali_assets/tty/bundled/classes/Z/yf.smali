.class public final LZ/yf;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:F

.field public h:Landroid/animation/ValueAnimator;

.field public i:LZ/gi;


# direct methods
.method public constructor <init>(LZ/sf;LZ/hi;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LZ/yf;->a:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LZ/yf;->b:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result p1

    iput p1, p0, LZ/yf;->c:I

    .line 15
    iget-boolean p1, p2, LZ/hi;->b:Z

    if-eqz p1, :cond_0

    const p1, -0xc5c5c4

    goto :goto_0

    :cond_0
    const p1, -0x1c1c1a

    .line 16
    :goto_0
    iput p1, p0, LZ/yf;->d:I

    .line 17
    iget-object p1, p2, LZ/hi;->a:Landroid/content/Context;

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 18
    iput p1, p0, LZ/yf;->e:I

    .line 19
    iput-boolean p3, p0, LZ/yf;->f:Z

    if-eqz p3, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_1
    iput p1, p0, LZ/yf;->g:F

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 22
    new-instance p1, LZ/yf$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, LZ/yf$$ExternalSyntheticLambda1;-><init>(LZ/yf;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 8
    iget-object v0, p0, LZ/yf;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    iget v0, p0, LZ/yf;->g:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LZ/yf;->h:Landroid/animation/ValueAnimator;

    .line 12
    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    iget-object p1, p0, LZ/yf;->h:Landroid/animation/ValueAnimator;

    new-instance v0, LZ/yf$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, LZ/yf$$ExternalSyntheticLambda0;-><init>(LZ/yf;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    iget-object p1, p0, LZ/yf;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, LZ/yf;->g:F

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-boolean p1, p0, LZ/yf;->f:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LZ/yf;->f:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, LZ/yf;->a(F)V

    .line 6
    iget-object p1, p0, LZ/yf;->i:LZ/gi;

    if-eqz p1, :cond_2

    .line 7
    iget-boolean v0, p0, LZ/yf;->f:Z

    invoke-interface {p1, v0}, LZ/gi;->a(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    .line 4
    iget-object v3, p0, LZ/yf;->a:Landroid/graphics/Paint;

    iget v4, p0, LZ/yf;->d:I

    iget v5, p0, LZ/yf;->c:I

    iget v6, p0, LZ/yf;->g:F

    .line 5
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    float-to-int v7, v8

    .line 6
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v8

    float-to-int v8, v9

    .line 7
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    mul-float/2addr v10, v6

    add-float/2addr v10, v9

    float-to-int v9, v10

    .line 8
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    sub-int/2addr v5, v4

    int-to-float v4, v5

    mul-float/2addr v4, v6

    add-float/2addr v4, v10

    float-to-int v4, v4

    .line 9
    invoke-static {v7, v8, v9, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    .line 10
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v3, p0, LZ/yf;->b:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    iget-object v1, p0, LZ/yf;->b:Landroid/graphics/RectF;

    iget-object v3, p0, LZ/yf;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 13
    iget v1, p0, LZ/yf;->e:I

    int-to-float v1, v1

    sub-float v3, v2, v1

    add-float v4, v1, v3

    sub-float/2addr v0, v1

    sub-float/2addr v0, v3

    .line 16
    iget-object v1, p0, LZ/yf;->a:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr v0, v4

    .line 17
    iget v1, p0, LZ/yf;->g:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    iget-object v1, p0, LZ/yf;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setListener(LZ/gi;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/yf;->i:LZ/gi;

    return-void
.end method
