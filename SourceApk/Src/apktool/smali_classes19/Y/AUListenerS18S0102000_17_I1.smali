.class public LY/AUListenerS18S0102000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS18S0102000_17_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AUListenerS18S0102000_17_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS18S0102000_17_I1;->i1:I

    iput p2, v0, LY/AUListenerS18S0102000_17_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS18S0102000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS18S0102000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LY/AUListenerS18S0102000_17_I1;->i1:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LY/AUListenerS18S0102000_17_I1;->i2:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS18S0102000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS18S0102000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS18S0102000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LY/AUListenerS18S0102000_17_I1;->i1:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LY/AUListenerS18S0102000_17_I1;->i2:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS18S0102000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS18S0102000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS18S0102000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionInputDarkOverlayController;

    iget v2, p0, LY/AUListenerS18S0102000_17_I1;->i1:I

    iget v1, p0, LY/AUListenerS18S0102000_17_I1;->i2:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/00eu;->LJI(FII)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionInputDarkOverlayController;->LIZ(I)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS18S0102000_17_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS18S0102000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    iget v0, p0, LY/AUListenerS18S0102000_17_I1;->i1:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, LY/AUListenerS18S0102000_17_I1;->i2:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-ltz v0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LY/AUListenerS18S0102000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v0, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS18S0102000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS18S0102000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS18S0102000_17_I1;->onAnimationUpdate$0(LY/AUListenerS18S0102000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS18S0102000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS18S0102000_17_I1;->onAnimationUpdate$1(LY/AUListenerS18S0102000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS18S0102000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS18S0102000_17_I1;->onAnimationUpdate$2(LY/AUListenerS18S0102000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS18S0102000_17_I1;

    invoke-static {v0, p1}, LY/AUListenerS18S0102000_17_I1;->onAnimationUpdate$3(LY/AUListenerS18S0102000_17_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
