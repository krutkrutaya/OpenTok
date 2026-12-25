.class public LY/AUListenerS81S0101000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS81S0101000_44_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AUListenerS81S0101000_44_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS81S0101000_44_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS81S0101000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS81S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS73S0200000_44_I1;

    iget-object v0, v0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0b;

    iget-object v2, v0, LX/1b0b;->LIZ:LX/0yJa;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS81S0101000_44_I1;->i1:I

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJI(FII)V

    iget-object v0, p0, LY/AUListenerS81S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS73S0200000_44_I1;

    iget-object v2, v0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1b0b;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS81S0101000_44_I1;->i1:I

    invoke-virtual {v2, v1, v3, v0}, LX/1b0b;->LJI(FII)V

    iget-object v0, p0, LY/AUListenerS81S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS73S0200000_44_I1;

    iget-object v2, v0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yK1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, p0, LY/AUListenerS81S0101000_44_I1;->i1:I

    invoke-interface {v2, v1, v3, v0}, LX/0yK1;->LJI(FII)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS81S0101000_44_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS81S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0X;

    iget-object v4, v0, LX/1b0X;->LIZ:Landroid/view/View;

    iget v0, p0, LY/AUListenerS81S0101000_44_I1;->i1:I

    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v3

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS81S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0X;

    iget-object v1, v0, LX/1b0X;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS81S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0X;

    iget-object v1, v0, LX/1b0X;->LJFF:LX/0yJa;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LY/AUListenerS81S0101000_44_I1;->i1:I

    invoke-interface {v1, v3, v2, v0}, LX/0yK1;->LJI(FII)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS81S0101000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0X;

    iget-object v1, v0, LX/1b0X;->LJII:LX/0yK1;

    if-eqz v1, :cond_1

    iget v0, p0, LY/AUListenerS81S0101000_44_I1;->i1:I

    invoke-interface {v1, v3, v2, v0}, LX/0yK1;->LJI(FII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS81S0101000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS81S0101000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS81S0101000_44_I1;->onAnimationUpdate$0(LY/AUListenerS81S0101000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS81S0101000_44_I1;

    invoke-static {v0, p1}, LY/AUListenerS81S0101000_44_I1;->onAnimationUpdate$1(LY/AUListenerS81S0101000_44_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
