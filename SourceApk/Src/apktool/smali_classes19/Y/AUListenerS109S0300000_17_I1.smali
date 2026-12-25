.class public LY/AUListenerS109S0300000_17_I1;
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

    iput p4, p0, LY/AUListenerS109S0300000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS109S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS109S0300000_17_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    float-to-double v2, v0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    mul-double/2addr v2, v0

    iget-object v5, p0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/05ms;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/AUListenerS109S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, p0, LY/AUListenerS109S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    float-to-double v4, v0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    mul-double/2addr v4, v0

    iget-object v3, p0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/05ms;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/high16 v0, 0x4056000000000000L    # 88.0

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/AUListenerS109S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x28

    int-to-double v2, v0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, p0, LY/AUListenerS109S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v6, p0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, LY/AUListenerS109S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0cgJ;

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v8

    if-gtz v0, :cond_3

    const/4 v0, 0x2

    int-to-float v5, v0

    mul-float/2addr v5, v4

    const/4 v0, 0x1

    int-to-float v3, v0

    sub-float/2addr v3, v5

    invoke-virtual {v7, v3}, LX/0cgJ;->setScale(F)V

    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v5, v2

    const/high16 v1, 0x42480000    # 50.0f

    if-gez v0, :cond_0

    mul-float/2addr v5, v1

    invoke-static {v6, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    iget-object v1, p0, LY/AUListenerS109S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0cgF;

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v4}, LX/0cgF;->LIZ(Landroid/view/View;F)V

    return-void

    :cond_0
    cmpg-float v0, v2, v5

    if-gtz v0, :cond_1

    cmpg-float v0, v5, v8

    if-gtz v0, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    sub-float/2addr v0, v5

    mul-float/2addr v0, v1

    invoke-static {v6, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    cmpg-float v0, v8, v5

    if-gtz v0, :cond_2

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_2

    const v0, 0x3f19999a    # 0.6f

    sub-float/2addr v5, v0

    mul-float/2addr v5, v1

    invoke-static {v6, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_2
    mul-float/2addr v3, v1

    invoke-static {v6, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bOk;

    iget-object v0, v0, LX/0bOk;->LIZLLL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bOo;

    iget v2, v0, LX/0bOp;->LIZ:I

    int-to-float v1, v2

    iget v0, v0, LX/0bOp;->LIZIZ:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget-object v3, p0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0bOk;

    float-to-int v2, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0bOk;II)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    iget-object v1, p0, LY/AUListenerS109S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS109S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS109S0300000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS109S0300000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS109S0300000_17_I1;->onAnimationUpdate$0(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS109S0300000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS109S0300000_17_I1;->onAnimationUpdate$1(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS109S0300000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS109S0300000_17_I1;->onAnimationUpdate$2(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS109S0300000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS109S0300000_17_I1;->onAnimationUpdate$3(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS109S0300000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS109S0300000_17_I1;->onAnimationUpdate$4(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS109S0300000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS109S0300000_17_I1;->onAnimationUpdate$5(LY/AUListenerS109S0300000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
