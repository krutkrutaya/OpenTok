.class public final LX/0no5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0IgM;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0IgM;->LIZ:LX/0IgN;

    sget-object v0, LX/0IgN;->CARD:LX/0IgN;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_b

    iget-object v0, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->h0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ma3()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, LX/0IgM;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->title:Ljava/lang/String;

    :cond_2
    const-string v1, ""

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->tag:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->content:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :goto_0
    iget-object v0, p1, LX/0IgM;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->suggestionId:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    iget-object v0, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->j0()V

    iget-object v0, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->m0(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLIIII:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->l0()V

    return-void

    :cond_b
    iget-object v0, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->g0()V

    iget-object v0, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->f0()V

    iget-object v7, p0, LX/0no5;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v2, p1, LX/0IgM;->LIZJ:Z

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLIIII:Ljava/lang/String;

    iput-boolean v1, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLIIIIL:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLFFI:Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLFZ:Landroid/animation/Animator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    iput-object v3, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLFFI:Landroid/animation/Animator;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLFZ:Landroid/animation/Animator;

    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v5

    :goto_1
    if-eqz v2, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    sget v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->LLJL:F

    add-float/2addr v4, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS0S0200002_22_I1;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, LY/AUListenerS0S0200002_22_I1;-><init>(FFLandroid/view/View;Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS5S0200000_22_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v7, v6, v0}, LY/ALAdapterS5S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLFZ:Landroid/animation/Animator;

    return-void

    :cond_e
    const/4 v5, 0x0

    goto :goto_1

    :cond_f
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->k0()V

    if-eqz v6, :cond_0

    invoke-static {v6, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
