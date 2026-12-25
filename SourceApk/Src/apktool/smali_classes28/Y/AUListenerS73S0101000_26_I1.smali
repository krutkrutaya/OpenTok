.class public LY/AUListenerS73S0101000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS73S0101000_26_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AUListenerS73S0101000_26_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS73S0101000_26_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS73S0101000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v4, Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LY/AUListenerS73S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    iget v2, p0, LY/AUListenerS73S0101000_26_I1;->i1:I

    iget-object v1, p0, LY/AUListenerS73S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS73S0101000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS73S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS55S0200000_26_I1;

    iget-object v0, v0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK0;

    iget-object v2, v0, LX/0yK0;->LIZ:LX/0yJa;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS73S0101000_26_I1;->i1:I

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJI(FII)V

    iget-object v0, p0, LY/AUListenerS73S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS55S0200000_26_I1;

    iget-object v2, v0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yK0;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS73S0101000_26_I1;->i1:I

    invoke-virtual {v2, v1, v3, v0}, LX/0yK0;->LJI(FII)V

    iget-object v0, p0, LY/AUListenerS73S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS55S0200000_26_I1;

    iget-object v2, v0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yK1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS73S0101000_26_I1;->i1:I

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJI(FII)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS73S0101000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS73S0101000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v0, p0, LY/AUListenerS73S0101000_26_I1;->i1:I

    int-to-float v2, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS73S0101000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS73S0101000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS73S0101000_26_I1;->onAnimationUpdate$0(LY/AUListenerS73S0101000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS73S0101000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS73S0101000_26_I1;->onAnimationUpdate$1(LY/AUListenerS73S0101000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS73S0101000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS73S0101000_26_I1;->onAnimationUpdate$2(LY/AUListenerS73S0101000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
