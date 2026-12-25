.class public LY/AUListenerS19S0102000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LY/AUListenerS19S0102000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS19S0102000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS19S0102000_30_I1;->i1:I

    iput p3, v0, LY/AUListenerS19S0102000_30_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS19S0102000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LY/AUListenerS19S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v2, v0, LX/15iq;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v0, p0, LY/AUListenerS19S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v3, v0, LX/15iq;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v4, p0, LY/AUListenerS19S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/15iq;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, p0, LY/AUListenerS19S0102000_30_I1;->i1:I

    iget v0, p0, LY/AUListenerS19S0102000_30_I1;->i2:I

    int-to-float v2, v1

    sub-int/2addr v0, v1

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS19S0102000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LY/AUListenerS19S0102000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0Sgk;

    iget v4, p0, LY/AUListenerS19S0102000_30_I1;->i1:I

    iget v3, p0, LY/AUListenerS19S0102000_30_I1;->i2:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v5, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v0, v4

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gt v0, v3, :cond_0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, v5, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS19S0102000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS19S0102000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS19S0102000_30_I1;->onAnimationUpdate$0(LY/AUListenerS19S0102000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS19S0102000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS19S0102000_30_I1;->onAnimationUpdate$1(LY/AUListenerS19S0102000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
