.class public LY/ARunnableS64S0200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1HCB;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/02LM;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS64S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1HCD;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/02LM;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS64S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS64S0200000_35_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS64S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "SuggestAuthPage@a836.setupBackgroundImage$1$1$1$onCompleted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/auth/SuggestAuthPage;->XY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0bub;

    invoke-direct {v0, v2}, LX/0bub;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "MusicInteractStickerView@405a.getView$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3t;

    iget-object v0, v0, LX/1J3t;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1J3s;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J3v;

    invoke-interface {v0}, LX/1J3v;->getView()LX/1J8B;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, LX/1J3s;->LJIIL(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "ReplyMessagePanel@e724.trySendAnimationEmoji$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/ReplyMessagePanel;->Y0:LX/0BDH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BDH;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "BasePostViewCell@115.onBuffering$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "IMMovingLongPressReactionPopup@ddf7.updateMoreButton$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1IyI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1IyI;->LLLFF:Z

    invoke-virtual {v1}, LX/1IyI;->LJII()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IyI;

    invoke-virtual {v0, v1}, LX/1IyI;->LJIIL(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "CommentPowerListAssem@9571.onViewCreated$1$2$onRefreshSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/032S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01aM;->LLJJJJ:Z

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIFFI(J)V

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIIJ(J)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIII(J)V

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJII(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PublicGroupOnboardingCardAssem@9946.conversationObserver$2$1$onUpdateConversation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;->lt(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/PublicGroupOnboardingCardAssem;->nt()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "SearchVideoHolder@6f53.showGifContent$1$onComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setUserVisibleHint(Z)V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJII()V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HsK;

    invoke-interface {v0, v1}, LX/1HsK;->LIZ(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HsK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1HsK;->LIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "AutoCutApplyDelegate@3aed.ensureReuseMusicDownloadedThenApply$1$1$onFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HBI;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HCA;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1HBI;->zJ2(LX/1HCA;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "AutoCutEditHelper@aa47.getAutoCutProgressListener$listener$1$onRecommendMusicListSuccess$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "SocialAvatarChoosePhotoScene@4151.onSingleImageClicked$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->onSingleImageClicked$lambda$0(LX/02zH;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->onSingleImageClicked$lambda$0(LX/02zH;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "SocialAvatarChoosePhotoScene@4151.onSingleImageClicked$dismissDualBall$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->onSingleImageClicked$lambda$0(LX/02zH;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoScene;->onSingleImageClicked$lambda$0(LX/02zH;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "MusicStickerPresenter@e56b.transformView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1J3s;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1J3s;->LJIIL(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "PlayableRemixContainerAssem@abf4.startPanelResizeFollow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLL:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJZIJLIL:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Mt()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lt4/q0;->LJIIJ(Landroid/view/View;)LX/01AT;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/01AT;->LJFF(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/01AT;->LJ(Z)V

    :cond_0
    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lt4/q0;->LJIIJ(Landroid/view/View;)LX/01AT;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/01AT;->LJFF(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/01AT;->LJ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "StoryAbRollComponent@31d0.onViewCreated$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "StoryGuideVideoComponent@5fcb.onBuffering$bufferingCheckTemp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "StoryNotePanelAuthorFragment@b6f7.loadWheePanelBackground$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJLIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "StoryNotePanelUserFragment@2031.loadWheePanelBackground$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "VerticalMusicViewV2@3dcd.showHideLyricLoading$timeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LLLLLLIL:LX/0aV9;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aV9;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LJJJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PollStickerFeedView@af78.initConsumeScene$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PollStickerFeedView@af78.initConsumeScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PostModeStickerComponent@7bce.showInteractStickers$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "RepostInteractionView@ec60.sendStickerMessage$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "MentionPanelTooltipObj@3609.tryDisplayTooltip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "PlayableTabContainerScene@32a5.bindControllers$17$onReady$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IA7;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1IA7;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIIZ()V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IA7;

    invoke-virtual {v0}, LX/1IA7;->LLLLILI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "PlayableTabContainerScene@32a5.restoreQuickPanelState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IA7;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/1IA7;->LLLILZLLLI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/1IA7;->LLLILZJ:Z

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/1IA7;->LLLLL:LX/1IA9;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1IA9;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1IA9;->LJJI:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/1IA9;->LJIILJJIL()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/1IA9;->LJIL(ZILjava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PhotoTemplateExceedMaxNumDialog@8e4d.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IJ3;

    iget-object v0, v0, LX/1IJ3;->LLJJIJIIJIL:Landroid/app/Dialog;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/038F;

    invoke-interface {v0}, LX/038F;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IJ3;

    invoke-virtual {v0, v1}, LX/1IJ3;->LJIIL(Landroid/content/Context;)Landroid/app/Dialog;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PhotoTemplateRemoveEditsDialog@91a7.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IJ2;

    iget-object v0, v0, LX/1IJ2;->LLJJIJIL:Landroid/app/Dialog;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/038F;

    invoke-interface {v0}, LX/038F;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IJ2;

    invoke-virtual {v0, v1}, LX/1IJ2;->LJIIL(Landroid/content/Context;)Landroid/app/Dialog;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "PlayableTricksPanelView@166a.loadSections$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1I49;

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    new-instance v1, LX/0PFU;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I49;

    invoke-direct {v1, v0}, LX/0PFU;-><init>(LX/1I49;)V

    const-string v0, "memes"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, LX/1I49;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "PlayableTricksPanelView@166a.loadSections$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1I49;

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    new-instance v1, LX/1I4B;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I49;

    invoke-direct {v1, v0}, LX/1I4B;-><init>(LX/1I49;)V

    const-string v0, "components"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, LX/1I49;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "PlayableTricksPanelView@166a.loadSections$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1I49;

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    new-instance v1, LX/1I4A;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I49;

    invoke-direct {v1, v0}, LX/1I4A;-><init>(LX/1I49;)V

    const-string v0, "templates"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, LX/1I49;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "SocialStickerClickListener@3699.onClickPop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "SocialStickerClickListener@3699.onClickPop$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "DetailFeedReplyMessageFragment@58ee.seedReactionBarRow$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Iva;

    iget-object v0, v2, LX/1Iva;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Iva;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    invoke-virtual {v2, v0, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    invoke-virtual {v2}, LX/1Iva;->getStartScrollX()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PollCreateFragment@b279.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->SY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "StoryStickerComponent@d270.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "AutoCutAlbumHelper@9720.startAutoCut$3$onRecommendMusicListSuccess$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "StoryThoughtAvatarCreationFragment@ce9f.trySlideToAvatarThought$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLLIL:LX/01bO;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/00Kf;)V

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v2, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "StoryThoughtAvatarCreationFragment@ce9f.trySlideToAvatarThought$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v3, v0, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/00Kf;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    new-instance v2, LY/ARunnableS64S0200000_35_I1;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    const/16 v0, 0x2a

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "MediaPhotoViewHolder@6a.scheduleViewInit$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IUs;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1IUs;->LLLJL:LY/ARunnableS64S0200000_35_I1;

    iget-object v1, v2, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1IUs;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "EmojiSliderInteractStickerView@10e4.getView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3G;

    invoke-virtual {v0}, LX/1J3G;->LJJI()LX/1J3I;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J38;

    invoke-interface {v0}, LX/1J38;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1J3I;->LJIILIIL(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "EmojiSliderStickerPresenter@7625.transformView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1J3I;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1J3I;->LJIILIIL(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PlayableMainFpsSampler@2d4f.callback$1$dropFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS64S0200000_35_I1;)V
    .locals 6

    const-string v5, "PlayableOpenTrace@d7f2.readRenderDuration$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, LX/1I4p;->LIZ:LX/1I4p;

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03GF;

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1f6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v3, v0, v1, v2}, LX/1I4p;->LIZ(LX/03GF;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PlayablePageMetricsReader@5fd4.read$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PollCreateFragment@b279.renderOptionInputs$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->qZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS64S0200000_35_I1;)V
    .locals 8

    const-string v7, "MusicDetailAwemeListFragment@91bc.interceptLoadedAwemeList$8"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLL:Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLIL:LX/0I3Y;

    invoke-virtual {v0}, LX/0AMZ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-interface {v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;->LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PlayableGamePageFragment@1e3.delayEnterTransitionForHandoff$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IMj;

    iget-boolean v0, v0, LX/1IMj;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    invoke-static {v0}, LX/0BlR;->LIZLLL(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IMj;

    invoke-virtual {v0}, LX/1IMj;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "KeyboardHelper@e3a3.showKeyboard$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0OTC;

    iget-object v1, v0, LX/0OTC;->LIZ:Landroid/app/Activity;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "AiRemixBubbleController@42f0.waitForAnchorPreDraw$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1J2J;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1J2J;->LJIIJ:LX/019e;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1J2J;->LJ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "MixAssetDownloader@efb0.cancelDownloadData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS64S0200000_35_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS64S0200000_35_I1;)V
    .locals 6

    const-string v5, "CommentMentionAssem@5627.insertMentionSymbol$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03A5;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03A5;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B/iQQ75hZhZaVW1D8XkvfSCWGmFYLAKRMc0irMfT8gGUTLgnhjJA5w+WbT0MzM00/9LU4yXroiPWlGcktxcdrISJQeR/N5Tuy9JhdGgkdBc4czgI5oJKgvajpib9FGWXkZavzPHr8YXn9KvVexNijHyliqOQteMS5QfwT5qrvUW1ScaXteGJVB1rBvqfxRFCIQ"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "@"

    invoke-interface {v1, v4, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "FriendsShareInviteContentView@6be9.takeFollowIconAnimation$lastStep$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "InteractiveEmojiStickerPresenter@9f82.transformView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1J3J;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1J3J;->LJIILJJIL(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "InteractiveEmojiStickerView@c784.getView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3K;

    iget-object v0, v0, LX/1J3K;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1J3J;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J3T;

    invoke-interface {v0}, LX/1J3T;->getView()LX/1J4v;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1J3J;->LJIILJJIL(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "DonationStickerView@8eb3.scheduleHuggedTitleWidths$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J6i;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "PollCreateFragment@b279.showSoftInput$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03A5;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03A5;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03A5;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "OnThisDayCreationCardComponent@1da9.onBind$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "FUNCTION_FROM_DEFAULT"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->gt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "OnThisDayCreationCardComponent@1da9.onBind$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "FUNCTION_FROM_DEFAULT"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->gt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS64S0200000_35_I1;)V
    .locals 5

    const-string v4, "PollCreateFragment@b279.deferQuestionFocusToFirstOption$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLL:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03A5;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v1, v1}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->RY(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLL:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJZ:J

    goto :goto_0

    :cond_0
    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS64S0200000_35_I1;)V
    .locals 4

    const-string v3, "PollCreateFragment@b279.moveQuestionFocusToFirstOption$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->RY(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLLL:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJZ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS64S0200000_35_I1;)V
    .locals 3

    const-string v2, "PollCreateFragment@b279.bindWindowInsets$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->qZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-boolean v0, LX/1IZj;->LIZIZ:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/1IZl;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "tooltip_displayed_count"

    const/4 v5, 0x0

    invoke-virtual {v9, v1, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v4, 0x3e8

    int-to-long v6, v4

    div-long/2addr v0, v6

    const-string v4, "tooltip_displayed_timestamp"

    invoke-virtual {v9, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    if-eqz v8, :cond_3

    new-instance v4, LX/0S0S;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v8, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-static {}, LX/0n94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    :goto_0
    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117f50

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v5, v0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    sput-object v1, LX/1IZj;->LIZJ:LX/06FY;

    sget-object v0, LX/1IZk;->LL:LX/1IZk;

    invoke-interface {v1, v0, v3}, LX/06FY;->LIZLLL(Landroid/view/View$OnClickListener;Z)V

    sget-object v0, LX/1IZj;->LIZJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "story_mention_tooltip_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLJLILLLLZIIL:LX/02LM;

    const-class v4, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;->LLLLLJIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_1

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/BasePostViewCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v1, v2, :cond_2

    return-void

    :cond_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v0}, LX/1GkD;->LIZ(I)V

    return-void

    :cond_3
    sget-object v0, LX/064Z;->FAKE:LX/064Z;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v0}, LX/1GkD;->LIZ(I)V

    return-void

    :cond_4
    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/1IdP;->LIZ(LX/02LM;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LIZ$10()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "story_sticker_bind:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    const/16 v0, 0x3d

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;I)V

    invoke-static {v5, v4, v3}, LX/0fS8;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$11()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0xNy;->LIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;->Ka3(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final LIZ$12()V
    .locals 10

    iget-object v6, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1I6W;

    iget-object v5, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    :try_start_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-wide/16 v0, 0x1

    int-to-long v2, v7

    add-long/2addr v2, v0

    int-to-long v0, v4

    mul-long/2addr v2, v0

    iget-wide v0, v6, LX/1I6W;->LJFF:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/1I6W;->LJFF:J

    const/4 v0, 0x3

    if-lt v7, v0, :cond_0

    iget-wide v0, v6, LX/1I6W;->LJ:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/1I6W;->LJ:J

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "PlayableMainFpsSampler"

    const-string v0, "accumulate drop frames failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1I6W;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1I6W;->LJII:Z

    iget-boolean v0, v3, LX/1I6W;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1I6W;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1I6W;->LJIIIZ:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v9, v3, LX/1I6W;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/1I6W;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/1I52;

    iget-wide v4, v3, LX/1I6W;->LIZLLL:D

    iget-wide v6, v3, LX/1I6W;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    iget-wide v0, v3, LX/1I6W;->LJ:J

    long-to-double v2, v0

    long-to-double v0, v6

    div-double/2addr v2, v0

    :goto_2
    invoke-direct {v8, v4, v5, v2, v3}, LX/1I52;-><init>(DD)V

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_2
.end method

.method public final LIZ$13()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJIJIL:Ljava/util/LinkedList;

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HFI;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFI;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LJIIJJI(LX/1HFI;LX/1HFI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v3, v5, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJIJIL:Ljava/util/LinkedList;

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HFI;

    const/16 v0, 0x66

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;LX/1HFI;I)V

    invoke-static {v3, v2}, LX/19ch;->LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJL:Z

    const-string v5, ", type="

    if-eqz v0, :cond_2

    iget-object v6, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HFI;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[cancel][running] to [cancelling] data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0bfB;->LIZ:LX/0bfB;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloader cancelRequest id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cbs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " runCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HFI;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HQX;

    invoke-interface {v0, v3}, LX/1HQX;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/1HQX;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HFI;

    invoke-interface {v1, v0}, LX/1HQX;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    sget-boolean v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJJIL:Ljava/util/LinkedList;

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HFI;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFI;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LJIIJJI(LX/1HFI;LX/1HFI;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v4, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HFI;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[cancel] remove from high priority list() data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_8
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJJJ:Ljava/util/LinkedList;

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HFI;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFI;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LJIIJJI(LX/1HFI;LX/1HFI;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v4, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HFI;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[cancel] remove from normal list() data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_b
    iget-object v4, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v3, v4, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJJIL:Ljava/util/LinkedList;

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HFI;

    const/16 v0, 0x67

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;LX/1HFI;I)V

    invoke-static {v3, v2}, LX/19ch;->LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v3, v4, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJJJ:Ljava/util/LinkedList;

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HFI;

    const/16 v0, 0x68

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;LX/1HFI;I)V

    invoke-static {v3, v2}, LX/19ch;->LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0xNy;->LIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;->Ka3(Ljava/util/List;)V

    :cond_2
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutEditHelper#templateList_update: setTemplateList called in onRecommendMusicListSuccess, size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-static {v0}, LX/0l7t;->LIZ(LX/087w;)LX/02LM;

    move-result-object v2

    const-class v3, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_2

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideVideoComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v0}, LX/1GkD;->LIZ(I)V

    return-void

    :cond_4
    sget-object v0, LX/064Z;->FAKE:LX/064Z;

    if-ne v1, v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v0}, LX/1GkD;->LIZ(I)V

    return-void

    :cond_5
    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideVideoComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/1IdP;->LIZ(LX/02LM;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LIZ$4()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JBQ;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JBQ;

    iget v1, v5, LX/1JBQ;->LLJJJIL:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/16 v6, 0x64

    const/16 v8, 0x25

    const-string v9, "%.0f"

    const/4 v10, 0x1

    if-eq v1, v10, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion1()LX/1JBS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JBQ;->LJIIIZ(LX/1JBS;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion2()LX/1JBS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JBQ;->LJIIIZ(LX/1JBS;)V

    invoke-virtual {v5, v4}, LX/1JBQ;->LJI(I)F

    move-result v3

    const/high16 v0, 0x42ca0000    # 101.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion2()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0, v4}, LX/1JBQ;->LJIIJ(LX/1JBS;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion1()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0, v4}, LX/1JBQ;->LJIIJ(LX/1JBS;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/0KKe;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)LX/0KKg;

    move-result-object v0

    iget-boolean v0, v0, LX/0KKg;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JBQ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    int-to-float v0, v6

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion1()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v0

    float-to-int v3, v3

    invoke-virtual {v5, v2, v1, v0, v3}, LX/1JBQ;->LJIIJ(LX/1JBS;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion2()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v0

    sub-int/2addr v6, v3

    invoke-virtual {v5, v2, v1, v0, v6}, LX/1JBQ;->LJIIJ(LX/1JBS;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion2()LX/1JBS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JBQ;->LJIIIIZZ(LX/1JBS;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion1()LX/1JBS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JBQ;->LJIIIZ(LX/1JBS;)V

    invoke-virtual {v5, v4}, LX/1JBQ;->LJI(I)F

    move-result v3

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    int-to-float v0, v6

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion1()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v0

    float-to-int v3, v3

    invoke-virtual {v5, v2, v1, v0, v3}, LX/1JBQ;->LJIIJ(LX/1JBS;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion2()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v0

    sub-int/2addr v6, v3

    invoke-virtual {v5, v2, v1, v0, v6}, LX/1JBQ;->LJIIJ(LX/1JBS;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion1()LX/1JBS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JBQ;->LJIIIIZZ(LX/1JBS;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion2()LX/1JBS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JBQ;->LJIIIZ(LX/1JBS;)V

    invoke-virtual {v5, v4}, LX/1JBQ;->LJI(I)F

    move-result v7

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    int-to-float v0, v6

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion1()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v0

    float-to-int v3, v7

    invoke-virtual {v5, v2, v1, v0, v3}, LX/1JBQ;->LJIIJ(LX/1JBS;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion2()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v0

    sub-int/2addr v6, v3

    invoke-virtual {v5, v2, v1, v0, v6}, LX/1JBQ;->LJIIJ(LX/1JBS;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion1()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion1Percent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {v7, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-static {v7, v1}, LX/00fM;->jd(FLandroid/widget/TextView;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion2()LX/1JBS;

    move-result-object v2

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5}, LX/1JBQ;->getTvQuestion2Percent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {v7, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-static {v7, v1}, LX/00fM;->jd(FLandroid/widget/TextView;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion1()LX/1JBS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JBQ;->LJIIIZ(LX/1JBS;)V

    invoke-virtual {v5}, LX/1JBQ;->getPbQuestion2()LX/1JBS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1JBQ;->LJIIIZ(LX/1JBS;)V

    goto/16 :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getTvQuestion1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getTvQuestion1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JBQ;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getPollStruct()Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1JBQ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getTvQuestion2()Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JBQ;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getPollStruct()Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionText()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, LX/1JBQ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JBQ;

    new-instance v2, LY/ARunnableS64S0200000_35_I1;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    const/16 v0, 0x1a

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 12

    iget-object v5, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1J52;

    new-instance v4, LX/09OK;

    invoke-direct {v4}, LX/09OK;-><init>()V

    iget-object v6, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1J52;

    iget-object v0, v6, LX/1J52;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0EuE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, v4, LX/09OK;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v6, LX/1J52;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "add_yours_enter_from_before_detail_page"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v1, v3

    :goto_0
    new-instance v2, LX/09Od;

    invoke-direct {v2}, LX/09Od;-><init>()V

    iget-object v0, v6, LX/1J52;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/09Od;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v6, LX/1J52;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :cond_1
    :goto_2
    iput-object v1, v2, LX/09Od;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1J52;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/09Od;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, v6, LX/1J52;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Od;->LJ:Ljava/lang/String;

    iget-object v0, v6, LX/1J52;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "story"

    :goto_5
    iput-object v0, v2, LX/09Od;->LJFF:Ljava/lang/String;

    iput-object v2, v4, LX/09OK;->LJIILLIIL:LX/09Od;

    iput-object v4, v5, LX/1J52;->LJ:LX/09OK;

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J52;

    iget-object v0, v0, LX/1J52;->LJ:LX/09OK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09OK;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_6
    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v4

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/039y;

    new-instance v6, LX/1J53;

    iget-object v1, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1J52;

    invoke-direct {v6, v1}, LX/1J53;-><init>(LX/1J52;)V

    new-instance v5, LX/0Aqj;

    new-instance v7, Lkotlin/jvm/internal/AwS100S0210000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;-><init>(LX/1J52;ZLX/039y;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS165S0000000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS165S0000000_35_I1;-><init>(ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS165S0000000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS165S0000000_35_I1;-><init>(ZI)V

    const/4 v10, 0x0

    const/16 v11, 0x28

    invoke-direct/range {v5 .. v11}, LX/0Aqj;-><init>(LX/0Chm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J52;

    iget-object v1, v0, LX/1J52;->LJ:LX/09OK;

    iget-object v0, v0, LX/1J52;->LIZ:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v5, v4, v1, v0}, LX/039y;->LJFF(LX/039y;LX/0Aqj;ZLX/09OK;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J52;

    iget-object v0, v0, LX/1J52;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/039y;

    iget-object v5, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1J52;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getNoGlobal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    move-object v0, v3

    goto :goto_6

    :cond_4
    const-string v0, "post"

    goto/16 :goto_5

    :cond_5
    move-object v0, v3

    goto/16 :goto_4

    :cond_6
    move-object v0, v3

    goto/16 :goto_3

    :cond_7
    move-object v1, v3

    goto/16 :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, LX/1J52;->LIZ:LX/1Mg3;

    iget-object v2, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v5, LX/1J52;->LJ:LX/09OK;

    iget-object v0, v5, LX/1J52;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :cond_a
    invoke-virtual {v6, v4, v2, v1, v3}, LX/039y;->LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;LX/05AF;)V

    :cond_b
    return-void
.end method

.method public final LIZ$7()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0343;

    iget-object v1, v1, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v3, "sticker"

    iget-object v4, v0, LX/0343;->LLJJJ:Ljava/lang/String;

    const-string v5, "recommend_panel"

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->LIZ:LX/0LC4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LC4;->LIZ()Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1J07;

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v2}, LX/0qD6;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x7e00

    move v8, v7

    move v9, v7

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v7

    move v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v1 .. v17}, LX/1J07;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0w9V;I)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->xi(LX/1J07;)V

    :cond_0
    return-void
.end method

.method public final LIZ$8()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMentionInfo()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1J2q;

    iget-object v1, v3, LX/1J2q;->LL:Landroid/content/Context;

    const-string v0, "//user/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "uid"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_user_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttr()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1J2x;

    invoke-direct {v0}, LX/1J2x;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, "mission_hashtag_name"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v4, v6

    :goto_2
    iget-object v0, p0, LY/ARunnableS64S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getHashtagInfo()Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v2, p0, LY/ARunnableS64S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1J2q;

    iget-object v1, v2, LX/1J2q;->LL:Landroid/content/Context;

    const-string v0, "//challenge/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->getHashtagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :cond_2
    const-string v0, "extra_challenge_from"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_CHALLENGE_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_challenge_is_hashtag"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->getHashtagName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_3
    const-string v0, "is_commerce"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v2}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_3
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS64S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$0(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$1(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$2(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$3(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$4(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$5(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$6(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$7(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$8(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$9(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$10(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$11(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$12(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$13(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$14(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$15(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$16(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$17(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$18(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$19(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$20(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$21(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$22(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$23(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$24(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$25(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$26(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$27(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$28(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$29(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$30(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$31(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$32(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$33(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$34(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$35(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$36(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$37(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$38(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$39(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$40(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$41(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$42(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$43(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$44(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$45(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$46(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$47(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$48(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$49(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$50(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$51(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$52(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$53(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$54(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$55(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$56(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$57(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$58(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$59(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$60(LY/ARunnableS64S0200000_35_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS64S0200000_35_I1;->run$61(LY/ARunnableS64S0200000_35_I1;)V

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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS64S0200000_35_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
