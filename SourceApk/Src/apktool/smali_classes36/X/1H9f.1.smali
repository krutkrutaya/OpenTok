.class public final LX/1H9f;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/1GY9;


# instance fields
.field public LL:Z

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public LLJJJ:Landroid/graphics/Bitmap;

.field public LLJJJIL:Landroid/animation/ValueAnimator;

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1H9f;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1H9f;->LLJJIJIIJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1H9f;->LLJJIJIL:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v1, p0, LX/1H9f;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v4, LX/1H9g;->LIZ:LX/1H9g;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v0, LX/1H9g;->LIZIZ:Ljava/lang/ref/SoftReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    if-nez v1, :cond_3

    monitor-enter v4

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1H9g;->LIZIZ:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    move-object v1, v2

    :cond_3
    :goto_2
    iput-object v1, p0, LX/1H9f;->LLJJJ:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1H9f;->LLJJLIIIJLLLLLLLZ:Z

    return-object v1

    :cond_4
    :try_start_1
    invoke-static {v3}, LX/1H9g;->LIZ(Landroid/content/res/Resources;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1H9g;->LIZIZ:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1H9f;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1H9f;->LLJJJIL:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1H9f;->LIZ()Landroid/graphics/Bitmap;

    iget v2, p0, LX/1H9f;->LLJJJJJIL:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v3

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v2, v0

    aput v2, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, LY/AUListenerS243S0100000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1H9f;->LLJJJIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    iget-object v0, p0, LX/1H9f;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H9f;->LLJJJIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public getAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, LX/1H9f;->LL:Z

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/1H9f;->getAutoPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H9f;->LLJJJJ:Z

    :cond_0
    invoke-virtual {p0}, LX/1H9f;->LIZIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1H9f;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H9f;->LLJJJIL:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, LX/1H9f;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_2

    cmpg-float v0, v5, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/1H9f;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v6, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v5, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    float-to-double v2, v6

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v2, v0

    mul-float/2addr v7, v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    iput v0, p0, LX/1H9f;->LLJJJJLIIL:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    iput v0, p0, LX/1H9f;->LLJJL:F

    iget-object v3, p0, LX/1H9f;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H9f;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    div-float/2addr v5, v8

    iget-object v7, p0, LX/1H9f;->LLJJIJIL:Landroid/graphics/RectF;

    iget v3, p0, LX/1H9f;->LLJJJJLIIL:F

    div-float v0, v3, v8

    sub-float v2, v6, v0

    iget v1, p0, LX/1H9f;->LLJJL:F

    div-float v0, v1, v8

    sub-float v0, v5, v0

    div-float/2addr v3, v8

    add-float/2addr v3, v6

    div-float/2addr v1, v8

    add-float/2addr v1, v5

    invoke-virtual {v7, v2, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/1H9f;->LLJJJJJIL:F

    invoke-virtual {p1, v0, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, p0, LX/1H9f;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1H9f;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1H9f;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1H9f;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/1H9f;->LIZIZ()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, LX/1H9f;->LIZIZ()V

    return-void
.end method

.method public setActive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H9f;->LLJJJJ:Z

    invoke-virtual {p0}, LX/1H9f;->LIZIZ()V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H9f;->LL:Z

    return-void
.end method
