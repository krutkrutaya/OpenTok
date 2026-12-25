.class public LY/AUListenerS0S0113000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(ZLX/17xn;IIII)V
    .locals 1

    iput p6, p0, LY/AUListenerS0S0113000_30_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AUListenerS0S0113000_30_I1;->z1:Z

    iput-object p2, v0, LY/AUListenerS0S0113000_30_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/AUListenerS0S0113000_30_I1;->i2:I

    iput p4, v0, LY/AUListenerS0S0113000_30_I1;->i3:I

    iput p5, v0, LY/AUListenerS0S0113000_30_I1;->i4:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS0S0113000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-boolean v0, p0, LY/AUListenerS0S0113000_30_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS0S0113000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v2, v0, LX/17xn;->LJII:Landroid/widget/ImageView;

    iget v0, p0, LY/AUListenerS0S0113000_30_I1;->i2:I

    int-to-float v1, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :goto_0
    iget-object v0, p0, LY/AUListenerS0S0113000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v3, v0, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    iget v2, p0, LY/AUListenerS0S0113000_30_I1;->i3:I

    int-to-float v1, v2

    iget v0, p0, LY/AUListenerS0S0113000_30_I1;->i4:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/17vs;->LJIILL(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS0S0113000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v3, v0, LX/17xn;->LJII:Landroid/widget/ImageView;

    iget v2, p0, LY/AUListenerS0S0113000_30_I1;->i2:I

    neg-int v0, v2

    int-to-float v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS0S0113000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-boolean v0, p0, LY/AUListenerS0S0113000_30_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS0S0113000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v2, v0, LX/17xn;->LJIIIZ:Landroid/widget/LinearLayout;

    iget v0, p0, LY/AUListenerS0S0113000_30_I1;->i2:I

    int-to-float v1, v0

    mul-float/2addr v1, v4

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LY/AUListenerS0S0113000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v2, v0, LX/17xn;->LJIIIIZZ:LX/035y;

    iget v0, p0, LY/AUListenerS0S0113000_30_I1;->i2:I

    int-to-float v1, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Td(LX/035y;F)V

    :goto_0
    iget-object v0, p0, LY/AUListenerS0S0113000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v3, v0, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    iget v2, p0, LY/AUListenerS0S0113000_30_I1;->i3:I

    int-to-float v1, v2

    iget v0, p0, LY/AUListenerS0S0113000_30_I1;->i4:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/17vs;->LJIILL(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS0S0113000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v1, v0, LX/17xn;->LJIIIZ:Landroid/widget/LinearLayout;

    iget v0, p0, LY/AUListenerS0S0113000_30_I1;->i2:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LY/AUListenerS0S0113000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v3, v0, LX/17xn;->LJIIIIZZ:LX/035y;

    iget v2, p0, LY/AUListenerS0S0113000_30_I1;->i2:I

    int-to-float v1, v2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Td(LX/035y;F)V

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS0S0113000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0113000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0113000_30_I1;->onAnimationUpdate$0(LY/AUListenerS0S0113000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0113000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0113000_30_I1;->onAnimationUpdate$1(LY/AUListenerS0S0113000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
