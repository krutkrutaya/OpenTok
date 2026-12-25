.class public final LZ/jc;
.super Landroid/app/Dialog;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/graphics/drawable/ColorDrawable;

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:Landroid/animation/ValueAnimator;

.field public h:Lcom/windukk/mod/utils/b;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const v0, 0x1030010

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    const/4 p1, 0x1

    iput-boolean p1, p0, LZ/jc;->e:Z

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZ/jc;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 2
    iget-object v0, p0, LZ/jc;->h:Lcom/windukk/mod/utils/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/windukk/mod/utils/b;->a()V

    .line 5
    :cond_0
    iget-object v0, p0, LZ/jc;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x0

    iput-object v1, p0, LZ/jc;->g:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    :cond_1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 15
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/jc;->f:Z

    .line 16
    iget-object v1, p0, LZ/jc;->a:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, LZ/hc;

    invoke-direct {v3, v1, p0}, LZ/hc;-><init>(Landroid/view/View;LZ/jc;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LZ/jc;->i:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    iget-object v2, p0, LZ/jc;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Ljava/lang/Runnable;

    .line 22
    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    .line 24
    const-string v4, "XUI8TF5Q8vfbls36"

    const-string v5, "aes"

    const-string v6, "fpZPUU9kQccqHPnTRZqdc8ie0xI9BYHOxdnK+3UfKNyI46T0zu1sMukmRKtZa89y"

    invoke-static {v6, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 25
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5, v4, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dismiss()V
    .locals 11

    .line 1
    iget-boolean v0, p0, LZ/jc;->f:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LZ/jc;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    nop

    .line 8
    const/4 v1, 0x1

    iput-boolean v1, p0, LZ/jc;->f:Z

    .line 9
    iget v1, p0, LZ/jc;->d:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v2, v1

    const/high16 v1, 0x43700000    # 240.0f

    mul-float/2addr v2, v1

    float-to-long v1, v2

    .line 10
    const-wide/16 v3, 0x78

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    new-instance v9, Landroid/view/animation/AccelerateInterpolator;

    const v0, 0x3fb33333    # 1.4f

    invoke-direct {v9, v0}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    new-instance v10, LZ/jc$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0}, LZ/jc$$ExternalSyntheticLambda0;-><init>(LZ/jc;)V

    move-object v5, p0

    invoke-static/range {v5 .. v10}, LZ/kc;->a(LZ/jc;FJLandroid/animation/TimeInterpolator;Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p0}, LZ/jc;->a()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LZ/jc;->h:Lcom/windukk/mod/utils/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/windukk/mod/utils/b;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    iput-boolean p1, p0, LZ/jc;->e:Z

    return-void
.end method
