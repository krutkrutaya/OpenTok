.class public LY/ARunnableS6S1200000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS6S1200000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S1200000_21_I1;)V
    .locals 3

    const-string v2, "ExploreMobUtils@18af.logSubtabRedDotShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1200000_21_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS6S1200000_21_I1;)V
    .locals 3

    const-string v2, "SeriesPanelSquareRecommendItemCell@8037.bindItemViewInner$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1200000_21_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS6S1200000_21_I1;)V
    .locals 5

    const-string v4, "MiniDramaCenterOverViewBaseCell@7a20.onBindItemView$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;->LLJJJJJIL:I

    iget-object v1, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;->LLJJJJLIIL:I

    iget-object v3, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/032Z;

    iget-object v2, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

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

.method public static final run$3(LY/ARunnableS6S1200000_21_I1;)V
    .locals 5

    const-string v4, "MixVideosDialog@fefc.motaCacheSubscriber$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v3, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixVideosDialog;->MY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    const-string v0, "favorite_icon"

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    const v0, 0x7f01031f

    goto :goto_0

    :cond_0
    const v0, 0x7f01031a

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS6S1200000_21_I1;)V
    .locals 3

    const-string v2, "DramaSearchEntry@b1c1.bindDramaCenter$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1200000_21_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS6S1200000_21_I1;)V
    .locals 3

    const-string v2, "MiniDramaTabPreloadTask@ba56.preloadVideo$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1200000_21_I1;->LIZ$3()V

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

.method public static final run$6(LY/ARunnableS6S1200000_21_I1;)V
    .locals 3

    const-string v2, "MiniDramaTabUnConsumeCache@a8c8.saveConsumeVid$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1200000_21_I1;->LIZ$4()V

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

.method public static final run$7(LY/ARunnableS6S1200000_21_I1;)V
    .locals 5

    const-string v4, "DramaGuestLandingItemCell@fd17.onBindItemView$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingItemCell;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingItemCell;->LLJJIJIIJIL:I

    iget-object v1, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingItemCell;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingItemCell;->LLJJIJIL:I

    iget-object v3, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/032Z;

    iget-object v2, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingItemCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingItemCell;->LLJJIJIIJIL:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingItemCell;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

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

.method public static final run$8(LY/ARunnableS6S1200000_21_I1;)V
    .locals 3

    const-string v2, "FcpStandardTaskKt@256e.doET$1$execute$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1200000_21_I1;->LIZ$5()V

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

.method public static final run$9(LY/ARunnableS6S1200000_21_I1;)V
    .locals 3

    const-string v2, "MixFeedCell@a78e.onBindItemView$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S1200000_21_I1;->LIZ$6()V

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
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_explore"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "explore_topic_id"

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "subtab_position"

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttexp_subtab_red_dot_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    sget-object v3, LX/0lRY;->Companion:LX/1WaS;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LL:LX/032Z;

    iget-object v5, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    const/4 v7, -0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    :goto_0
    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LL:LX/032Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_0
    sget-object v8, LX/0lRY;->RECOMMEND:LX/0lRY;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0l8x;

    iget-object v0, v0, LX/0l8x;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1
    new-instance v10, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0l8x;

    iget-object v1, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    const/16 v0, 0x3e

    invoke-direct {v10, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/0l8x;Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;I)V

    const/16 v11, 0x120

    invoke-static/range {v3 .. v11}, LX/1WaS;->LIZ(LX/1WaS;LX/030b;Ljava/lang/String;IILX/0lRY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    const-string v0, "short_drama_center_search"

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0lHw;->LIZ:LX/0lHw;

    iget-object v3, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "series_center_all"

    const/4 v1, 0x0

    const-string v0, "drama_search_icon_show"

    invoke-static {v0, v2, v3, v1}, LX/0lHw;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lYk;

    invoke-virtual {v1, v0}, LX/0lYi;->LJ(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/04Zq;

    invoke-direct {v4}, LX/04Zq;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;

    iget-object v2, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lYk;

    invoke-direct {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;-><init>(LX/0lYk;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v3}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v4}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 13

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lYk;

    invoke-virtual {v1, v0}, LX/0lYi;->LIZ(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lYh;

    invoke-static {v0}, LX/0lYe;->LJII(LX/0lYh;)LX/0lYY;

    move-result-object v4

    iget-object v1, v4, LX/0lYY;->LIZIZ:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0lYY;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v2, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0lYY;->LIZIZ:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v7, :cond_1

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lYk;

    invoke-virtual {v1, v0}, LX/0lYi;->LIZ(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v2, LX/0lYe;->LIZ:LX/08SE;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lYh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0lYh;->LIZ:LX/0lYk;

    invoke-virtual {v0}, LX/0lYk;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;->LIZ:LX/0lYt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lYt;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol;->LJ()V

    invoke-static {v1, v6}, LX/0lYe;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/08SE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0lYe;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lYh;

    invoke-virtual {v0}, LX/0lYh;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0lYY;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZJ:Ljava/util/Set;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    invoke-static {v0, v3}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08SE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lYh;

    iget-object v2, v0, LX/0lYh;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0lYY;

    iget-object v0, v4, LX/0lYY;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    invoke-direct {v1, v0, v3}, LX/0lYY;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "btm"

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03bZ;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09jr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087w;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    :cond_3
    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    move-object v2, v4

    goto :goto_1
.end method

.method public final LIZ$6()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a5135

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/text/Layout;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Landroid/text/Layout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a5134

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS6S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S1200000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$0(LY/ARunnableS6S1200000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$1(LY/ARunnableS6S1200000_21_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$2(LY/ARunnableS6S1200000_21_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$3(LY/ARunnableS6S1200000_21_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$4(LY/ARunnableS6S1200000_21_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$5(LY/ARunnableS6S1200000_21_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$6(LY/ARunnableS6S1200000_21_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$7(LY/ARunnableS6S1200000_21_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$8(LY/ARunnableS6S1200000_21_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS6S1200000_21_I1;->run$9(LY/ARunnableS6S1200000_21_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S1200000_21_I1;->$t:I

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
