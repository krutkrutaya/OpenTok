.class public LY/AUListenerS70S0101000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/view/View;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS70S0101000_17_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AUListenerS70S0101000_17_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS70S0101000_17_I1;->i1:I

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput p1, v0, LY/AUListenerS70S0101000_17_I1;->i1:I

    iput-object p2, v0, LY/AUListenerS70S0101000_17_I1;->l0:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/AUListenerS70S0101000_17_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AUListenerS70S0101000_17_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS70S0101000_17_I1;->i1:I

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS70S0101000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS70S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aci;

    iget p0, p0, LY/AUListenerS70S0101000_17_I1;->i1:I

    iget-object v2, v0, LX/0aci;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, p0

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS70S0101000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, LY/AUListenerS70S0101000_17_I1;->i1:I

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AUListenerS70S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object p0, p0, LY/AUListenerS70S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {p0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS70S0101000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v2, p0, LY/AUListenerS70S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v0, p0, LY/AUListenerS70S0101000_17_I1;->i1:I

    int-to-float v1, v0

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS70S0101000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS70S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ceI;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LY/AUListenerS70S0101000_17_I1;->i1:I

    invoke-virtual {v2, v1, v0}, LX/0ceI;->LIZJ(II)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS70S0101000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS70S0101000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS70S0101000_17_I1;->onAnimationUpdate$0(LY/AUListenerS70S0101000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS70S0101000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS70S0101000_17_I1;->onAnimationUpdate$1(LY/AUListenerS70S0101000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS70S0101000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS70S0101000_17_I1;->onAnimationUpdate$2(LY/AUListenerS70S0101000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS70S0101000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS70S0101000_17_I1;->onAnimationUpdate$3(LY/AUListenerS70S0101000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
