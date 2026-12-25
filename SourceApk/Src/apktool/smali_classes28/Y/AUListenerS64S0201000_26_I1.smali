.class public LY/AUListenerS64S0201000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS64S0201000_26_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AUListenerS64S0201000_26_I1;->i2:I

    iput-object p2, v0, LY/AUListenerS64S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS64S0201000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS64S0201000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS64S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK0;

    iget-object v2, v0, LX/0yK0;->LIZ:LX/0yJa;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS64S0201000_26_I1;->i2:I

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJIIIIZZ(FII)V

    iget-object v2, p0, LY/AUListenerS64S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yK0;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS64S0201000_26_I1;->i2:I

    invoke-virtual {v2, v1, v3, v0}, LX/0yK0;->LJIIIIZZ(FII)V

    iget-object v2, p0, LY/AUListenerS64S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yK1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS64S0201000_26_I1;->i2:I

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJIIIIZZ(FII)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS64S0201000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget v3, p0, LY/AUListenerS64S0201000_26_I1;->i2:I

    iget-object v0, p0, LY/AUListenerS64S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v0, v0, LX/0yK2;->LIZJ:LX/0yJa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v2, v3}, LX/0yK1;->LJIIIIZZ(FII)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS64S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v1, v0, LX/0yK2;->LIZ:Landroid/view/View;

    int-to-float v0, v3

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS64S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v1, v0, LX/0yK2;->LIZ:Landroid/view/View;

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS64S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v2, v3}, LX/0yK1;->LJIIIIZZ(FII)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS64S0201000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget v4, p0, LY/AUListenerS64S0201000_26_I1;->i2:I

    iget-object v0, p0, LY/AUListenerS64S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v0, v0, LX/0yK2;->LIZJ:LX/0yJa;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3, v4}, LX/0yK1;->LJI(FII)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS64S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v2, v0, LX/0yK2;->LIZ:Landroid/view/View;

    int-to-float v1, v4

    neg-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS64S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v0, v0, LX/0yK2;->LIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS64S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v3, v4}, LX/0yK1;->LJI(FII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS64S0201000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS64S0201000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS64S0201000_26_I1;->onAnimationUpdate$0(LY/AUListenerS64S0201000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS64S0201000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS64S0201000_26_I1;->onAnimationUpdate$1(LY/AUListenerS64S0201000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS64S0201000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS64S0201000_26_I1;->onAnimationUpdate$2(LY/AUListenerS64S0201000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
