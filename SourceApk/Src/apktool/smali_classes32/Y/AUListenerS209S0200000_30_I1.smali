.class public LY/AUListenerS209S0200000_30_I1;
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

    iput p3, p0, LY/AUListenerS209S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->P()LX/0RrA;

    move-result-object p1

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Uy;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Uy;

    invoke-virtual {v0}, LX/0AES;->requestLayout()V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget v0, v1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIL:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLILZ:I

    if-gt v2, v0, :cond_0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    shr-int/lit8 v0, v2, 0x1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    iget-object v0, v0, LX/1XBQ;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wd;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wd;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17yI;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17x3;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17yI;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wx;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wx;

    iget-object v1, v2, LX/17wP;->LJJIIJZLJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17xI;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17yO;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0RrQ;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setTint(I)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    instance-of v0, v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0RrQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$23(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0RrQ;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setTint(I)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    instance-of v0, v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0RrQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$24(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17yN;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$25(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17yN;

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$26(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17OQ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    sub-int/2addr v2, v0

    iput v2, v3, LX/17OQ;->LLJLLL:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17OQ;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    sget v0, LX/15Y5;->LJII:I

    int-to-float v0, v0

    neg-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    sget v0, LX/15Y5;->LJFF:I

    int-to-float v0, v0

    neg-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-float v3, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17lK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17lK;->LJFF(F)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-static {v0, v1}, LX/00fM;->Dc(LX/036H;F)V

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-static {v0, v1}, LX/00fM;->cd(LX/036H;F)V

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZIZ:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZIZ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-static {v0, v1}, LX/00fM;->Dc(LX/036H;F)V

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-static {v0, v1}, LX/00fM;->cd(LX/036H;F)V

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZIZ:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZIZ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v5, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17v7;

    iget-object v1, v5, LX/17v7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object p0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "zoomOutAnimation holder:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textView: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17v7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17v7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preScale:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17v7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v1, v2}, LX/00fM;->Jc(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v1, v2}, LX/00fM;->fd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17NR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41500000    # 13.0f

    cmpg-float v0, v2, v0

    const/4 v4, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    const/16 v0, 0x8

    int-to-float v0, v0

    sub-float v1, v2, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17NR;

    invoke-virtual {v0, v2}, LX/17NR;->LIZLLL(F)V

    return-void

    :cond_0
    const/high16 v0, 0x41a80000    # 21.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/16 v0, 0x15

    int-to-float v0, v0

    sub-float v1, v2, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    sub-float v1, v3, v1

    goto :goto_0
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLILZ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LY/AUListenerS209S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    shl-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS209S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS209S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$0(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$1(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$2(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$3(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$4(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$5(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$6(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$7(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$8(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$9(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$10(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$11(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$12(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$13(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$14(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$15(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$16(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$17(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$18(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$19(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$20(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$21(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$22(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$23(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$24(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$25(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AUListenerS209S0200000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS209S0200000_30_I1;->onAnimationUpdate$26(LY/AUListenerS209S0200000_30_I1;Landroid/animation/ValueAnimator;)V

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
