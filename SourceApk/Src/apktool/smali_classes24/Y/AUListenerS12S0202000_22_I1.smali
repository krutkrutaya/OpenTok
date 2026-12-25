.class public LY/AUListenerS12S0202000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/17Vu;ILX/0ntI;I)V
    .locals 1

    iput p5, p0, LY/AUListenerS12S0202000_22_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AUListenerS12S0202000_22_I1;->i2:I

    iput-object p2, v0, LY/AUListenerS12S0202000_22_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/AUListenerS12S0202000_22_I1;->i3:I

    iput-object p4, v0, LY/AUListenerS12S0202000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS12S0202000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS12S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vu;

    invoke-static {v1, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    iget v2, p0, LY/AUListenerS12S0202000_22_I1;->i3:I

    iget v0, p0, LY/AUListenerS12S0202000_22_I1;->i2:I

    if-ne v2, v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, p0, LY/AUListenerS12S0202000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ntI;

    invoke-virtual {v0, v1}, LX/0ntI;->LJFF(F)V

    return-void

    :cond_0
    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_1

    :cond_1
    iget v1, p0, LY/AUListenerS12S0202000_22_I1;->i2:I

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS12S0202000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS12S0202000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Vu;

    invoke-static {v1, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    iget v2, p0, LY/AUListenerS12S0202000_22_I1;->i2:I

    iget v0, p0, LY/AUListenerS12S0202000_22_I1;->i3:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LY/AUListenerS12S0202000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ntI;

    invoke-virtual {v0, v1}, LX/0ntI;->LJFF(F)V

    return-void

    :cond_0
    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_1

    :cond_1
    iget v1, p0, LY/AUListenerS12S0202000_22_I1;->i2:I

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS12S0202000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS12S0202000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS12S0202000_22_I1;->onAnimationUpdate$0(LY/AUListenerS12S0202000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS12S0202000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS12S0202000_22_I1;->onAnimationUpdate$1(LY/AUListenerS12S0202000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
