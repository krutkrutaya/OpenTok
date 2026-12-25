.class public final LX/1UZl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0KZh;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;IILX/0KZh;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1UZl;->LL:Landroid/view/View;

    iput p2, p0, LX/1UZl;->LLJJIJI:I

    iput p3, p0, LX/1UZl;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1UZl;->LLJJIJIL:LX/0KZh;

    iput-object p5, p0, LX/1UZl;->LLJJJ:Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object p6, p0, LX/1UZl;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v2, p0, LX/1UZl;->LL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v0, p0, LX/1UZl;->LLJJIJIL:LX/0KZh;

    iget-object v0, v0, LX/0KZh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v9, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v3, v10, [I

    iget v0, p0, LX/1UZl;->LLJJIJI:I

    neg-int v0, v0

    const/4 v12, 0x0

    aput v0, v3, v12

    iget v0, p0, LX/1UZl;->LLJJIJIIJIL:I

    const/4 v11, 0x1

    aput v0, v3, v11

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    iget-object v0, p0, LX/1UZl;->LLJJIJIL:LX/0KZh;

    iget-object v4, p0, LX/1UZl;->LLJJJ:Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, LX/1UZl;->LL:Landroid/view/View;

    iget-object v0, v0, LX/0KZh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS117S0300000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v4, v3, v0}, LY/AUListenerS117S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v7, p0, LX/1UZl;->LLJJIJIL:LX/0KZh;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v5, p0, LX/1UZl;->LLJJJ:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, p0, LX/1UZl;->LLJJIJI:I

    iget-object v3, p0, LX/1UZl;->LL:Landroid/view/View;

    iget-object v1, p0, LX/1UZl;->LLJJJIL:Landroid/view/View;

    iget v2, p0, LX/1UZl;->LLJJIJIIJIL:I

    new-array v0, v10, [Landroid/animation/Animator;

    aput-object v9, v0, v12

    aput-object v8, v0, v11

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/1UZm;

    invoke-direct {v0, v5, v4, v3, v1}, LX/1UZm;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;ILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS76S0201000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v5, v0}, LY/AAListenerS76S0201000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS76S0201000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v5, v0}, LY/AAListenerS76S0201000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v6, v7, LX/0KZh;->LIZ:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/1UZl;->LLJJIJIL:LX/0KZh;

    iget-object v0, v0, LX/0KZh;->LIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcSearchFeedVideoGuideAnimHelper@50d7.startBottomButtonInAnim$animRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UZl;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
