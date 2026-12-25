.class public LY/AsS37S0100000_28_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS37S0100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJLIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJLIL:Z

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/poi/detail/aoileaderboard/AoiLeaderboardAssem;->LLJL:Ljava/lang/String;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    invoke-static {p0, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_picks_page_slide"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public static final LJJIIZI$10(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/horizontal/PoiHorizontalYmalAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_0

    iget-object p2, v0, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/horizontal/PoiHorizontalYmalAssem;->LLJLILLLLZIIL:I

    if-lez v0, :cond_1

    const-string p1, "left"

    :goto_0
    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "swipe_ymal_item"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_0
    return-void

    :cond_1
    if-gez v0, :cond_0

    const-string p1, "right"

    goto :goto_0
.end method

.method public static final LJJIIZI$11(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 p1, 0x1

    if-nez p2, :cond_1

    iget-object v2, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12IL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/12IL;->LJIILJJIL:LX/12IM;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/12IL;->LJIILIIL:Z

    iput v0, v2, LX/12IL;->LJIIL:I

    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/12IL;

    iget-object v2, p0, LX/12IL;->LIZLLL:LX/12IY;

    iput-boolean v0, v2, LX/12IY;->LIZLLL:Z

    iput-boolean p1, v2, LX/12IY;->LJ:Z

    iput-boolean v0, v2, LX/12IY;->LJFF:Z

    const/4 v0, 0x0

    iput v0, v2, LX/12IY;->LJI:F

    iput v0, v2, LX/12IY;->LJII:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/12IY;->LJIIIIZZ:J

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS297S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS297S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12IL;->LIZIZ(LX/038Y;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12IL;

    iget-object v1, v2, LX/12IL;->LIZLLL:LX/12IY;

    iget-boolean v0, v1, LX/12IY;->LIZLLL:Z

    if-nez v0, :cond_0

    iput-boolean p1, v1, LX/12IY;->LIZLLL:Z

    iget-boolean v0, v2, LX/12IL;->LJIILIIL:Z

    if-nez v0, :cond_0

    iput-boolean p1, v2, LX/12IL;->LJIILIIL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/12IL;->LJIILJJIL:LX/12IM;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static final LJJIIZI$12(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Sp;

    invoke-virtual {v0}, LX/11Sp;->LJIIJJI()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11Sp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/11Sp;->LJIIIZ(Z)V

    return-void
.end method

.method public static final LJJIIZI$13(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Sp;

    invoke-virtual {v0}, LX/11Sp;->LJIIJJI()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11Sp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/11Sp;->LJIIIZ(Z)V

    return-void
.end method

.method public static final LJJIIZI$14(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimSearchAssemAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimSearchAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimSearchAssemAbility;->LLILLJJLI()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$15(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyContent newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_1

    sget-object p2, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

    sget-object v1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->enableSlidePreload:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->enableSlidePreload:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLF:LX/040a;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/12Ga;

    invoke-direct {v1, p2, p1, p0}, LX/12Ga;-><init>(Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLF:LX/040a;

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$16(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    if-nez p2, :cond_5

    iget-object v2, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;->Ts()LX/110d;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;->LLJJIJIIJIL:I

    if-lez v0, :cond_a

    const-string p2, "left"

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;->Ts()LX/110d;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getPoiList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->collectInfo:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    const-string v0, "from_group_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    const-string v0, "initial_poi_enter_from"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_3

    move-object p0, v1

    :cond_3
    const-string v0, "initial_poi_enter_method"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_4

    move-object v5, v1

    :cond_4
    const-string v0, "initial_poi_from_group_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "swipe_nearby_poi_card"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_5
    return-void

    :cond_6
    move-object v4, p0

    goto :goto_4

    :cond_7
    move-object v5, p0

    goto :goto_3

    :cond_8
    move-object v6, p0

    goto :goto_2

    :cond_9
    move-object p1, p0

    goto/16 :goto_1

    :cond_a
    if-gez v0, :cond_5

    const-string p2, "right"

    goto/16 :goto_0
.end method

.method public static final LJJIIZI$17(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11gM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/11gM;->LIZLLL(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gM;

    invoke-virtual {v0, v1}, LX/11gM;->LIZLLL(Z)V

    return-void
.end method

.method public static final LJJIIZI$18(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11gM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/11gM;->LIZLLL(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gM;

    invoke-virtual {v0, v1}, LX/11gM;->LIZLLL(Z)V

    return-void
.end method

.method public static final LJJIIZI$19(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionAssem;->LLJJJIL:LX/11er;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0JGA;->LIZ:LX/09MM;

    if-eqz p0, :cond_1

    iput-boolean p1, p0, LX/09MM;->LJIIJ:Z

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;

    iput p2, p1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;->LJIIJ:I

    if-nez p2, :cond_0

    iget p0, p1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;->LJI:I

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLZLLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->p30()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->r40()V

    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v4, :cond_0

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJJJLIIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    sget-object v2, LX/12GO;->LIZ:LX/12GO;

    iget v0, v1, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "all_item_cnt"

    invoke-static {v2, v0, v1}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "all_item_name"

    sget-object v0, LX/12GO;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nearby_tab_city_id"

    invoke-static {}, LX/0BVB;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3}, LX/12GO;->LJIIIIZZ(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/0DyJ;

    move-result-object v1

    const-string v0, "ttls_nearby_toolzone_slide"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJJJLIIL:Z

    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 15

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BDH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1BDH;

    iget-object v4, v3, LX/1BDH;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0GU3;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    const/4 v0, 0x2

    new-array v6, v0, [I

    iget-object v0, v3, LX/1BDH;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    move-object v0, v14

    :cond_1
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v8, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "y"

    const/4 v9, 0x0

    const-string v11, "x"

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1BDH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget v9, v6, v9

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v9, v0

    sub-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v6, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    aget v0, v6, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v6, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_6
    const-string v0, "childs"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/1BDH;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    move-object v14, v0

    :cond_7
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v3, LX/1BDH;->LJ:I

    rsub-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v12

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "direction_x"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "direction"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BDH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    return-void

    :cond_9
    iget v0, v3, LX/1BDH;->LJ:I

    goto :goto_4
.end method

.method public static final LJJIIZI$6(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/12Gx;

    invoke-virtual {p0}, LX/12Gx;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TqO;

    const/4 p0, 0x1

    invoke-virtual {p1, p2, p0}, LX/1TqO;->LJJIJ(IZ)V

    return-void
.end method

.method public static final LJJIIZI$9(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11gW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/11gW;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gW;

    invoke-virtual {v0, v1}, LX/11gW;->LIZJ(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11gW;

    invoke-virtual {v0, v1}, LX/11gW;->LIZJ(Z)V

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11zp;

    iget-boolean v0, v1, LX/11zp;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/11zo;->LIZ(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11zp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11zp;->LIZLLL:Z

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojiselect/BulletinEmojiSelectSheetListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojiselect/BulletinEmojiSelectSheetListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojiselect/BulletinEmojiSelectSheetListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojiselect/BulletinEmojiSelectSheetListAssem;->LLJJJIL:LX/12P1;

    const/4 p3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12P1;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/07QX;

    :goto_0
    instance-of v0, p2, LX/12PQ;

    if-eqz v0, :cond_8

    check-cast p2, LX/12PQ;

    if-eqz p2, :cond_8

    iget-object p1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojiselect/BulletinEmojiSelectSheetListAssem;

    iget-object v1, p2, LX/12PQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojiselect/BulletinEmojiSelectSheetListAssem;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object p2, p3

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojiselect/BulletinEmojiSelectSheetListAssem;->LLJJJIL:LX/12P1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/12P1;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v0, LX/11O1;

    iget-object v1, v0, LX/11O1;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/12PQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojiselect/BulletinEmojiSelectSheetListAssem;->LLJJIJI:LX/034k;

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a1226

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    :cond_3
    move-object v0, p3

    check-cast v0, LX/034k;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/emojiselect/BulletinEmojiSelectSheetListAssem;->LLJJIJI:LX/034k;

    move-object v2, p3

    :cond_4
    check-cast v2, LX/034k;

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    sget-object v0, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v2, v3, v1, v0}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_5
    return-void

    :cond_6
    move v3, v2

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw p3

    :cond_8
    return-void
.end method

.method public static final LJJIJ$10(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/horizontal/PoiHorizontalYmalAssem;

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/horizontal/PoiHorizontalYmalAssem;->LLJLILLLLZIIL:I

    return-void
.end method

.method public static final LJJIJ$11(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/12IL;

    iget-object p0, p1, LX/12IL;->LIZLLL:LX/12IY;

    iget-boolean p0, p0, LX/12IY;->LIZLLL:Z

    if-eqz p0, :cond_1

    iget p0, p1, LX/12IL;->LJIIL:I

    add-int/2addr p0, p3

    iput p0, p1, LX/12IL;->LJIIL:I

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {p1}, LX/12IL;->LJFF()V

    return-void
.end method

.method public static final LJJIJ$12(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11Sp;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/11Sp;->LJIIJ:J

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11Sp;

    iget-object v0, v1, LX/11Sp;->LJFF:LX/11Sz;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/11Sp;->LJIIL()V

    return-void
.end method

.method public static final LJJIJ$13(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11Sp;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/11Sp;->LJIIJ:J

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11Sp;

    iget-object v0, v1, LX/11Sp;->LJFF:LX/11Sz;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/11Sp;->LJIIL()V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$14(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object p0, p2, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJ:LX/11w4;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, LX/08d3;->LLLJIL:Z

    const/4 p0, 0x1

    if-ne p0, p1, :cond_0

    if-lez p3, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ma3()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$15(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-lez p3, :cond_1

    iget-object p3, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/12GT;

    sget-object p2, LX/12Gk;->GPS:LX/12Gk;

    iget-boolean p0, p3, LX/12GT;->LIZJ:Z

    if-eqz p0, :cond_1

    iget-object p0, p3, LX/12GT;->LIZIZ:LX/0U7F;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0U7F;->LIZIZ()V

    :cond_0
    sget-object p1, LX/0tzm;->DEFAULTTYPE:LX/0tzm;

    const/4 p0, 0x0

    invoke-static {p2, p1, p0}, LX/12Gi;->LIZLLL(LX/12Gk;LX/0tzm;Z)V

    iput-boolean p0, p3, LX/12GT;->LIZJ:Z

    :cond_1
    return-void
.end method

.method public static final LJJIJ$16(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-lez p3, :cond_1

    iget-object p3, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/12GT;

    sget-object p2, LX/12Gk;->GPS:LX/12Gk;

    iget-boolean p0, p3, LX/12GT;->LIZJ:Z

    if-eqz p0, :cond_1

    iget-object p0, p3, LX/12GT;->LIZIZ:LX/0U7F;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0U7F;->LIZIZ()V

    :cond_0
    sget-object p1, LX/0tzm;->DEFAULTTYPE:LX/0tzm;

    const/4 p0, 0x0

    invoke-static {p2, p1, p0}, LX/12Gi;->LIZLLL(LX/12Gk;LX/0tzm;Z)V

    iput-boolean p0, p3, LX/12GT;->LIZJ:Z

    :cond_1
    return-void
.end method

.method public static final LJJIJ$17(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiNearbyCardsAssem;->LLJJIJIIJIL:I

    return-void
.end method

.method public static final LJJIJ$18(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreatedEntranceAssem;

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreatedEntranceAssem;->Us(I)V

    return-void
.end method

.method public static final LJJIJ$19(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/11gM;

    iget p0, p1, LX/11gM;->LIZLLL:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/11gM;->LJFF()V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->bt()V

    return-void
.end method

.method public static final LJJIJ$20(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/11gM;

    iget p1, p2, LX/11gM;->LIZLLL:I

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, LX/11gM;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$21(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/12rK;

    invoke-virtual {p0}, LX/12rK;->LIZ()V

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/PoiSlashPostsTriggerLine;

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/PoiSlashPostsTriggerLine;->LIZJ(I)V

    return-void
.end method

.method public static final LJJIJ$4(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;->LJ:LX/11zy;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;

    const/16 v0, 0x112

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/videolist/autoplay/provider/PoiSlashVideoListPostsTriggerLineProvider;I)V

    invoke-virtual {v4, v3, v2}, LX/11zy;->LIZ(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIJ$5(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;->LLJJIJIL:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;->LLJJJ:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;->LLJJIJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v2, :cond_b

    if-lez p3, :cond_b

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;->LLJJIJIL:Z

    iget-object v4, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    :cond_2
    :goto_1
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;->LLJJJ:Z

    :cond_3
    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;->Us()V

    return-void

    :cond_4
    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchInlineNoticeAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/032S;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/032S;

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v5}, LX/032S;->getHeaderCount()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    if-gez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v5}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0, v2}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/122P;

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    throw v6

    :cond_8
    sget-object v0, LX/124r;->LIZ:LX/124r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/124r;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/UgcPoiCreateConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/UgcPoiCreateConfig;->poiCreateShowIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_2

    :cond_9
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0xf

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LJJIJ$6(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLZLLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->p30()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->r40()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$7(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BDH;

    iput p2, p0, LX/1BDH;->LJ:I

    return-void
.end method

.method public static final LJJIJ$8(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public static final LJJIJ$9(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11gW;

    iget-object v0, v1, LX/11gW;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/11gW;->LIZLLL()V

    iget-object v1, p0, LY/AsS37S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11gW;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/11gW;->LIZJ(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS37S0100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$0(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$1(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$2(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$3(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$4(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$5(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$6(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$7(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$8(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$9(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$10(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$11(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$12(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$13(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$14(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$15(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$16(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$17(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$18(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS37S0100000_28_I1;->LJJIIZI$19(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS37S0100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$0(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$1(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$2(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$3(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$4(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$5(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$6(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$7(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$8(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$9(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$10(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$11(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$12(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$13(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$14(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$15(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$16(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$17(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$18(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$19(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$20(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AsS37S0100000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS37S0100000_28_I1;->LJJIJ$21(LY/AsS37S0100000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
