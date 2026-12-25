.class public LY/AUListenerS218S0200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Wtp;LX/0St6;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS218S0200000_42_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS218S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wtp;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wtp;->LIZIZ(F)V

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0St6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wtp;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wtp;->LIZIZ(F)V

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0St6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WoG;

    iget-object v2, v0, LX/1WoG;->LIZ:LX/1WoO;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1WoO;->LJIILL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZ:Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZ:Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v2, v0, LX/1WdD;->LJI:Ljava/lang/CharSequence;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v0, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bi6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3e199998    # 0.14999998f

    mul-float/2addr v2, v3

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v2, v0

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bi6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3e160724

    mul-float/2addr v3, v0

    const v0, 0x3f5a7e37

    add-float/2addr v3, v0

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bi6;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LIZLLL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0bi6;->LIZJ(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bi6;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LJ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0bi6;->LIZJ(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bi6;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LIZJ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0bi6;->LIZJ(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bi6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3f3ae148    # 0.73f

    mul-float/2addr v2, v3

    const v0, 0x3df5c28f    # 0.12f

    add-float/2addr v2, v0

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bi6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f2dd784

    mul-float/2addr v3, v0

    const v0, 0x3e329aca

    add-float/2addr v3, v0

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bi6;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LIZLLL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0bi6;->LIZJ(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bi6;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LJ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0bi6;->LIZJ(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bi6;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LIZJ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0bi6;->LIZJ(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wtp;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Wtp;->LIZLLL:F

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0St6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wtp;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Wtp;->LIZLLL:F

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0St6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww5;

    iget-object v1, v0, LX/1Ww5;->LJIIJ:LX/1WuG;

    if-eqz v1, :cond_0

    iget v2, v0, LX/1Ww5;->LJFF:F

    iget v3, v0, LX/1Ww5;->LJI:F

    iget-object v5, v0, LX/1Ww5;->LIZLLL:Landroid/graphics/RectF;

    iget-object v6, v0, LX/1Ww5;->LJ:Landroid/graphics/RectF;

    invoke-virtual/range {v1 .. v6}, LX/1WuG;->LIZ(FFILandroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T7l;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtp;

    iget-object v4, v0, LX/1Wtp;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v0, v2, v3

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v3

    iput v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v3

    iput v2, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iput v1, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WAq;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v4, v1, LX/1WAq;->LIZJ:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sget v0, LX/0St6;->LLJJJJLIIL:I

    int-to-float v1, v0

    mul-float/2addr v1, v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v3, v1

    iput v0, v4, Landroid/graphics/RectF;->left:F

    sub-float v0, v2, v1

    iput v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v1

    iput v3, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v1

    iput v2, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0St6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WAq;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1WAq;->LIZIZ:I

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0St6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WkP;

    check-cast v3, Landroid/graphics/Matrix;

    iput-object v3, v2, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v2, LX/1WkP;->LLLFFI:F

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    iget-object v0, v0, LX/1WkP;->LLLI:LX/01q6;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wb5;

    check-cast v2, Landroid/graphics/Matrix;

    iput-object v2, v1, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    invoke-static {v2}, LX/1Wb2;->LIZ(Landroid/graphics/Matrix;)F

    move-result v0

    iput v0, v1, LX/1Wb5;->LLLIIII:F

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    iget-object v1, p0, LY/AUListenerS218S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/AUListenerS218S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    iget-object v0, v0, LX/1Wb5;->LLLIIIL:LX/01q6;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS218S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$0(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$1(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$2(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$3(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$4(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$5(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$6(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$7(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$8(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$9(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$10(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$11(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$12(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$13(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS218S0200000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS218S0200000_42_I1;->onAnimationUpdate$14(LY/AUListenerS218S0200000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
