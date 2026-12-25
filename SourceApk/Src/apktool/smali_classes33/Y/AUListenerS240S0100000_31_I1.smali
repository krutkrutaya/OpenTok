.class public LY/AUListenerS240S0100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS240S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIII:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIL:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Q4(Landroid/view/SurfaceView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ui;

    invoke-virtual {v0, v1}, LX/18ui;->LIZLLL(F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18pG;

    iget-object v2, v0, LX/18pG;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18pG;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18lr;

    invoke-virtual {p0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    :goto_0
    invoke-virtual {p0, v2, v1}, LX/18lr;->changeTopMargin(Landroid/view/View;Ljava/lang/Float;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ls;

    iget-object v0, v0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v0}, LX/18mW;->getDropList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18o0;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, LX/18o0;->LIZ()LX/036R;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZLLL:LX/18VD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a3e46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 13

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZLLL:LX/18VD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a305b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v6, v0, LX/193X;->LIZIZ:LX/18rZ;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    const/4 v0, 0x3

    new-array v7, v0, [LX/18xN;

    sget-object v0, LX/18xN;->PLAY_PAUSE:LX/18xN;

    aput-object v0, v7, v3

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v7, v4

    sget-object v0, LX/18xN;->KEY_FRAME:LX/18xN;

    aput-object v0, v7, v5

    const/4 v8, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v12, 0x16

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_1
    iget-object v1, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/193X;

    iget-object v6, v1, LX/193X;->LIZIZ:LX/18rZ;

    if-eqz v6, :cond_2

    new-array v7, v5, [LX/18xN;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v7, v3

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v7, v4

    const/4 v8, 0x0

    iget v0, v1, LX/193X;->LJFF:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v12, 0x16

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 12

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZLLL:LX/18VD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0a305b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v5, v0, LX/193X;->LIZIZ:LX/18rZ;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v0, 0x3

    new-array v6, v0, [LX/18xN;

    sget-object v0, LX/18xN;->PLAY_PAUSE:LX/18xN;

    aput-object v0, v6, v4

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v6, v2

    const/4 v3, 0x2

    sget-object v0, LX/18xN;->KEY_FRAME:LX/18xN;

    aput-object v0, v6, v3

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v11, 0x16

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_1
    iget-object v3, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/193X;

    iget-object v5, v3, LX/193X;->LIZIZ:LX/18rZ;

    if-eqz v5, :cond_2

    new-array v6, v2, [LX/18xN;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v6, v4

    const/4 v7, 0x0

    iget v0, v3, LX/193X;->LJFF:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v11, 0x16

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v5, v0, LX/193X;->LIZIZ:LX/18rZ;

    if-eqz v5, :cond_3

    new-array v6, v2, [LX/18xN;

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v6, v4

    const/4 v7, 0x0

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v11, 0x16

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZLLL:LX/18VD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a3e46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v3, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18nw;

    iget-object v5, v3, LX/18nw;->LJJIII:LX/18oE;

    sget-object v1, LX/18oE;->NULL:LX/18oE;

    if-eq v5, v1, :cond_0

    iget-object v0, v3, LX/18nw;->LJIJJLI:LX/18oE;

    if-eq v0, v1, :cond_0

    sget-object v4, LX/18oE;->START:LX/18oE;

    if-ne v0, v4, :cond_4

    sget v0, LX/18eO;->LIZ:I

    sget v0, LX/18eO;->LJIIJ:I

    neg-int v0, v0

    int-to-float v2, v0

    iget v0, v3, LX/18nw;->LJJIL:F

    :goto_0
    mul-float/2addr v2, v0

    const/4 v1, 0x1

    if-ne v5, v4, :cond_2

    iget-boolean v0, v3, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/18nw;->LJII(FZ)V

    :goto_2
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nw;

    iget-object v0, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nw;

    invoke-virtual {v0}, LX/18nw;->LJFF()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, LX/18nw;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    :goto_3
    invoke-virtual {v3, v0, v1}, LX/18nw;->LJI(FZ)V

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    goto :goto_3

    :cond_4
    sget v0, LX/18eO;->LIZ:I

    sget v0, LX/18eO;->LJIIJ:I

    int-to-float v2, v0

    iget v0, v3, LX/18nw;->LJJIL:F

    goto :goto_0
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v0, v0, LX/18ny;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-object v3, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18ny;

    iget v1, v3, LX/18ny;->LJJI:I

    iget v0, v3, LX/18ny;->LJJIFFI:I

    add-int/2addr v1, v0

    iput v1, v3, LX/18ny;->LJJI:I

    sget v0, LX/18oh;->LIZ:I

    if-le v1, v0, :cond_0

    iput v0, v3, LX/18ny;->LJJI:I

    :cond_0
    iget-object v0, v3, LX/18ny;->LJJII:LX/18oE;

    sget-object v1, LX/18oD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v0, v0, LX/18ny;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getCanMoveOutOfMainVideo$editor_trackpanel_release()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    invoke-virtual {v0}, LX/18ny;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v0, v0, LX/18ny;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getMainVideoLength$editor_trackpanel_release()F

    move-result v0

    float-to-int v0, v0

    neg-int v6, v0

    sub-int/2addr v6, v2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget v2, v0, LX/18ny;->LJJI:I

    neg-int v0, v2

    if-le v6, v0, :cond_b

    :cond_1
    :goto_0
    iget-object v3, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18ny;

    iget v0, v3, LX/18ny;->LJIIJ:F

    int-to-float v1, v6

    add-float/2addr v0, v1

    iput v0, v3, LX/18ny;->LJIIJ:F

    iget v0, v3, LX/18ny;->LJIIL:F

    add-float/2addr v0, v1

    iput v0, v3, LX/18ny;->LJIIL:F

    invoke-virtual {v3}, LX/18ny;->LJ()LX/18o1;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v3, LX/18ny;->LIZ:LX/18nv;

    const/4 v7, 0x0

    const/4 p0, 0x1

    invoke-virtual {v3}, LX/18ny;->LJFF()Z

    move-result p1

    invoke-virtual/range {v4 .. v9}, LX/18o1;->LIZLLL(LX/18nv;IIZZ)V

    :cond_2
    iget-object v2, v3, LX/18ny;->LIZ:LX/18nv;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v0, v0, LX/18ny;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getMainVideoLength$editor_trackpanel_release()F

    move-result v0

    float-to-int v6, v0

    sub-int/2addr v6, v2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget v0, v0, LX/18ny;->LJJI:I

    if-ge v6, v0, :cond_6

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v0, v0, LX/18ny;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getCanMoveOutOfVideos$editor_trackpanel_release()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    invoke-virtual {v0}, LX/18ny;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v0, v0, LX/18ny;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getVideosLength$editor_trackpanel_release()F

    move-result v0

    float-to-int v0, v0

    neg-int v6, v0

    sub-int/2addr v6, v2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget v1, v0, LX/18ny;->LJJI:I

    neg-int v0, v1

    if-gt v6, v0, :cond_1

    neg-int v0, v1

    :cond_6
    move v6, v0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v0, v0, LX/18ny;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getVideosLength$editor_trackpanel_release()F

    move-result v0

    float-to-int v6, v0

    sub-int/2addr v6, v2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget v0, v0, LX/18ny;->LJJI:I

    if-ge v6, v0, :cond_6

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    invoke-virtual {v0}, LX/18ny;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget v6, v0, LX/18ny;->LJJI:I

    add-int v0, v2, v6

    if-lez v0, :cond_1

    goto :goto_1

    :cond_9
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget v1, v0, LX/18ny;->LJJI:I

    sub-int v0, v2, v1

    if-ltz v0, :cond_b

    neg-int v6, v1

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    invoke-virtual {v0}, LX/18ny;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget v2, v0, LX/18ny;->LJJI:I

    :cond_b
    :goto_1
    neg-int v6, v2

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget v6, v0, LX/18ny;->LJJI:I

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18vX;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/18vX;->LJI:F

    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18mi;

    iget-object v0, v0, LX/18mi;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v9, v0

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18mi;

    invoke-virtual {v0}, LX/18m5;->LJIIIZ()F

    move-result v0

    mul-float/2addr v9, v0

    iget-object v2, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18mi;

    iget-wide v0, v2, LX/18mi;->LJIJI:J

    long-to-float v4, v0

    invoke-virtual {v2}, LX/18m5;->LJIIIZ()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18mi;

    iget-object v0, v0, LX/18mi;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3c

    if-gt v1, v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    iget-object v6, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18mi;

    iget v7, v6, LX/18mi;->LJIIZILJ:F

    iget v5, v6, LX/18mi;->LJIJ:F

    sub-float v1, v7, v5

    const/4 v0, 0x2

    int-to-float v3, v0

    mul-float/2addr v3, v9

    cmpl-float v0, v1, v3

    const/4 v2, 0x6

    if-lez v0, :cond_2

    if-eqz v8, :cond_1

    int-to-float v0, v2

    mul-float/2addr v0, v9

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput v7, v6, LX/18mi;->LJIJ:F

    :goto_1
    invoke-virtual {v6}, LX/18m5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18mi;

    iget v0, v1, LX/18mi;->LJIJ:F

    add-float/2addr v0, v4

    float-to-int v0, v0

    neg-int v2, v0

    :goto_2
    invoke-virtual {v1}, LX/18m5;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18mi;

    iget-object v0, v0, LX/18m5;->LIZIZ:LX/18nz;

    const/4 v3, 0x0

    const/4 v1, 0x1

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, LX/18nz;->LJIIL(ZIIZZ)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18mi;

    iget v0, v1, LX/18mi;->LJIJ:F

    add-float/2addr v0, v4

    float-to-int v2, v0

    goto :goto_2

    :cond_1
    add-float/2addr v5, v3

    iput v5, v6, LX/18mi;->LJIJ:F

    goto :goto_1

    :cond_2
    sub-float v1, v5, v7

    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    if-eqz v8, :cond_3

    int-to-float v0, v2

    mul-float/2addr v0, v9

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    return-void

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    iput v5, v6, LX/18mi;->LJIJ:F

    goto :goto_1

    :cond_4
    add-float/2addr v5, v9

    iput v5, v6, LX/18mi;->LJIJ:F

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18q0;

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18we;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/18we;->LLJJL:F

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18we;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$23(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18we;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/18we;->LLJJJJLIIL:F

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18we;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$24(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18we;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/18we;->LLJJJJLIIL:F

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18we;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$25(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18we;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/18we;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18we;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$26(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v5, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/18V5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v3, v5, LX/18V5;->LIZJ:J

    sub-long v1, v6, v3

    iput-wide v6, v5, LX/18V5;->LIZJ:J

    iget-wide v6, v5, LX/18V5;->LJFF:J

    iget-object v0, v5, LX/18V5;->LIZIZ:LX/18V8;

    invoke-interface {v0, v1, v2}, LX/18V8;->LIZJ(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    iget-wide p0, v5, LX/18V5;->LJI:J

    cmp-long v0, v6, p0

    if-lez v0, :cond_2

    sub-long v3, v6, p0

    iget-wide v1, v5, LX/18V5;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iput-wide v6, v5, LX/18V5;->LJFF:J

    :cond_0
    :goto_0
    iget-object v6, v5, LX/18V5;->LJII:Lkotlin/Pair;

    if-eqz v6, :cond_1

    iget-wide v3, v5, LX/18V5;->LJFF:J

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/18V5;->LJFF:J

    iget-object v0, v5, LX/18V5;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v2, v5, LX/18V5;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v5, LX/18V5;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/18V5;->LIZIZ:LX/18V8;

    iget-wide v0, v5, LX/18V5;->LJFF:J

    invoke-interface {v2, v0, v1}, LX/18V8;->LIZIZ(J)V

    return-void

    :cond_2
    sub-long v3, p0, v6

    iget-wide v1, v5, LX/18V5;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-wide p0, v5, LX/18V5;->LJFF:J

    goto :goto_0

    :cond_3
    iput-wide v6, v5, LX/18V5;->LJFF:J

    goto :goto_0
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v9

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    iget-object v0, v0, LX/19Bl;->LLLFZ:LX/19Bp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Bp;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getDeltaLeftTopRightBottom()Landroid/graphics/Rect;

    move-result-object v0

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19Bl;

    iget-object v4, v2, LX/19Bl;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v3, v2, LX/19Bl;->LLJJJJ:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    int-to-float v0, v7

    mul-float/2addr v0, v9

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    int-to-float v0, v6

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    int-to-float v0, v8

    mul-float/2addr v0, v9

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    int-to-float v0, v5

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/19Bl;->LLJZIJLIL:Z

    iget-object v0, v2, LX/19Bl;->LLLFZ:LX/19Bp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Bp;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->LJIIIIZZ()V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18q0;

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18q0;

    invoke-virtual {v0}, LX/18q0;->getCursor$tools_camera_edit_release()LX/0389;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    invoke-virtual {v0}, LX/18w7;->v3()LX/18rZ;

    move-result-object v3

    const/4 v0, 0x1

    new-array v4, v0, [LX/18xN;

    const/4 v1, 0x0

    sget-object v0, LX/18xN;->KEY_FRAME:LX/18xN;

    aput-object v0, v4, v1

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 p1, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18w7;

    invoke-virtual {v0}, LX/18w7;->v3()LX/18rZ;

    move-result-object v3

    const/4 v0, 0x1

    new-array v4, v0, [LX/18xN;

    const/4 v1, 0x0

    sget-object v0, LX/18xN;->KEY_FRAME:LX/18xN;

    aput-object v0, v4, v1

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 p1, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS240S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ui;

    invoke-virtual {v0, v1}, LX/18ui;->LIZLLL(F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS240S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$0(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$1(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$2(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$3(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$4(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$5(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$6(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$7(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$8(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$9(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$10(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$11(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$12(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$13(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$14(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$15(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$16(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$17(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$18(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$19(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$20(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$21(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$22(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$23(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$24(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$25(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AUListenerS240S0100000_31_I1;

    invoke-static {v0, p1}, LY/AUListenerS240S0100000_31_I1;->onAnimationUpdate$26(LY/AUListenerS240S0100000_31_I1;Landroid/animation/ValueAnimator;)V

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
