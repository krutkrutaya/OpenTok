.class public final LX/11PW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lPC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

.field public final synthetic LIZIZ:LX/034k;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;LX/034k;)V
    .locals 0

    iput-object p1, p0, LX/11PW;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    iput-object p2, p0, LX/11PW;->LIZIZ:LX/034k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLX/117W;)V
    .locals 14

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11PW;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->LLJLLL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/11PW;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->pt()Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabCode()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;->LL:Ljava/lang/String;

    const-string v2, "no network"

    if-nez v5, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/11PW;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->LLJZIJLIL:Z

    if-nez v0, :cond_e

    invoke-static {v1}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_1
    const-string v2, "poi_detail"

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/110d;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/11PW;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v0, p0, LX/11PW;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->LLJZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v10

    :goto_8
    iget-object v0, p0, LX/11PW;->LIZIZ:LX/034k;

    invoke-static {v0, v11}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    iget-object v0, p0, LX/11PW;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    invoke-static/range {v2 .. v13}, LX/11Pa;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_2
    move-object v7, v11

    if-eqz v1, :cond_3

    goto :goto_5

    :cond_3
    move-object v8, v11

    if-eqz v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v9, v11

    if-eqz v1, :cond_5

    goto :goto_7

    :cond_5
    move-object v10, v11

    goto :goto_8

    :cond_6
    move-object v5, v11

    goto :goto_4

    :cond_7
    move-object v4, v11

    goto :goto_3

    :cond_8
    move-object v3, v11

    goto :goto_2

    :cond_9
    move-object v1, v11

    goto :goto_1

    :cond_a
    if-nez v6, :cond_b

    new-instance v2, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const-string v1, "tab code is null"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-eq v1, v0, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;->LLJJIJIL:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    if-eqz v2, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/11Ox;

    invoke-direct {v1, v4, v5, v6, v11}, LX/11Ox;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->LLJZIJLIL:Z

    return-void
.end method
