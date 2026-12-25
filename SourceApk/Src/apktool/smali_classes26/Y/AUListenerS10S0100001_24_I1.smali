.class public LY/AUListenerS10S0100001_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0sO7;FI)V
    .locals 1

    iput p3, p0, LY/AUListenerS10S0100001_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS10S0100001_24_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS10S0100001_24_I1;->f1:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS10S0100001_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS10S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sO7;

    iget-object v1, v0, LX/0sO7;->LJII:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LY/AUListenerS10S0100001_24_I1;->f1:F

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS10S0100001_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS10S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sO7;

    iget-object v1, v0, LX/0sO7;->LJII:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LY/AUListenerS10S0100001_24_I1;->f1:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AUListenerS10S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sO7;

    iget-object v0, v0, LX/0sO7;->LIZ:LX/032J;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AUListenerS10S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sO7;

    iget-object v0, v0, LX/0sO7;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AUListenerS10S0100001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sO7;

    iget-object v1, v0, LX/0sO7;->LJII:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, LY/AUListenerS10S0100001_24_I1;->f1:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS10S0100001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS10S0100001_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS10S0100001_24_I1;->onAnimationUpdate$0(LY/AUListenerS10S0100001_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS10S0100001_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS10S0100001_24_I1;->onAnimationUpdate$1(LY/AUListenerS10S0100001_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
