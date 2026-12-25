.class public LY/ALAdapterS7S0101000_43_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS7S0101000_43_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ALAdapterS7S0101000_43_I1;->i1:I

    iput-object p2, v0, LY/ALAdapterS7S0101000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS7S0101000_43_I1;Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LY/ALAdapterS7S0101000_43_I1;->i1:I

    iget-object v0, p0, LY/ALAdapterS7S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XvF;

    iget v0, v0, LX/1XvF;->LJIIZILJ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "PublishProgressCalculator"

    const-string v0, "bridgeUploadTargetAnimation onAnimationEnd"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS7S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XvF;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1XvF;->LJIILL:Z

    iget-object v0, p0, LY/ALAdapterS7S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XvF;

    iput-boolean v1, v0, LX/1XvF;->LJIILLIIL:Z

    iget-object v1, p0, LY/ALAdapterS7S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XvF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XvF;->LJIILIIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS7S0101000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, LY/ALAdapterS7S0101000_43_I1;->i1:I

    iget-object p0, p0, LY/ALAdapterS7S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-lez p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS7S0101000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0101000_43_I1;->i1:I

    iget-object p1, p0, LY/ALAdapterS7S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-lez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0101000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0101000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0101000_43_I1;->onAnimationEnd$0(LY/ALAdapterS7S0101000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0101000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0101000_43_I1;->onAnimationEnd$1(LY/ALAdapterS7S0101000_43_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0101000_43_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0101000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0101000_43_I1;->onAnimationStart$0(LY/ALAdapterS7S0101000_43_I1;Landroid/animation/Animator;)V

    return-void
.end method
