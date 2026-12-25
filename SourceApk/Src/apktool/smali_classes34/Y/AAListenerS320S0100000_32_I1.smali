.class public LY/AAListenerS320S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AAListenerS320S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AiE;

    iget-object p0, p1, LX/1AiE;->LLJJIJIL:LX/1AiF;

    const/4 v0, 0x0

    iput v0, p0, LX/1AiF;->LIZIZ:I

    iput v0, p0, LX/1AiF;->LIZJ:I

    iget-object v0, p1, LX/1AiE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BEF;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1BEF;->LLJJIJIL:Z

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BEF;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1BEF;->LIZLLL(F)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardLivePlayerAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardLivePlayerAssem;->ot()Lcom/bytedance/tux/status/loading/TuxSpinner;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-static {}, LX/1Aid;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->v6()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/1Aid;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->w6()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->i6()LX/01de;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->j6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->i6()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BEF;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1BEF;->LLJJIJIL:Z

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    invoke-virtual {v0}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BEF;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/1BEF;->getHeader()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BEF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1BEF;->LIZLLL(F)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BX5;

    iget-object v0, v0, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BX5;

    iput-object v1, v0, LX/1BX5;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->i6()LX/01de;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->j6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->i6()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->i6()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->h6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->i6()LX/01de;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->j6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->h6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BEF;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1BEF;->LLJJIJIL:Z

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS320S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BEF;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1BEF;->LLJJIJIL:Z

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS320S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationCancel$0(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationCancel$1(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationCancel$2(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationCancel$3(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationCancel$4(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationCancel$5(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationCancel$6(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationCancel$7(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationCancel$8(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS320S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationEnd$0(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationEnd$1(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationEnd$2(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationEnd$3(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationEnd$4(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationEnd$5(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationEnd$6(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationEnd$7(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationEnd$8(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS320S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationRepeat$0(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationRepeat$1(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationRepeat$2(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationRepeat$3(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationRepeat$4(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationRepeat$5(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationRepeat$6(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationRepeat$7(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationRepeat$8(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS320S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationStart$0(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationStart$1(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationStart$2(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationStart$3(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationStart$4(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationStart$5(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationStart$6(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationStart$7(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS320S0100000_32_I1;

    invoke-static {v0, p1}, LY/AAListenerS320S0100000_32_I1;->onAnimationStart$8(LY/AAListenerS320S0100000_32_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
