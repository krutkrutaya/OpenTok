.class public LY/AUListenerS0S0100002_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f1:F

.field public f2:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS0S0100002_17_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AUListenerS0S0100002_17_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS0S0100002_17_I1;->f1:F

    iput p2, v0, LY/AUListenerS0S0100002_17_I1;->f2:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS0S0100002_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v3, p0, LY/AUListenerS0S0100002_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0c3Z;

    iget v2, p0, LY/AUListenerS0S0100002_17_I1;->f1:F

    invoke-virtual {v3}, LX/0c3Z;->getTargetProgress()F

    move-result v1

    iget v0, p0, LY/AUListenerS0S0100002_17_I1;->f1:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, LX/0c3Z;->setTitleProgress(F)V

    iget-object v3, p0, LY/AUListenerS0S0100002_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0c3Z;

    iget-boolean v0, v3, LX/0c3Z;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget v2, p0, LY/AUListenerS0S0100002_17_I1;->f2:F

    invoke-virtual {v3}, LX/0c3Z;->getTargetTick()F

    move-result v1

    iget v0, p0, LY/AUListenerS0S0100002_17_I1;->f2:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, LX/0c3Z;->setTickProgress(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS0S0100002_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/graphics/PointF;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AUListenerS0S0100002_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LY/AUListenerS0S0100002_17_I1;->f1:F

    iget v1, p0, LY/AUListenerS0S0100002_17_I1;->f2:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    invoke-static {v3, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    invoke-static {v3, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS0S0100002_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, p0, LY/AUListenerS0S0100002_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/AUListenerS0S0100002_17_I1;->f1:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS0S0100002_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/AUListenerS0S0100002_17_I1;->f2:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v3, v0

    div-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LY/AUListenerS0S0100002_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sub-float/2addr v2, v1

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS0S0100002_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0100002_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0100002_17_I1;->onAnimationUpdate$0(LY/AUListenerS0S0100002_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0100002_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0100002_17_I1;->onAnimationUpdate$1(LY/AUListenerS0S0100002_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0100002_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0100002_17_I1;->onAnimationUpdate$2(LY/AUListenerS0S0100002_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
