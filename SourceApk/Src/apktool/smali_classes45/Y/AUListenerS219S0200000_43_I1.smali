.class public LY/AUListenerS219S0200000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS219S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xdp;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xdp;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v9, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v9, [LX/0OV8;

    iget-object v8, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v8, [I

    array-length v7, v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v7, :cond_2

    add-int/lit8 v2, v4, 0x1

    aget v1, v8, v4

    add-int v0, v3, v1

    if-le v0, v10, :cond_1

    aget-object v0, v9, v4

    sub-int/2addr v10, v3

    sub-int/2addr v10, v1

    invoke-interface {v0, v10}, LX/0OV8;->LLZIL(I)V

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v9, v0

    invoke-interface {v0, v6}, LX/0OV8;->LLZIL(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move v4, v2

    move v3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v7, [LX/0OV8;

    iget-object v6, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v6, [I

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    add-int/lit8 v1, v3, 0x1

    aget v0, v6, v3

    add-int/2addr v0, v2

    if-le v0, v8, :cond_1

    aget-object v0, v7, v3

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, LX/0OV8;->LLZIL(I)V

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v0, v6, v2

    neg-int v1, v0

    aget-object v0, v7, v2

    invoke-interface {v0, v1}, LX/0OV8;->LLZIL(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    move v2, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v9, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v9, [LX/0OV8;

    iget-object v8, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v8, [I

    array-length v7, v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v7, :cond_2

    add-int/lit8 v2, v4, 0x1

    aget v1, v8, v4

    add-int v0, v3, v1

    if-le v0, v10, :cond_1

    aget-object v0, v9, v4

    sub-int/2addr v10, v3

    sub-int/2addr v10, v1

    invoke-interface {v0, v10}, LX/0OV8;->LLZIL(I)V

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v9, v0

    invoke-interface {v0, v6}, LX/0OV8;->LLZIL(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move v4, v2

    move v3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v7, [LX/0OV8;

    iget-object v6, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v6, [I

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    add-int/lit8 v1, v3, 0x1

    aget v0, v6, v3

    add-int/2addr v0, v2

    if-le v0, v8, :cond_1

    aget-object v0, v7, v3

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, LX/0OV8;->LLZIL(I)V

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v0, v6, v2

    neg-int v1, v0

    aget-object v0, v7, v2

    invoke-interface {v0, v1}, LX/0OV8;->LLZIL(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    move v2, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xdo;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xdo;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xdq;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xdq;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZTN;

    iget-object v0, v0, LX/1ZTN;->LLJJJJ:LX/035i;

    invoke-virtual {v0, v1}, LX/035i;->setProgressIfCircle(F)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZTP;

    iget-object v0, v0, LX/1ZTP;->LLJJJJJIL:LX/035i;

    invoke-virtual {v0, v1}, LX/035i;->setProgressIfCircle(F)V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZTO;

    iget-object v0, v0, LX/1ZTO;->LLJJL:LX/035i;

    invoke-virtual {v0, v1}, LX/035i;->setProgressIfCircle(F)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zyb;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Zyb;->LJII:F

    iget-object v2, p0, LY/AUListenerS219S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03Iu;

    iget-object v0, p0, LY/AUListenerS219S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zyb;

    iget v1, v0, LX/1Zyb;->LJII:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Iu;->LIZ(FZ)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS219S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$0(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$1(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$2(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$3(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$4(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$5(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$6(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$7(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$8(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$9(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$10(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$11(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$12(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS219S0200000_43_I1;

    invoke-static {v0, p1}, LY/AUListenerS219S0200000_43_I1;->onAnimationUpdate$13(LY/AUListenerS219S0200000_43_I1;Landroid/animation/ValueAnimator;)V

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
