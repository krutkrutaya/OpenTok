.class public LY/ARunnableS8S1300000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1V2A;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AVU;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS8S1300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "MessageNotificationPermissionFragmentKt@5cb9.loadGeckoResource$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "PoiDetailDiscoveryMapPopupAssem@a7a9.updateData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "PoiYmalInfoCardCell@aa7.bindSegments$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$8()V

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

.method public static final run$11(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "PoiYmalMediaCardCell@573.bindRow3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$9()V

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

.method public static final run$12(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "PoiAnchorCoverPlugin@423f.runSmoothAnchor$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$10()V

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

.method public static final run$2(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "PoiNearbyV2FullCardCell@723d.bindMetaLine$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "PoiSearchMultiSelectListAssem@565e.attachListPage$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$3()V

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

.method public static final run$4(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "StickerRecapRouteAction@ddb1.firstCardSubscriber$1$onReceiveJsEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$4()V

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

.method public static final run$5(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "StickerRecapRouteAction@ddb1.openRecapPage$onPageDestroyed$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$5()V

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

.method public static final run$6(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "NearbyAutoPlayMobTracker$Companion@f49.send$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$6()V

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

.method public static final run$7(LY/ARunnableS8S1300000_28_I1;)V
    .locals 4

    const-string v3, "NearbyPlaybackReconciler@e7e1.post$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/12IK;

    iget-object v1, v2, LX/12IK;->LJFF:LX/12Hs;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Hs;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/12IK;->LJI:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Hs;

    invoke-interface {v0}, LX/12Hs;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS8S1300000_28_I1;)V
    .locals 3

    const-string v2, "PoiYmalHotelCardCell@f845.bindRow3DistanceLocation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1300000_28_I1;->LIZ$7()V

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

.method public static final run$9(LY/ARunnableS8S1300000_28_I1;)V
    .locals 4

    const-string v3, "PoiYmalHotelCardCell@f845.bindRow4HighlightTags$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0cfT;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLII:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0cfT;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->fu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;LX/0cfT;)V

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

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1V2A;

    iget-object v5, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0AVU;

    iget-object v3, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, v1, LX/1V2A;->LLJJJIL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    iget-object v1, v1, LX/1V2A;->LLJJJIL:LX/07ZM;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v4, LX/0AVU;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0AVU;->LIZ()LX/0EmA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/io/File;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_0
    :goto_1
    invoke-interface {v5, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v2, v1, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;

    iget-object v8, v1, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    iget-object v5, v1, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v1, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v18

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_0
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v9, :cond_21

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    if-eqz v6, :cond_a

    new-instance v12, LX/0cAP;

    invoke-direct {v12, v7, v3}, LX/0cAP;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiTitleImg:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {v3}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v10

    const/16 v14, 0x20

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v11, v10, LX/0961;->LJIIIIZZ:I

    iput v3, v10, LX/0961;->LJIIIZ:I

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    const v3, 0x7f0109b5

    iput v3, v11, LX/05Dm;->LIZ:I

    const v3, 0x7f0603d3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v13, 0x10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v11, LX/05Dm;->LIZIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v11, LX/05Dm;->LIZJ:I

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v11

    new-instance v13, LX/08hw;

    invoke-direct {v13}, LX/08hw;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v13, LX/08hw;->LJII:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v13, LX/08hw;->LJI:I

    const v3, 0x7f0603fc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v13, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v13, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v11, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v3, v12, LX/0cAP;->LLJJJJJIL:LX/039s;

    invoke-virtual {v10, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v10}, LX/0961;->LJIIJJI()V

    iget-object v10, v12, LX/0cAP;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiName:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0cAP;->LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    :try_start_0
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->noRating:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewCount:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v13, LX/030F;

    invoke-direct {v13, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v13, 0x0

    :cond_3
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1f

    iget-object v10, v12, LX/0cAP;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDisplay:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0cAP;->LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    :goto_4
    new-instance v11, LY/ACListenerS60S0300000_28_I1;

    const/4 v3, 0x2

    invoke-direct {v11, v2, v6, v4, v3}, LY/ACListenerS60S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v3, LX/04oX;->LIZ:Z

    if-eqz v3, :cond_4

    new-instance v3, Ly8i/f;

    invoke-direct {v3, v11}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v11, v3

    :cond_4
    new-instance v10, Lpf/a;

    invoke-direct {v10, v11}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v3, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v3}, LX/03f8;->isOffline()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v3, v12}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJJJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/11Pb;

    iget-object v3, v10, LX/11Pb;->LIZ:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v10, LX/11Pb;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_6

    :goto_5
    check-cast v11, LX/11Pb;

    if-eqz v11, :cond_7

    iget-object v10, v11, LX/11Pb;->LIZJ:Lkotlin/Pair;

    if-nez v10, :cond_8

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_1d

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1d

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    div-int/lit8 v14, v19, 0x2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJJJJIL:[Lkotlin/Pair;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v14, v3

    sub-int/2addr v14, v11

    div-int/lit8 v13, v18, 0x2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJJJJIL:[Lkotlin/Pair;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v13, v3

    sub-int/2addr v13, v10

    if-ltz v14, :cond_1c

    sget-object v11, LX/03BK;->Default:LX/03BL;

    add-int/lit8 v10, v14, 0x1

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v10}, LX/03BK;->nextInt(II)I

    move-result v17

    :goto_7
    if-ltz v13, :cond_1b

    sget-object v11, LX/03BK;->Default:LX/03BL;

    add-int/lit8 v10, v13, 0x1

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v10}, LX/03BK;->nextInt(II)I

    move-result v16

    :goto_8
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJJJ:Ljava/util/List;

    new-instance v14, LX/11Pb;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v14, v8, v13, v3}, LX/11Pb;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;)V

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v7}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1a

    rsub-int/lit8 v13, v0, 0x3

    :goto_9
    const/4 v14, 0x1

    if-eqz v13, :cond_19

    if-eq v13, v14, :cond_19

    sget v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJLIIIJLLLLLLLZ:I

    :goto_a
    add-int/2addr v11, v3

    if-eq v13, v14, :cond_18

    const/4 v3, 0x2

    if-eq v13, v3, :cond_18

    const/4 v3, 0x3

    if-eq v13, v3, :cond_17

    sget v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJL:I

    :goto_b
    add-int/2addr v10, v3

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_9

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v13, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v10, v11, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_c
    invoke-virtual {v14, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-static {}, LX/11PZ;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_14

    const-string v29, "no_subtab"

    :goto_d
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v23

    :goto_e
    iget-object v3, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    move-result-object v22

    :goto_f
    iget-object v3, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v24

    :goto_10
    iget-object v3, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v25

    :goto_11
    iget-object v3, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v26

    :goto_12
    iget-object v3, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v27

    :goto_13
    iget-object v3, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v28

    :goto_14
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v30

    :goto_15
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->collectInfo:Ljava/lang/String;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v33

    :goto_16
    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v34

    const-string v20, "poi_detail"

    move-object/from16 v21, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    invoke-static/range {v20 .. v34}, LX/11W9;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    move-object/from16 v33, v3

    goto :goto_16

    :cond_c
    const/16 v30, 0x0

    goto :goto_15

    :cond_d
    const/16 v23, 0x0

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    const/16 v22, 0x0

    if-eqz v1, :cond_f

    goto :goto_f

    :cond_f
    const/16 v24, 0x0

    if-eqz v1, :cond_10

    goto :goto_10

    :cond_10
    const/16 v25, 0x0

    if-eqz v1, :cond_11

    goto :goto_11

    :cond_11
    const/16 v26, 0x0

    if-eqz v1, :cond_12

    goto :goto_12

    :cond_12
    const/16 v27, 0x0

    if-eqz v1, :cond_13

    goto :goto_13

    :cond_13
    const/16 v28, 0x0

    goto :goto_14

    :cond_14
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_15

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v10

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;

    invoke-static {v10, v3, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;->ko()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_d

    :cond_15
    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v3, 0x0

    invoke-virtual {v13, v11, v10, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_c

    :cond_17
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapPopupAssem;->LLJJJJJIL:[Lkotlin/Pair;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto/16 :goto_b

    :cond_18
    div-int/lit8 v3, v18, 0x2

    goto/16 :goto_b

    :cond_19
    div-int/lit8 v3, v19, 0x2

    goto/16 :goto_a

    :cond_1a
    move v13, v0

    goto/16 :goto_9

    :cond_1b
    sget-object v10, LX/03BK;->Default:LX/03BL;

    const/4 v3, 0x1

    invoke-virtual {v10, v13, v3}, LX/03BK;->nextInt(II)I

    move-result v16

    goto/16 :goto_8

    :cond_1c
    sget-object v10, LX/03BK;->Default:LX/03BL;

    const/4 v3, 0x1

    invoke-virtual {v10, v14, v3}, LX/03BK;->nextInt(II)I

    move-result v17

    goto/16 :goto_7

    :cond_1d
    const/16 v3, 0x91

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/high16 v11, -0x80000000

    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    const/high16 v3, 0x20000000

    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v12, v10, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1f
    iget-object v11, v12, LX/0cAP;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewScore:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/0cAP;->LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    const v3, 0x7f010bc1

    iput v3, v10, LX/05Dm;->LIZ:I

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v10, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v10, LX/05Dm;->LIZJ:I

    const v3, 0x7f0601ec

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v10, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v13

    iget v11, v13, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v10, v13, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v3, v11, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v10, v12, LX/0cAP;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    invoke-virtual {v10, v13, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_20
    move-object v1, v3

    goto/16 :goto_0

    :cond_21
    return-void
.end method

.method public final LIZ$10()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11lM;

    iget-boolean v0, v1, LX/11lM;->LLJJIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/11lM;->LLJJJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/11lM;->LLJJJIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/11lM;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/11kJ;->LL:LX/11KI;

    invoke-static {v0}, LX/11cI;->LIZIZ(LX/11KI;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11lM;

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/032S;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/11lM;->LJJJI(Ljava/lang/String;LX/032S;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11lM;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11lM;->LJJIZ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    invoke-virtual {v0, v1}, LX/11lM;->LJJJJLI(I)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v5, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x8

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    iput-boolean v4, v0, LX/11lM;->LLJLLL:Z

    iput-boolean v3, v0, LX/11lM;->LLJZ:Z

    iput-boolean v3, v0, LX/11lM;->LLJZIJLIL:Z

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_4

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/032S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v5, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11lM;

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/16 v1, 0xdc

    add-int/2addr v2, v1

    const/16 v0, 0x140

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/032S;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v4, v5, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    iput-boolean v4, v0, LX/11lM;->LLJLLL:Z

    iput-boolean v3, v0, LX/11lM;->LLJZ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    iput-boolean v4, v0, LX/11lM;->LLJLLL:Z

    iput-boolean v3, v0, LX/11lM;->LLJZ:Z

    return-void

    :cond_6
    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    iput-boolean v4, v0, LX/11lM;->LLJLLL:Z

    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    if-lez v4, :cond_0

    iget-object v3, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;

    iget-object v2, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    int-to-float v0, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/cell/PoiNearbyV2FullCardCell;->g6(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    iget-object v5, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v3, "PoiSearchMultiSelectListBtm"

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListBtmFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListBtmFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "source_btm_token"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIL()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->LLJJL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->LLJJL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->jt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-static {v1}, LX/120t;->LIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "a4257.b27265.c0.d0"

    invoke-static {v2, v0, v1}, LX/11uu;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_locations_list_edit_page_show"

    invoke-static {v2, v0, v1}, LX/11uu;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LIZ$4()V
    .locals 9

    iget-object v4, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    iget-object v7, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;->LIZ()LX/1DFw;

    move-result-object v0

    invoke-virtual {v0}, LX/1DFw;->LJFF()Z

    move-result v0

    const-string v3, "StickerRecapRouteAction"

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;->LIZ()LX/1DFw;

    move-result-object v0

    iget-object v0, v0, LX/1DFw;->LJIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0waH;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0waH;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "page loaded, rewatch syncs on close"

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "page loaded, sending watch"

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;->LIZ()LX/1DFw;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS71S1300000_28_I1;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS71S1300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v0, v3}, LX/1DFw;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 8

    iget-object v7, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    iget-object v5, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page closed firstCardShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "StickerRecapRouteAction"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;->LIZ()LX/1DFw;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v7, v5, v4, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/service/impl/stickerrecap/StickerRecapRouteAction;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v1}, LX/1DFw;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZ$6()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Sg;

    invoke-virtual {v0}, LX/08Sg;->LJIILIIL()V

    new-instance v3, Ljava/util/HashMap;

    iget-object v0, v0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v0, "is_inner"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "is_auto_play"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sound"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nearby_video_play_id"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    new-instance v1, LX/0DyJ;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v2, v3, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    goto :goto_1

    :cond_0
    const-string v0, "rank_inner"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZ$7()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLII:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/11RB;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    :cond_0
    return-void
.end method

.method public final LIZ$8()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalInfoCardCell;->LLL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/11RB;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    :cond_0
    return-void
.end method

.method public final LIZ$9()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    iget-object v1, p0, LY/ARunnableS8S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS8S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/11RB;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S1300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$0(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$1(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$2(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$3(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$4(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$5(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$6(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$7(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$8(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$9(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$10(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$11(LY/ARunnableS8S1300000_28_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS8S1300000_28_I1;->run$12(LY/ARunnableS8S1300000_28_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S1300000_28_I1;->$t:I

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
