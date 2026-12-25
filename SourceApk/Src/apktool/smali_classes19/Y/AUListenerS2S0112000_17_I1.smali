.class public LY/AUListenerS2S0112000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(IILandroid/widget/TextView;I)V
    .locals 2

    iput p4, p0, LY/AUListenerS2S0112000_17_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/AUListenerS2S0112000_17_I1;->z1:Z

    iput-object p3, v1, LY/AUListenerS2S0112000_17_I1;->l0:Ljava/lang/Object;

    iput p1, v1, LY/AUListenerS2S0112000_17_I1;->i2:I

    iput p2, v1, LY/AUListenerS2S0112000_17_I1;->i3:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIZI)V
    .locals 1

    iput p5, p0, LY/AUListenerS2S0112000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS2S0112000_17_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v0, LY/AUListenerS2S0112000_17_I1;->z1:Z

    iput p2, v0, LY/AUListenerS2S0112000_17_I1;->i2:I

    iput p3, v0, LY/AUListenerS2S0112000_17_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS2S0112000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 14

    iget-boolean v0, p0, LY/AUListenerS2S0112000_17_I1;->z1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    :goto_0
    iget-object v13, p0, LY/AUListenerS2S0112000_17_I1;->l0:Ljava/lang/Object;

    check-cast v13, Landroid/widget/TextView;

    iget v3, p0, LY/AUListenerS2S0112000_17_I1;->i2:I

    iget v2, p0, LY/AUListenerS2S0112000_17_I1;->i3:I

    shr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v12, v0

    const/high16 p0, 0x437f0000    # 255.0f

    div-float/2addr v12, p0

    shr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    div-float/2addr v1, p0

    shr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v5, v0

    div-float/2addr v5, p0

    and-int/lit16 v0, v3, 0xff

    int-to-float v4, v0

    div-float/2addr v4, p0

    shr-int/lit8 v0, v2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v11, v0

    div-float/2addr v11, p0

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v8, v0

    div-float/2addr v8, p0

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v9, v0

    div-float/2addr v9, p0

    and-int/lit16 v0, v2, 0xff

    int-to-float v10, v0

    div-float/2addr v10, p0

    float-to-double v0, v1

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-double v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-double v0, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-double v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-double v0, v10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float/2addr v11, v12

    mul-float/2addr v11, v6

    add-float/2addr v12, v11

    sub-float/2addr v8, v7

    mul-float/2addr v8, v6

    add-float/2addr v7, v8

    sub-float/2addr v9, v5

    mul-float/2addr v9, v6

    add-float/2addr v5, v9

    sub-float/2addr v2, v4

    mul-float/2addr v6, v2

    add-float/2addr v4, v6

    mul-float/2addr v12, p0

    float-to-double v2, v7

    const-wide v0, 0x3fdd1745d1745d17L    # 0.45454545454545453

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v6, v2

    mul-float/2addr v6, p0

    float-to-double v2, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v5, v2

    mul-float/2addr v5, p0

    float-to-double v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, p0

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v0

    shl-int/lit8 v3, v0, 0x10

    or-int/2addr v3, v1

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    or-int/2addr v3, v0

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v13, v2, v1, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v6, v0

    goto/16 :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS2S0112000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS2S0112000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS2S0112000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LY/AUListenerS2S0112000_17_I1;->z1:Z

    if-eqz v0, :cond_1

    iget v1, p0, LY/AUListenerS2S0112000_17_I1;->i2:I

    :goto_0
    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, LY/AUListenerS2S0112000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    int-to-float v2, v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_1
    iget v1, p0, LY/AUListenerS2S0112000_17_I1;->i3:I

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS2S0112000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS2S0112000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS2S0112000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LY/AUListenerS2S0112000_17_I1;->z1:Z

    if-eqz v0, :cond_1

    iget v1, p0, LY/AUListenerS2S0112000_17_I1;->i2:I

    :goto_0
    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, LY/AUListenerS2S0112000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    int-to-float v2, v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_1
    iget v1, p0, LY/AUListenerS2S0112000_17_I1;->i3:I

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS2S0112000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0112000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0112000_17_I1;->onAnimationUpdate$0(LY/AUListenerS2S0112000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0112000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0112000_17_I1;->onAnimationUpdate$1(LY/AUListenerS2S0112000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0112000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0112000_17_I1;->onAnimationUpdate$2(LY/AUListenerS2S0112000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
