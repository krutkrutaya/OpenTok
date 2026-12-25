.class public LY/AUListenerS1S0104000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p6, p0, LY/AUListenerS1S0104000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS1S0104000_42_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS1S0104000_42_I1;->i1:I

    iput p3, v0, LY/AUListenerS1S0104000_42_I1;->i2:I

    iput p4, v0, LY/AUListenerS1S0104000_42_I1;->i3:I

    iput p5, v0, LY/AUListenerS1S0104000_42_I1;->i4:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS1S0104000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v4, p0, LY/AUListenerS1S0104000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Wx0;

    iget v3, p0, LY/AUListenerS1S0104000_42_I1;->i1:I

    iget v0, p0, LY/AUListenerS1S0104000_42_I1;->i2:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, LY/AUListenerS1S0104000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wx0;

    iget v1, p0, LY/AUListenerS1S0104000_42_I1;->i3:I

    iget v0, p0, LY/AUListenerS1S0104000_42_I1;->i4:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/1Wx0;->LLJJJIL:I

    if-ne v3, v0, :cond_0

    iget v0, v4, LX/1Wx0;->LLJJJJ:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v3, v4, LX/1Wx0;->LLJJJIL:I

    iput v1, v4, LX/1Wx0;->LLJJJJ:I

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS1S0104000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v4, p0, LY/AUListenerS1S0104000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Wx1;

    iget v3, p0, LY/AUListenerS1S0104000_42_I1;->i1:I

    iget v0, p0, LY/AUListenerS1S0104000_42_I1;->i2:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, LY/AUListenerS1S0104000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wx1;

    iget v1, p0, LY/AUListenerS1S0104000_42_I1;->i3:I

    iget v0, p0, LY/AUListenerS1S0104000_42_I1;->i4:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/1Wx1;->LLJJJ:I

    if-ne v3, v0, :cond_0

    iget v0, v4, LX/1Wx1;->LLJJJIL:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v3, v4, LX/1Wx1;->LLJJJ:I

    iput v1, v4, LX/1Wx1;->LLJJJIL:I

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS1S0104000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS1S0104000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS1S0104000_42_I1;->onAnimationUpdate$0(LY/AUListenerS1S0104000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS1S0104000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS1S0104000_42_I1;->onAnimationUpdate$1(LY/AUListenerS1S0104000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
