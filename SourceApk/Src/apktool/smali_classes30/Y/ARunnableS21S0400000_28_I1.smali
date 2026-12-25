.class public LY/ARunnableS21S0400000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS21S0400000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS21S0400000_28_I1;)V
    .locals 5

    const-string v4, "PoiSlashBodyElevatorSheet@6d5b.expandIfCollapsed$callback$1$finish$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/11ab;->LIZ:LX/11ab;

    iget-object v2, p0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0OeC;

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/11ab;->LIZ(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;LX/0OeC;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/11ab;->LIZ:LX/11ab;

    iget-object v2, p0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0OeC;

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/11ab;->LIZ(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;LX/0OeC;Ljava/util/List;)V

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

.method public static final run$1(LY/ARunnableS21S0400000_28_I1;)V
    .locals 3

    const-string v2, "PoiReviewsContainerAssem@a78a.onViewCreated$4$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S0400000_28_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS21S0400000_28_I1;)V
    .locals 3

    const-string v2, "NearbyFeedCellAssem@191c.adjustSoundIconPositionIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S0400000_28_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS21S0400000_28_I1;)V
    .locals 3

    const-string v2, "LeaderboardMapFragment@e042.registerFilterEventBridge$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S0400000_28_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS21S0400000_28_I1;)V
    .locals 11

    const-string v2, "SearchPhotoTextPageHelper@d11d.enterPhotoModeFullPage$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v4, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v5, p0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchPhotoTextTab_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1B7U;->LIZ:LX/1B7U;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v10, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    move-object v9, v8

    move-object p0, v8

    invoke-virtual/range {v3 .. v11}, LX/05BW;->LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$5(LY/ARunnableS21S0400000_28_I1;)V
    .locals 3

    const-string v2, "PoiQuizPermissionStateContext@f8b3.fetchGPS$1$onLocationChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS21S0400000_28_I1;->LIZ$3()V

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

.method public static final run$6(LY/ARunnableS21S0400000_28_I1;)V
    .locals 11

    const-string v2, "SystemPermissionRequester@2266.showRationaleDialog$showCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12SP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/12SP;->LJIILLIIL:LY/ARunnableS21S0400000_28_I1;

    iget-object v3, p0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12S5;

    iput-object v3, v1, LX/12SP;->LJIILL:LX/12S5;

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0AU1;

    iget-object v4, v0, LX/0AU1;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0AU1;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/12SM;

    const/4 v7, 0x0

    iget-object v0, v1, LX/12SP;->LJ:LX/0AUB;

    iget-object v9, v0, LX/0AUB;->LJIIJ:Lorg/json/JSONObject;

    iget-object v10, v1, LX/12SP;->LJIIJ:Lorg/json/JSONObject;

    new-instance p0, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x75a

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12SP;I)V

    move-object v8, v7

    invoke-virtual/range {v3 .. v11}, LX/12S5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$7(LY/ARunnableS21S0400000_28_I1;)V
    .locals 6

    const-string v5, "PoiVideoAutoPlayPlugin@898.checkVideoListAlready$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/032S;

    new-instance v3, LY/ARunnableS33S0300000_28_I1;

    iget-object v2, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/11zb;

    iget-object v1, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x15

    invoke-direct {v3, v2, v4, v1, v0}, LY/ARunnableS33S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07Pa;

    check-cast v0, LX/0Dp6;

    iget-object v1, v0, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;->getLandingTab()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewListResponse;->getLandingTab()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-virtual {v0, v1, v3}, LX/08Q8;->setCurrentItem(IZ)V

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewsTabInfoModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewsTabInfoModel;->reviewTab:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/11K5;->POI_REVIEW_TRIPADVISOR_TAB:LX/11K5;

    invoke-virtual {v0}, LX/11K5;->getValue()I

    move-result v1

    const-string v4, "tiktok"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v3, "tripadvisor"

    :goto_2
    iget-object v1, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;->LLJJJ:Z

    const-string v2, "default"

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->La3(Ljava/lang/String;Ljava/lang/String;LX/03cw;)V

    return-void

    :cond_1
    sget-object v0, LX/11K5;->POI_REVIEW_TABELOG_TAB:LX/11K5;

    invoke-virtual {v0}, LX/11K5;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v3, "tabelog"

    goto :goto_2

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;->LLJJJ:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/08Q8;

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->La3(Ljava/lang/String;Ljava/lang/String;LX/03cw;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Hb;

    invoke-virtual {v0}, LX/12Hb;->getPoiAnchor()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Hb;

    invoke-virtual {v0}, LX/12Hb;->getPoiAnchor()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Hb;

    invoke-virtual {v0}, LX/12Hb;->getLeaderboardTag()LX/035C;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Hb;

    invoke-virtual {v0}, LX/12Hb;->getLeaderboardTag()LX/035C;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Hb;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/16 v4, 0x8

    if-lez v3, :cond_5

    if-lez v5, :cond_5

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v2, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Mt(I)V

    return-void

    :cond_2
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Mt(I)V

    return-void

    :cond_5
    iget-object v1, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->Mt(I)V

    return-void

    :cond_6
    return-void
.end method

.method public final LIZ$2()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->LLJLL:LX/11cg;

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->bZ()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v1, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/11ch;

    iget-object v0, v0, LX/11ch;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->bZ()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-boolean v0, v0, LX/11co;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->bZ()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/11ch;

    iget-object v4, v0, LX/11ch;->LIZIZ:Ljava/util/Map;

    iget-object v2, v0, LX/11ch;->LIZJ:Ljava/util/Map;

    iget-object v7, v0, LX/11ch;->LIZLLL:LX/11cl;

    iget-object v9, v0, LX/11ch;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-boolean v0, v0, LX/11co;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LL:LX/11cO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/11cO;->LJIIZILJ:LX/11ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/11ck;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/11cO;->LIZLLL:Ljava/util/Map;

    if-eqz v4, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Xa3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :goto_1
    iput-object v6, v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Va3(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;Ljava/util/Map;LX/11cl;LX/11d0;Ljava/lang/Boolean;I)Ljava/lang/Long;

    :cond_2
    return-void
.end method

.method public final LIZ$3()V
    .locals 10

    iget-object v9, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/i18n/location/api/LocationData;

    iget-wide v1, v9, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    const-wide/16 v7, 0x0

    cmpg-double v0, v1, v7

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v5, "poi_quiz_fetch_location_result"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v9, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    cmpg-double v0, v1, v7

    if-nez v0, :cond_1

    sget-object v3, LX/11nn;->LIZ:LX/11nn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS26S1110000_28_I1;

    const-string v1, "location and longitude is 0"

    const/4 v0, 0x1

    invoke-direct {v2, v6, v1, v4, v0}, Lkotlin/jvm/internal/AwS26S1110000_28_I1;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v5, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/11nn;->LIZ:LX/11nn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS26S1110000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v4, v0}, Lkotlin/jvm/internal/AwS26S1110000_28_I1;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11nN;

    iget-object v1, p0, LY/ARunnableS21S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/i18n/location/api/LocationData;

    iput-object v1, v0, LX/11nN;->LIZJ:Lcom/bytedance/i18n/location/api/LocationData;

    iget-object v0, p0, LY/ARunnableS21S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS21S0400000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS21S0400000_28_I1;->run$0(LY/ARunnableS21S0400000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS21S0400000_28_I1;->run$1(LY/ARunnableS21S0400000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS21S0400000_28_I1;->run$2(LY/ARunnableS21S0400000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS21S0400000_28_I1;->run$3(LY/ARunnableS21S0400000_28_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS21S0400000_28_I1;->run$4(LY/ARunnableS21S0400000_28_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS21S0400000_28_I1;->run$5(LY/ARunnableS21S0400000_28_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS21S0400000_28_I1;->run$6(LY/ARunnableS21S0400000_28_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS21S0400000_28_I1;->run$7(LY/ARunnableS21S0400000_28_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS21S0400000_28_I1;->$t:I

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
