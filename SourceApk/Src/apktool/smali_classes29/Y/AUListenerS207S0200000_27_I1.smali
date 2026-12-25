.class public LY/AUListenerS207S0200000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 2

    iput p2, p0, LY/AUListenerS207S0200000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AUListenerS207S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS207S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS207S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_4

    iget-object v1, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/099v;

    iget-object p1, p0, LY/AUListenerS207S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/10qV;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v0, p0, v4

    const/4 v3, 0x0

    add-float/2addr v0, v3

    iput v0, v1, LX/099v;->element:F

    const/4 v0, 0x3

    int-to-float v2, v0

    mul-float/2addr v2, p0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p0, v0

    cmpl-float v0, p0, v4

    if-lez v0, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    iget-object v1, p1, LX/10qV;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    add-float/2addr v2, v4

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    mul-float/2addr v4, p0

    add-float/2addr v3, v4

    iget-object v0, p1, LX/10qV;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_3
    iget-object v0, p1, LX/10qV;->LLJJJJ:LX/0buI;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void

    :cond_5
    cmpg-float v0, p0, v3

    if-gez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v1, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10TO;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LY/AUListenerS207S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/07k3;

    iget-wide v0, v7, LX/07k3;->element:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x190

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, v7, LX/07k3;->element:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[TakeStageMarqueeDiag] anim frac="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scrollX="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10TO;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStageMarquee"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zio;

    iget-object p1, p0, LY/AUListenerS207S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS207S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10fE;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/10fE;->LL:F

    iget-object v4, v2, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/10fE;

    iget v11, v4, LX/10fE;->LL:F

    iget v0, v4, LX/10fE;->LLJJJJLIIL:F

    mul-float/2addr v11, v0

    new-instance v10, Landroid/graphics/LinearGradient;

    const/4 v12, 0x0

    iget-object v9, v2, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/10fE;

    iget v0, v9, LX/10fE;->LLJJJJLIIL:F

    add-float v13, v11, v0

    iget-object v0, v2, LY/AUListenerS207S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    const/4 v7, 0x2

    const/high16 v6, -0x1000000

    const/4 v5, 0x1

    const/4 v1, 0x3

    const v3, 0xffffff

    const/4 v0, 0x0

    if-eqz v8, :cond_0

    new-array v15, v1, [I

    iget v1, v9, LX/10fE;->LLJJJ:I

    and-int/2addr v1, v3

    aput v1, v15, v0

    or-int v0, v1, v6

    aput v0, v15, v5

    aput v1, v15, v7

    :goto_0
    iget-object v0, v2, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10fE;

    iget-object v0, v0, LX/10fE;->LLJJJIL:[F

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v12

    move-object/from16 p0, v0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v4, LX/10fE;->LLJJJJJIL:Landroid/graphics/LinearGradient;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animatedValue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10fE;

    iget v0, v0, LX/10fE;->LL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startX = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10fE;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-array v15, v1, [I

    iget v1, v9, LX/10fE;->LLJJIJIL:I

    and-int/2addr v1, v3

    aput v1, v15, v0

    or-int v0, v1, v6

    aput v0, v15, v5

    aput v1, v15, v7

    goto :goto_0
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_0
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    sub-float v5, v0, v5

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    iget-object v0, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->Pd(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS207S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10y1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/10y1;->LLJLIL:F

    iget-object v2, p0, LY/AUListenerS207S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03Iu;

    iget-object v0, p0, LY/AUListenerS207S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10y1;

    iget v1, v0, LX/10y1;->LLJLIL:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Iu;->LIZ(FZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS207S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS207S0200000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS207S0200000_27_I1;->onAnimationUpdate$0(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS207S0200000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS207S0200000_27_I1;->onAnimationUpdate$1(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS207S0200000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS207S0200000_27_I1;->onAnimationUpdate$2(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS207S0200000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS207S0200000_27_I1;->onAnimationUpdate$3(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS207S0200000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS207S0200000_27_I1;->onAnimationUpdate$4(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS207S0200000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS207S0200000_27_I1;->onAnimationUpdate$5(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS207S0200000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS207S0200000_27_I1;->onAnimationUpdate$6(LY/AUListenerS207S0200000_27_I1;Landroid/animation/ValueAnimator;)V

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
    .end packed-switch
.end method
