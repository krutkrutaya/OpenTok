.class public LY/AUListenerS111S0300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS111S0300000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v1, 0x40c90fdb

    mul-float/2addr v1, v5

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRo;

    iget v3, v0, LX/0sRo;->LIZIZ:F

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v2, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sRo;

    iget v0, v2, LX/0sRo;->LIZJ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v2, LX/0sRo;->LIZLLL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRo;

    iget v4, v0, LX/0sRo;->LIZJ:F

    iget v3, v0, LX/0sRo;->LIZLLL:F

    sub-float/2addr v3, v4

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v1, 0x40c90fdb

    mul-float/2addr v1, v5

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRo;

    iget v3, v0, LX/0sRo;->LIZIZ:F

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v2, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sRo;

    iget v0, v2, LX/0sRo;->LIZJ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v2, LX/0sRo;->LIZLLL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRo;

    iget v4, v0, LX/0sRo;->LIZJ:F

    iget v3, v0, LX/0sRo;->LIZLLL:F

    sub-float/2addr v3, v4

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v1, v0, LX/0T3v;->LLJJJJJIL:LX/038L;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->yc(LX/038L;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v1, v0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->Yc(LX/038L;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v1, v0, LX/0T3v;->LLJJJJJIL:LX/038L;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->yc(LX/038L;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v1, v0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->Yc(LX/038L;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v1, v0, LX/0rig;->LLJL:LX/038L;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->yc(LX/038L;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v1, v0, LX/0rig;->LLJL:LX/038L;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->Yc(LX/038L;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v1, v0, LX/0rig;->LLJL:LX/038L;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->yc(LX/038L;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v1, v0, LX/0rig;->LLJL:LX/038L;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->Yc(LX/038L;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TZq;

    iget-object v1, v0, LX/0TZq;->LLJJJIL:LX/038L;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->yc(LX/038L;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TZq;

    iget-object v1, v0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->Yc(LX/038L;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LY/AUListenerS111S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TZq;

    iget-object v1, v0, LX/0TZq;->LLJJJIL:LX/038L;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v1, v0}, LX/00fM;->yc(LX/038L;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS111S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TZq;

    iget-object v1, v0, LX/0TZq;->LLJJJIL:LX/038L;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->Yc(LX/038L;F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS111S0300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS111S0300000_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS111S0300000_24_I1;->onAnimationUpdate$0(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS111S0300000_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS111S0300000_24_I1;->onAnimationUpdate$1(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS111S0300000_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS111S0300000_24_I1;->onAnimationUpdate$2(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS111S0300000_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS111S0300000_24_I1;->onAnimationUpdate$3(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS111S0300000_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS111S0300000_24_I1;->onAnimationUpdate$4(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS111S0300000_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS111S0300000_24_I1;->onAnimationUpdate$5(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS111S0300000_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS111S0300000_24_I1;->onAnimationUpdate$6(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS111S0300000_24_I1;

    invoke-static {v0, p1}, LY/AUListenerS111S0300000_24_I1;->onAnimationUpdate$7(LY/AUListenerS111S0300000_24_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
