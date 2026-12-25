.class public LY/AUListenerS252S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS252S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iget-object v2, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    neg-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v1, v0, LX/1ZH2;->LL:LX/10mF;

    if-eqz v1, :cond_0

    sget-object v0, LX/10mH;->MID:LX/10mH;

    invoke-virtual {v1, v0, v2}, LX/10mF;->LIZ(LX/10mH;I)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    invoke-virtual {v0}, LX/1ZH2;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OV8;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0OV8;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OV8;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0OV8;->LLZIL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OV8;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0OV8;->id2(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OV8;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0OV8;->LLZIL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OV8;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0OV8;->LLZIL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OV8;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0OV8;->LLZIL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OV8;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0OV8;->LLZIL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OV8;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0OV8;->ZR0(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OV8;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0OV8;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v1, v0, LX/1ZH2;->LL:LX/10mF;

    if-eqz v1, :cond_0

    sget-object v0, LX/10mH;->MID:LX/10mH;

    invoke-virtual {v1, v0, v2}, LX/10mF;->LIZ(LX/10mH;I)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    invoke-virtual {v0}, LX/1ZH2;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object p1, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XvF;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget v0, p1, LX/1XvF;->LJIILJJIL:I

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    iput p0, p1, LX/1XvF;->LJIILJJIL:I

    iput p0, p1, LX/1XvF;->LJIIIZ:I

    iget-object v2, p1, LX/1XvF;->LJII:Ljava/lang/Object;

    iget v1, p1, LX/1XvF;->LJIIIIZZ:F

    const/4 v0, 0x1

    invoke-virtual {p1, v1, p0, v2, v0}, LX/1XvF;->LJIILIIL(FILjava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object p1, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XvF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p1, LX/1XvF;->LJIIJ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p1, LX/1XvF;->LJIIIZ:I

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    iput v1, p1, LX/1XvF;->LJIIIZ:I

    invoke-virtual {p1}, LX/1XvF;->LJII()LX/1Xr1;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p1, LX/1XvF;->LJII:Ljava/lang/Object;

    iget v2, p1, LX/1XvF;->LJIIIIZZ:F

    iget v1, p1, LX/1XvF;->LJIIJ:I

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, p0, v0}, LX/1XvF;->LJIILIIL(FILjava/lang/Object;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/1XvF;->LJII()LX/1Xr1;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x392

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1XvF;I)V

    invoke-static {v2, v1}, LX/1Xr1;->LIZ(LX/1Xr1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object p1, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XvF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v0, 0x63

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int p0, v1

    iget v0, p1, LX/1XvF;->LJIILJJIL:I

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    iput p0, p1, LX/1XvF;->LJIILJJIL:I

    iput p0, p1, LX/1XvF;->LJIIIZ:I

    invoke-virtual {p1}, LX/1XvF;->LJII()LX/1Xr1;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/1XvF;->LJII:Ljava/lang/Object;

    iget v1, p1, LX/1XvF;->LJIIIIZZ:F

    const/4 v0, 0x1

    invoke-virtual {p1, v1, p0, v2, v0}, LX/1XvF;->LJIILIIL(FILjava/lang/Object;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/1XvF;->LJII()LX/1Xr1;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS152S0101000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS152S0101000_43_I1;-><init>(ILX/1XvF;I)V

    invoke-static {v2, v1}, LX/1Xr1;->LIZ(LX/1Xr1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XeT;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v1, p0, LX/1XeT;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/1XeT;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XeT;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v1, p0, LX/1XeT;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/1XeT;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    iget-object p0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XeT;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v1, p0, LX/1XeT;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/1XeT;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS252S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XeT;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LX/1XeT;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS252S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$0(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$1(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$2(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$3(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$4(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$5(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$6(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$7(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$8(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$9(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$10(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$11(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$12(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$13(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$14(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$15(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$16(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$17(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS252S0100000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS252S0100000_43_I1;->onAnimationUpdate$18(LY/AUListenerS252S0100000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
