.class public LY/AUListenerS74S0101000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/AUListenerS74S0101000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS74S0101000_27_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zvF;

    invoke-virtual {v0}, LX/0zvF;->LIZIZ()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zvF;

    invoke-virtual {v0}, LX/0zvF;->LIZ()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zvF;

    iget-object v4, v0, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget v0, p0, LY/AUListenerS74S0101000_27_I1;->i1:I

    int-to-float v2, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LY/AUListenerS74S0101000_27_I1;->i1:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v4, v3, v0}, LX/02Ko;->scrollTo(II)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zRn;

    invoke-virtual {v0, v1}, LX/0zRn;->setFillWidth(I)V

    iget-object v2, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zRn;

    int-to-float v1, v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iget v0, p0, LY/AUListenerS74S0101000_27_I1;->i1:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/0zRn;->setPercentLabel(I)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zRn;

    invoke-virtual {v0, v1}, LX/0zRn;->setFillWidth(I)V

    iget-object v2, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zRn;

    int-to-float v1, v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iget v0, p0, LY/AUListenerS74S0101000_27_I1;->i1:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/0zRn;->setPercentLabel(I)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Z6;

    invoke-virtual {v0}, LX/10Z6;->getPatientTopMargin()I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    neg-int v0, v2

    :goto_0
    iget-object v1, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10Z6;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/10Z6;->LJJIIJZLJL(F)V

    return-void

    :cond_0
    int-to-double v2, v0

    float-to-double v4, v4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    iget v0, p0, LY/AUListenerS74S0101000_27_I1;->i1:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Z6;

    invoke-virtual {v0}, LX/10Z6;->getPatientTopMargin()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xg;

    iget-object v0, v0, LX/15Xg;->LLLZI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v0, p0, LY/AUListenerS74S0101000_27_I1;->i1:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-lez v1, :cond_0

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xg;

    iget-object v0, v0, LX/15Xg;->LLLZI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xg;

    iget-object v0, v0, LX/15Xg;->LLLZI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS74S0101000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xg;

    iget-object v0, v0, LX/15Xg;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS74S0101000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS74S0101000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS74S0101000_27_I1;->onAnimationUpdate$0(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS74S0101000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS74S0101000_27_I1;->onAnimationUpdate$1(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS74S0101000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS74S0101000_27_I1;->onAnimationUpdate$2(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS74S0101000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS74S0101000_27_I1;->onAnimationUpdate$3(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS74S0101000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS74S0101000_27_I1;->onAnimationUpdate$4(LY/AUListenerS74S0101000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
