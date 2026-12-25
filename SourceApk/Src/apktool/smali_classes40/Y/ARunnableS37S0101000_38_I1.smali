.class public LY/ARunnableS37S0101000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS37S0101000_38_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS37S0101000_38_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Dm4;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    const-string v3, "LynxInputScrollHelper@703d.applyScrollTo$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    neg-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/0Dm4;->LJIIJJI(IIZ)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS37S0101000_38_I1;)V
    .locals 4

    const-string v3, "RecordTeleprompterScene@be53.scrollToLyricPosition$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShB;

    invoke-virtual {v0}, LX/1ShB;->LLLFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShB;

    invoke-virtual {v0}, LX/1ShB;->LLLFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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

.method public static final run$10(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "GalleryViewer@610b.onPageSelected$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NoO;

    iget-object v1, v0, LX/1NoX;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1NqG;

    if-eqz v0, :cond_0

    check-cast v1, LX/1NqG;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1NqG;->h6()V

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

.method public static final run$11(LY/ARunnableS37S0101000_38_I1;)V
    .locals 4

    const-string v3, "PreviewHotCommentWidget@4fa4.startMarquee$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->LLJZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->g0()LX/033m;

    move-result-object v2

    iget v1, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/033m;->LIZ(II)V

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

.method public static final run$12(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "SkuPropHorizontalScrollHelper@a73f.scrollToSelectionOnBind$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/032S;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$13(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "PhotoCarouselController@1a68.attach$2$onPageScrollStateChanged$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OyN;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, LX/1OyN;->LJII(LX/1OyN;I)V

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

.method public static final run$14(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "PhotoCarouselController@1a68.attach$2$onPageScrollStateChanged$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OyN;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, LX/1OyN;->LJII(LX/1OyN;I)V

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

.method public static final run$15(LY/ARunnableS37S0101000_38_I1;)V
    .locals 4

    const-string v3, "HighlightSpriteView@5477.initView$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OWk;

    iget-object v2, v0, LX/1OWk;->LL:LX/0spp;

    iget-object v0, v0, LX/1OWk;->LLJJIJI:LX/1OYC;

    iput-object v0, v2, LX/0spp;->LLJJIJIIJIL:LX/1OYC;

    iget v1, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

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

.method public static final run$16(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "SeaHeadContainerView@ac2f.bindPager$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS37S0101000_38_I1;->LIZ$2()V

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

.method public static final run$17(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "FollowInnerFlowBottomBackupManager@bfc3.onFeedTryLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ouu;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1Ouu;->LJFF(I)V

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

.method public static final run$18(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "RecommendInnerFlowBottomBackupManager@413f.onFeedTryLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OvY;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1OvY;->LJIIIIZZ(I)V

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

.method public static final run$19(LY/ARunnableS37S0101000_38_I1;)V
    .locals 4

    const-string v3, "UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->P6()LX/0bpd;

    move-result-object v2

    iget v1, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0bpd;->LJIIJ(IZ)V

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

.method public static final run$2(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "RecordTeleprompterScene@be53.forceRestoreLyricPlaybackPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS37S0101000_38_I1;->LIZ$0()V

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

.method public static final run$20(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "UsHeaderVH@175a.updateIndicatorStyleOpt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS37S0101000_38_I1;->LIZ$3()V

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

.method public static final run$21(LY/ARunnableS37S0101000_38_I1;)V
    .locals 4

    const-string v3, "BackgroundSurveyLynxViewHelper@f0cd.alignPlayerAndCoverToSurveyPlayerView$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UqU;

    iget-object v2, v0, LX/1UqU;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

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

.method public static final run$22(LY/ARunnableS37S0101000_38_I1;)V
    .locals 6

    const-string v5, "PiPManager@4c.unmuteWhenPiPPaused$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->isVideoPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Us()V

    goto :goto_0

    :cond_0
    iget v1, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    iget-object v4, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    add-int/lit8 v1, v1, 0x1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS37S0101000_38_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS37S0101000_38_I1;)V
    .locals 4

    const-string v3, "PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/serviceplus/PreviewServicePlusBottomInfoWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/serviceplus/PreviewServicePlusBottomInfoWidget;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/serviceplus/PreviewServicePlusBottomInfoWidget;->d0()LX/033m;

    move-result-object v2

    iget v1, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/033m;->LIZ(II)V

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

.method public static final run$24(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "MixStickyInsetThrottleHelper@74a4.schedule$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS37S0101000_38_I1;->LIZ$4()V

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

.method public static final run$25(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "ShopRecommendPhaseTwoAdapter@aad4.releaseNextAfterBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS37S0101000_38_I1;->LIZ$5()V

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

.method public static final run$26(LY/ARunnableS37S0101000_38_I1;)V
    .locals 6

    const-string v5, "EcAnchorPanelAdapter@cb2a.updateMarketPriceAndPromote$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvn;

    invoke-virtual {v0}, LX/1Nvn;->LLJZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    move-result-object v4

    iget v3, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvn;

    iget-object v0, v0, LX/1Nvn;->LLJJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nvn;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1Nvn;->LLJLIL(I)LX/1Nvr;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJ(ILX/1Nvr;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)V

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

.method public static final run$27(LY/ARunnableS37S0101000_38_I1;)V
    .locals 7

    const-string v6, "PhotoSearchDynamicIndicator@c4b8.show$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Nry;

    iget-object v4, v5, LX/1Nry;->LLJLIL:Landroid/view/View;

    if-eqz v4, :cond_0

    iget v3, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS27S0201000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v5, v4, v0}, LY/ARunnableS27S0201000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "PhotoSearchDynamicIndicator@c4b8.showWithNoAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS37S0101000_38_I1;->LIZ$6()V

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

.method public static final run$3(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "CommentGiftResourceFetcher@97b4.onProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS37S0101000_38_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "AnchorBusinessApiImpl@f0d7.preloadVideoIfHitRules$1$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil;->LIZ:Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonExtra;

    iget v1, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil;->LIZ(ILjava/util/List;)V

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

.method public static final run$5(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "AdFakeUserProfileVideoPlayWidget@9006.onAdPopupWebPageEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1ODd;->LIZLLL(I)V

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

.method public static final run$6(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "AdFakeUserProfileVideoPlayWidget@9006.onVisibilityChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1ODd;->LIZLLL(I)V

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

.method public static final run$7(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "UsHeaderVH@175a.bindViewPager$1$onPageSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->P6()LX/0bpd;

    move-result-object v1

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0bpd;->setSelectedIndex(I)V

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

.method public static final run$8(LY/ARunnableS37S0101000_38_I1;)V
    .locals 3

    const-string v2, "PdpBodyPowerList@e14.smoothScrollToPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O4F;

    invoke-virtual {v1}, LX/1O4F;->getNestedRc()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1O4F;->setCurrentSubRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O4F;

    invoke-virtual {v0}, LX/1O4F;->LJJIJIIJIL()V

    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O4F;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-static {v1, v0}, LX/1O4F;->LJJIJIIJI(LX/1O4F;I)V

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

.method public static final run$9(LY/ARunnableS37S0101000_38_I1;)V
    .locals 4

    const-string v3, "GalleryViewerFragment@7bb4.onScrollListener$1$onPageSelected$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLIZZ:LX/1NoO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1NoX;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1NqG;

    if-eqz v0, :cond_1

    check-cast v1, LX/1NqG;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1NqG;->h6()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-object v4, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ShB;

    iget-object v0, v4, LX/1ShB;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ONS;

    iget v6, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    iget-object v0, v5, LX/1ONS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ONU;

    iget v0, v0, LX/1ONU;->LIZ:I

    if-ne v0, v6, :cond_0

    if-eq v1, v2, :cond_1

    :goto_1
    invoke-virtual {v4, v1, v3}, LX/1ShB;->LLLLLLJ(IZ)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/1ONS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ONU;

    iget v0, v0, LX/1ONU;->LIZ:I

    if-ge v0, v6, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-eq v0, v2, :cond_4

    move v2, v0

    :cond_3
    :goto_2
    move v1, v2

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/1ONS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, LX/03K8;->LJIIL(Lkotlin/ranges/IntRange;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2
.end method

.method public final LIZ$1()V
    .locals 3

    sget-object v1, LX/1O4u;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4s;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1O4s;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O4t;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-interface {v1, v0}, LX/1O4t;->onProgress(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnN;

    iget-object v0, v0, LX/1NnN;->LLJJJIL:LX/1NnE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnN;

    iget-boolean v0, v1, LX/1NnN;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnN;

    iget-object v0, v0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NnN;

    sget-object v0, LX/1Elc;->DEFAULT_SELECT:LX/1Elc;

    iput-object v0, v1, LX/1NnN;->LLJLILLLLZIIL:LX/1Elc;

    iget-object v0, v1, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->F6()LX/1Nif;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->F6()LX/1Nif;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->F6()LX/1Nif;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_1

    if-lez v4, :cond_1

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->P6()LX/0bpd;

    move-result-object v3

    new-instance v2, LX/1NiM;

    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    invoke-direct {v2, v1, v0, v5, v4}, LX/1NiM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;III)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget v2, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OAh;

    iget v0, v1, LX/1OAh;->LJI:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v4, v1, LX/1OAh;->LJFF:Z

    iget-object v3, v1, LX/1OAh;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1OAh;->LJ:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/1OAh;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retry latest headerInset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAh;

    iget-object v0, v0, LX/1OAh;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OAh;

    iput-boolean v4, v0, LX/1OAh;->LJFF:Z

    iget-object v2, v0, LX/1OAh;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retry error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZ$5()V
    .locals 3

    iget v2, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NZU;

    iget v0, v1, LX/1NZU;->LLJJJJ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NZU;->LLJJJJJIL:Z

    iget-object v0, v1, LX/1NZU;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NZU;

    iget-object v1, v0, LX/1NZU;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v0, LX/1NZU;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NZU;

    invoke-virtual {v0, v2}, LX/00I3;->notifyItemInserted(I)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS37S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Nry;

    iget-object v4, v5, LX/1Nry;->LLJLIL:Landroid/view/View;

    if-eqz v4, :cond_1

    iget v3, p0, LY/ARunnableS37S0101000_38_I1;->i1:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Nry;->LLL:Z

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/1Nry;->LLJZIJLIL:Z

    iget-object v1, v5, LX/1Nrx;->LLJJL:[LX/1Nrz;

    iget v0, v5, LX/1Nrx;->LLJJJJLIIL:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/1Nrz;->LIZJ:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    invoke-static {v1, v4}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_0
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$0(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$1(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$2(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$3(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$4(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$5(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$6(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$7(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$8(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$9(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$10(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$11(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$12(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$13(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$14(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$15(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$16(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$17(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$18(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$19(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$20(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$21(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$22(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$23(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$24(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$25(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$26(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$27(LY/ARunnableS37S0101000_38_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS37S0101000_38_I1;->run$28(LY/ARunnableS37S0101000_38_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS37S0101000_38_I1;->$t:I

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
