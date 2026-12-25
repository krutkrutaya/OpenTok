.class public LY/AUListenerS12S0100001_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS12S0100001_36_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AUListenerS12S0100001_36_I1;->f1:F

    iput-object p2, v0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS12S0100001_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v0, 0xff

    int-to-float v1, v0

    iget v0, p0, LY/AUListenerS12S0100001_36_I1;->f1:F

    div-float v0, v2, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kzb;

    iput v2, v0, LX/1Kzb;->LLJJIJIIJIL:F

    iput v1, v0, LX/1Kzb;->LLJJIJIL:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS12S0100001_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v0, 0xff

    int-to-float v1, v0

    iget v0, p0, LY/AUListenerS12S0100001_36_I1;->f1:F

    div-float v0, v2, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    invoke-virtual {v0}, LX/1L9c;->getExpandingCircleViewFromXml()LX/1Kzb;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, LX/1Kzb;->LLJJIJIIJIL:F

    iput v1, v0, LX/1Kzb;->LLJJIJIL:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    invoke-virtual {v0}, LX/1L9c;->getLiveBroadcastLoadingViewFromXml()LX/034a;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    iget-object v0, v0, LX/1L9c;->LLJJLIIIJLLLLLLLZ:LX/1L9s;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1L9s;->I5()V

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS12S0100001_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/16 v0, 0xff

    int-to-float v1, v0

    iget v0, p0, LY/AUListenerS12S0100001_36_I1;->f1:F

    div-float v0, v3, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9b;

    iget-object v0, v1, LX/1L9b;->LLLIILIL:LX/1Kzb;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1L9b;->getExpandingCircleViewFromXml()LX/1Kzb;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iput v3, v0, LX/1Kzb;->LLJJIJIIJIL:F

    iput v2, v0, LX/1Kzb;->LLJJIJIL:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v1, p0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9b;

    iget-object v0, v1, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1L9b;->getLiveBroadcastLoadingViewFromXml()LX/034a;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    iget-object v0, v0, LX/1L9b;->LLJJL:LX/1L9s;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1L9s;->I5()V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS12S0100001_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L2N;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/1L2N;->LLJLLL:F

    iget-object v0, p0, LY/AUListenerS12S0100001_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2N;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, p0, LY/AUListenerS12S0100001_36_I1;->f1:F

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS12S0100001_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS12S0100001_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS12S0100001_36_I1;->onAnimationUpdate$0(LY/AUListenerS12S0100001_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS12S0100001_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS12S0100001_36_I1;->onAnimationUpdate$1(LY/AUListenerS12S0100001_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS12S0100001_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS12S0100001_36_I1;->onAnimationUpdate$2(LY/AUListenerS12S0100001_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS12S0100001_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS12S0100001_36_I1;->onAnimationUpdate$3(LY/AUListenerS12S0100001_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
