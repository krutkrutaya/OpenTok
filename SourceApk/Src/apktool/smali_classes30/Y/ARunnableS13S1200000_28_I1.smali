.class public LY/ARunnableS13S1200000_28_I1;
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS13S1200000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS13S1200000_28_I1;)V
    .locals 4

    const-string v3, "PoiHeaderTopVideosAssem@28c.setupHeaderTabPager$9$onScrollStateChanged$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    const-string v1, "scroll_background"

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->gu(Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$1(LY/ARunnableS13S1200000_28_I1;)V
    .locals 4

    const-string v3, "PoiHeaderTopVideosAssem@28c.scrollHeaderToTab$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    const-string v1, "click"

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->gu(Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$10(LY/ARunnableS13S1200000_28_I1;)V
    .locals 3

    const-string v2, "MapTracker@82a0.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1200000_28_I1;->LIZ$1()V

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

.method public static final run$11(LY/ARunnableS13S1200000_28_I1;)V
    .locals 4

    const-string v3, "PoiAnchorCoverPlugin@423f.settleUnderCover$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11lM;

    iget-object v1, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/032S;

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/11lM;->LJJLIIJ(Ljava/lang/String;LX/032S;)V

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

.method public static final run$2(LY/ARunnableS13S1200000_28_I1;)V
    .locals 8

    const-string v2, "PoiCollectStatusBaseActivityAssem@9a90.onViewCreated$3$2$onResultOK$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->Dt(Ljava/lang/String;)V

    iget-object v7, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;

    iget-object v4, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/118F;

    iget-object v5, v0, LX/118F;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/118F;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->nt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v1

    new-instance v3, Lkotlin/jvm/internal/AwS7S3100000_28_I1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS7S3100000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;->Ka3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V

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

.method public static final run$3(LY/ARunnableS13S1200000_28_I1;)V
    .locals 8

    const-string v2, "PoiCollectStatusBaseAssem@e27a.onCollectContainerClick$2$onResultOK$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->Nt(Ljava/lang/String;)V

    iget-object v7, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;

    iget-object v4, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/114G;

    iget-object v5, v0, LX/114G;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/114G;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->pt()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    move-result-object v1

    new-instance v3, Lkotlin/jvm/internal/AwS7S3100000_28_I1;

    const/4 p0, 0x2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS7S3100000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;->Ka3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V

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

.method public static final run$4(LY/ARunnableS13S1200000_28_I1;)V
    .locals 3

    const-string v2, "PoiDetailSlashFragment@9df6.handleScrollToTargetComponent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1200000_28_I1;->LIZ$0()V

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

.method public static final run$5(LY/ARunnableS13S1200000_28_I1;)V
    .locals 4

    const-string v3, "PoiDetailSlashFragment@9df6.scrollerToModule$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    iget-object v1, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->hS(Ljava/lang/String;I)V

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

.method public static final run$6(LY/ARunnableS13S1200000_28_I1;)V
    .locals 6

    const-string v5, "PoiUgcSlashSectionAssem@a1b7.replaceListedItemsLikeAlbum$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Dt()V

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->Nu()V

    iget-object v4, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/033c;

    new-instance v3, LY/ARunnableS18S1100000_28_I1;

    iget-object v2, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget-object v1, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS18S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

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

.method public static final run$7(LY/ARunnableS13S1200000_28_I1;)V
    .locals 3

    const-string v2, "PoiYmalMediaCardCell@573.bindItemGroup$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFZ:LX/11RN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11RN;->LJ()V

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

.method public static final run$8(LY/ARunnableS13S1200000_28_I1;)V
    .locals 6

    const-string v5, "PoiMapDetailMapAssem@dde8.handleHighLightMarker$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJJJ:LX/11ac;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1PcE;->bounds:LX/11WP;

    :goto_0
    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    iget-object v1, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJLLIL:LX/11Zr;

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->jt(Ljava/util/List;LX/11WP;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/11Zr;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    move-object v3, v4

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
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS13S1200000_28_I1;)V
    .locals 4

    const-string v3, "PoiMapDetailMapAssem@dde8.updateMarkerList$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    iget-object v1, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->nt(Ljava/lang/String;Ljava/util/List;)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    iget-object v4, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    :try_start_0
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;->Ld0(Ljava/lang/String;)LX/10zj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/10zj;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/10zj;->LIZ:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_1

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/11l3;->LIZIZ:I

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {v5, v4, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->hS(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS13S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v1, "sdk_version"

    sget-object v0, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12Uv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS13S1200000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS13S1200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$0(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$1(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$2(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$3(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$4(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$5(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$6(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$7(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$8(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$9(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$10(LY/ARunnableS13S1200000_28_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS13S1200000_28_I1;->run$11(LY/ARunnableS13S1200000_28_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS13S1200000_28_I1;->$t:I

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
