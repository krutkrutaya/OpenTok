.class public LY/ALAdapterS20S0100000_38_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS20S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7c;

    iget-object v0, v0, LX/1P7c;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1P7c;

    iget-object v0, v0, LX/1P7c;->LJIIIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1P7c;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1P7c;->LJI:Z

    iput-boolean v0, p0, LX/1P7c;->LIZLLL:Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OoD;

    invoke-virtual {p0}, LX/1OoD;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1OV1;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1OV1;->LLJJJJJIL:Z

    iget p0, p1, LX/1OV1;->LLJJIJIL:I

    iput p0, p1, LX/1OV1;->LLJJJIL:I

    iget p0, p1, LX/1OV1;->LLJJJ:I

    iput p0, p1, LX/1OV1;->LLJJJJ:I

    iget-boolean p0, p1, LX/1OV1;->LLJJL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/1OV1;->getOnSizeAnimationEnd()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ns9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Ns9;->setNeedShowMask(Z)V

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ns9;

    invoke-virtual {p0}, LX/1Ns9;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ns9;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Ns9;->setNeedShowMask(Z)V

    iget-object v2, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ns9;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/1Ns9;->LIZJ(J)V

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ns9;

    invoke-virtual {v0}, LX/1Ns9;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object p1

    const/4 p0, -0x1

    const/4 v0, -0x2

    invoke-static {p0, v0, p1}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OBy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OBy;->setNeedShowMask(Z)V

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OBy;

    invoke-virtual {v0}, LX/1OBy;->LIZJ()V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NLa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1NLa;->J2(I)V

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NLa;

    iput-boolean v1, v0, LX/1NLa;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1NLa;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1NLa;->J2(I)V

    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJJJJIL:LX/1OWO;

    if-eqz v1, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v0}, LX/1OWO;->LJII(F)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v3, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f118e10

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLF:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLL:LX/1OWk;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1OWk;->getScrollHandle$live_release()LX/1OWl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1OWl;->getCurrentPercentage()F

    move-result v3

    :goto_0
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLL:LX/1OWk;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1OWk;->getLeftPercentage()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLL:LX/1OWk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1OWk;->getRightPercentage()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_4
    cmpl-float v0, v3, v4

    if-gez v0, :cond_5

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLL:LX/1OWk;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1OWk;->getScrollHandle$live_release()LX/1OWl;

    move-result-object v4

    if-eqz v4, :cond_8

    iput-boolean v2, v4, LX/1OWl;->LLJZIJLIL:Z

    if-eqz v6, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1OWl;->LLLF:J

    iget-object v0, v4, LX/1OWl;->LLLII:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    iget-object v3, v4, LX/1OWl;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    iget-boolean v0, v4, LX/1OWl;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/1OWl;->LLLFF:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v4, LX/1OWl;->LLJJJJLIIL:F

    sub-float/2addr v2, v0

    iget v1, v4, LX/1OWl;->LLJJLIIIJLLLLLLLZ:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, v4, LX/1OWl;->LLLJL:F

    :goto_2
    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, LX/1OWl;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLLFZ:Landroid/animation/AnimatorSet;

    return-void

    :cond_9
    iget-object v0, v4, LX/1OWl;->LLLFF:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v4, LX/1OWl;->LLJJJJLIIL:F

    sub-float/2addr v2, v0

    iget v1, v4, LX/1OWl;->LLJJLIIIJLLLLLLLZ:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, v4, LX/1OWl;->LLLJL:F

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Oj5;

    invoke-virtual {p0}, LX/1Oj5;->g6()LX/032Z;

    move-result-object p1

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Oj5;

    iget-object p0, p0, LX/1Oj5;->LLJJIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OBy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OBy;->setNeedShowMask(Z)V

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OBy;

    invoke-virtual {v0}, LX/1OBy;->getNeedHide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OBy;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/1OBy;->LIZIZ(J)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OBy;

    invoke-virtual {v0}, LX/1OBy;->LIZJ()V

    return-void
.end method

.method public static final onAnimationEnd$22(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1O4Q;

    iget-boolean p0, p1, LX/1O4Q;->LLJLIL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/1O4Q;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$23(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZVu;

    invoke-virtual {p0}, LX/1ZVu;->LIZLLL()LX/1NOB;

    move-result-object p1

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LX/1NOB;->LJ(I)V

    return-void
.end method

.method public static final onAnimationEnd$24(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OoD;

    invoke-virtual {p0}, LX/1OoD;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$25(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZVl;

    iget-object p1, p0, LX/1ZVl;->LIZIZ:LX/1NO9;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LX/1NOB;->LJ(I)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLL:Z

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLL:Z

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nu8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nu8;->setNeedShowMask(Z)V

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nu8;

    invoke-virtual {p0}, LX/1Nu8;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nu8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Nu8;->setNeedShowMask(Z)V

    iget-object v2, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nu8;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/1Nu8;->LIZ(J)V

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 6

    iget-object v4, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    sget-object p1, LX/1EbJ;->TIME_END:LX/1EbJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/1Nbl;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    sget-object v1, LX/1EbK;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    new-instance v1, LX/1Nbj;

    invoke-direct {v1}, LX/1Nbj;-><init>()V

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLIIL:Z

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a31bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01de;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a819c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLIILIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLIILIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLIILIL:Landroid/animation/AnimatorSet;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_5
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, LX/1Nbj;

    invoke-direct {v1}, LX/1Nbj;-><init>()V

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->dismiss()V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1NLa;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, LX/1NLa;->J2(I)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJJJJIL:LX/1OWO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OWO;->LJI()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJJJJJIL:LX/1OWO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OWO;->LJII(F)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPreviewClipFragment;->LLJLL:LX/1OWk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1OWk;->getScrollHandle$live_release()LX/1OWl;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/1OWl;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OWl;->LLLF:J

    iget-object v0, p0, LX/1OWl;->LLLII:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->m0()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->m0()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LY/ALAdapterS20S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->m0()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS20S0100000_38_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationCancel$0(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationCancel$1(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationCancel$2(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_0
        0x18 -> :sswitch_1
        0x1a -> :sswitch_2
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS20S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$0(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$1(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$2(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$3(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$4(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$5(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$6(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$7(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$8(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$9(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$10(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$11(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$12(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$13(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$14(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$15(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$16(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$17(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$18(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$19(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$20(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$21(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$22(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$23(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$24(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationEnd$25(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS20S0100000_38_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationStart$0(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationStart$1(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationStart$2(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0100000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0100000_38_I1;->onAnimationStart$3(LY/ALAdapterS20S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_0
        0x11 -> :sswitch_1
        0x12 -> :sswitch_2
        0x19 -> :sswitch_3
    .end sparse-switch
.end method
