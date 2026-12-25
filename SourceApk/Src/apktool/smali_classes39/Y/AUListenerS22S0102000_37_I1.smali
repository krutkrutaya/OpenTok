.class public LY/AUListenerS22S0102000_37_I1;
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
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LY/AUListenerS22S0102000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS22S0102000_37_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS22S0102000_37_I1;->i1:I

    iput p3, v0, LY/AUListenerS22S0102000_37_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS22S0102000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/AUListenerS22S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLLIIIL:LX/00DK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00DK;->setGuidelineEnd(I)V

    :cond_0
    iget v0, p0, LY/AUListenerS22S0102000_37_I1;->i1:I

    add-int/2addr v2, v0

    iget v0, p0, LY/AUListenerS22S0102000_37_I1;->i2:I

    add-int/2addr v2, v0

    iget-object v0, p0, LY/AUListenerS22S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLLILZJ:I

    if-le v2, v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS22S0102000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/AUListenerS22S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLLIIIL:LX/00DK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00DK;->setGuidelineEnd(I)V

    :cond_0
    iget v0, p0, LY/AUListenerS22S0102000_37_I1;->i1:I

    add-int/2addr v2, v0

    iget v0, p0, LY/AUListenerS22S0102000_37_I1;->i2:I

    add-int/2addr v2, v0

    iget-object v1, p0, LY/AUListenerS22S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLLILZJ:I

    if-le v2, v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS22S0102000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v0, p0, LY/AUListenerS22S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelTitleAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelTitleAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/Integer;

    :goto_0
    const/16 v8, 0x10

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    iget v2, p0, LY/AUListenerS22S0102000_37_I1;->i1:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    sub-int/2addr v2, v7

    int-to-float v2, v2

    iget v1, p0, LY/AUListenerS22S0102000_37_I1;->i1:I

    iget v0, p0, LY/AUListenerS22S0102000_37_I1;->i2:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget-object v0, p0, LY/AUListenerS22S0102000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelTitleAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v1

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS22S0102000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS22S0102000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS22S0102000_37_I1;->onAnimationUpdate$0(LY/AUListenerS22S0102000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS22S0102000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS22S0102000_37_I1;->onAnimationUpdate$1(LY/AUListenerS22S0102000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS22S0102000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS22S0102000_37_I1;->onAnimationUpdate$2(LY/AUListenerS22S0102000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
