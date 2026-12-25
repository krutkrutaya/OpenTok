.class public LY/AUListenerS75S0101000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS75S0101000_30_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS75S0101000_30_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, LY/AUListenerS75S0101000_30_I1;->i1:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-lez v1, :cond_0

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordTipCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordTipCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordTipCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Rj;

    invoke-virtual {v0, v1}, LX/17Rj;->v6(I)V

    iget v0, p0, LY/AUListenerS75S0101000_30_I1;->i1:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Rj;

    invoke-virtual {v0}, LX/17Rj;->t6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    int-to-float v1, v2

    iget v0, p0, LY/AUListenerS75S0101000_30_I1;->i1:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v2, v0, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_1

    iget v1, p0, LY/AUListenerS75S0101000_30_I1;->i1:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->scrollBy(II)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    const/high16 v0, 0x3f000000    # 0.5f

    div-float v5, v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    iget-object v4, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17wL;

    iget-object v3, v4, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget v0, p0, LY/AUListenerS75S0101000_30_I1;->i1:I

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float v0, v2, v6

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wL;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    sget v0, LX/17wL;->LJJIJIL:I

    int-to-float v0, v0

    sub-float/2addr v2, v5

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/17wL;->LJIJJLI(ILandroid/view/View;)V

    iget-object v5, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17wL;

    sget v0, LX/17wL;->LJJIJL:I

    sget v2, LX/17wL;->LJJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v0

    sub-int v0, v2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v1, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wL;

    sget v0, LX/17wL;->LJJIJLIJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v2, v5, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v5, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    const/high16 v0, 0x3f000000    # 0.5f

    div-float v3, v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    iget-object v2, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17wK;

    iget-object v1, v2, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget v0, p0, LY/AUListenerS75S0101000_30_I1;->i1:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    iget-object v0, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wK;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    sget v0, LX/17wK;->LJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/17wK;->LJIL(ILandroid/view/View;)V

    iget-object v5, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17wK;

    sget v3, LX/17wK;->LJJIJL:I

    sget v0, LX/17wK;->LJJIJLIJ:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v2

    float-to-int v4, v0

    iget-object v1, p0, LY/AUListenerS75S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wK;

    sget v0, LX/17wK;->LJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    float-to-int v3, v2

    iget-object v2, v5, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v5, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS75S0101000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS75S0101000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS75S0101000_30_I1;->onAnimationUpdate$0(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS75S0101000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS75S0101000_30_I1;->onAnimationUpdate$1(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS75S0101000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS75S0101000_30_I1;->onAnimationUpdate$2(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS75S0101000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS75S0101000_30_I1;->onAnimationUpdate$3(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS75S0101000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS75S0101000_30_I1;->onAnimationUpdate$4(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS75S0101000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS75S0101000_30_I1;->onAnimationUpdate$5(LY/AUListenerS75S0101000_30_I1;Landroid/animation/ValueAnimator;)V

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
