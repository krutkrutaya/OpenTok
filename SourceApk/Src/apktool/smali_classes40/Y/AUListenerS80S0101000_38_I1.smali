.class public LY/AUListenerS80S0101000_38_I1;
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

    iput p3, p0, LY/AUListenerS80S0101000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS80S0101000_38_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS80S0101000_38_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS80S0101000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS80S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1P56;

    iget-object v1, v2, LX/1P56;->LLLIIII:[LX/1P59;

    if-eqz v1, :cond_0

    iget v0, p0, LY/AUListenerS80S0101000_38_I1;->i1:I

    aget-object v1, v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1P59;->LIZLLL:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS80S0101000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AUListenerS80S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O0I;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LY/AUListenerS80S0101000_38_I1;->i1:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1O0I;->setSecondLineHeight(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS80S0101000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS80S0101000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS80S0101000_38_I1;->onAnimationUpdate$0(LY/AUListenerS80S0101000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS80S0101000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS80S0101000_38_I1;->onAnimationUpdate$1(LY/AUListenerS80S0101000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
