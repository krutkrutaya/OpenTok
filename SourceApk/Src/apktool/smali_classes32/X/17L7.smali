.class public final LX/17L7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:F

.field public final synthetic LLJL:F

.field public final synthetic LLJLIL:F

.field public final synthetic LLJLILLLLZIIL:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;FFFFFFFFFFFF)V
    .locals 0

    iput-object p1, p0, LX/17L7;->LL:Landroid/view/View;

    iput-object p2, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iput p3, p0, LX/17L7;->LLJJIJIIJIL:F

    iput p4, p0, LX/17L7;->LLJJIJIL:F

    iput p5, p0, LX/17L7;->LLJJJ:F

    iput p6, p0, LX/17L7;->LLJJJIL:F

    iput p7, p0, LX/17L7;->LLJJJJ:F

    iput p8, p0, LX/17L7;->LLJJJJJIL:F

    iput p9, p0, LX/17L7;->LLJJJJLIIL:F

    iput p10, p0, LX/17L7;->LLJJL:F

    iput p11, p0, LX/17L7;->LLJJLIIIJLLLLLLLZ:F

    iput p12, p0, LX/17L7;->LLJL:F

    iput p13, p0, LX/17L7;->LLJLIL:F

    iput p14, p0, LX/17L7;->LLJLILLLLZIIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    iget-object v0, p0, LX/17L7;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/17L7;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLII:LX/030i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    iget v1, p0, LX/17L7;->LLJJIJIIJIL:F

    iget v0, p0, LX/17L7;->LLJJIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLII:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIIII:LX/037n;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_1
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    iget v1, p0, LX/17L7;->LLJJJ:F

    iget v0, p0, LX/17L7;->LLJJJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v1, p0, LX/17L7;->LLJJJJ:F

    iget v0, p0, LX/17L7;->LLJJJJJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIIII:LX/037n;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->D6(LX/037n;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget v1, p0, LX/17L7;->LLJJJJLIIL:F

    iget v0, p0, LX/17L7;->LLJJL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLILZJ:Landroid/view/View;

    if-eqz v4, :cond_5

    iget v3, p0, LX/17L7;->LLJLIL:F

    iget v2, p0, LX/17L7;->LLJLILLLLZIIL:F

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    sub-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_6

    iget v3, p0, LX/17L7;->LLJLIL:F

    iget v2, p0, LX/17L7;->LLJLILLLLZIIL:F

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    sub-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLILZLLLI:Landroid/view/View;

    if-eqz v4, :cond_7

    iget v3, p0, LX/17L7;->LLJLIL:F

    iget v2, p0, LX/17L7;->LLJLILLLLZIIL:F

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    sub-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIILIL:Landroid/view/View;

    if-eqz v2, :cond_8

    iget v1, p0, LX/17L7;->LLJJLIIIJLLLLLLLZ:F

    int-to-float v0, v5

    add-float/2addr v1, v0

    iget v0, p0, LX/17L7;->LLJL:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_8
    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_9
    iget-object v0, p0, LX/17L7;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLFFI:LX/0353;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_a
    return-void

    :cond_b
    move-object v3, v2

    goto/16 :goto_1

    :cond_c
    move-object v3, v2

    goto/16 :goto_0
.end method
