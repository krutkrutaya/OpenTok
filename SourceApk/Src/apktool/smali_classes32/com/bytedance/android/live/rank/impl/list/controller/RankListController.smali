.class public Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;
.super Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController<",
        "Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0PjB;

.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0Sz9;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/17nz;


# direct methods
.method public constructor <init>(LX/0PjB;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;-><init>(Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;)V

    iput-object p1, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIIJIL:LX/0PjB;

    iput-object p2, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJIL:LX/02zH;

    new-instance v0, LX/17nz;

    invoke-direct {v0, p0}, LX/17nz;-><init>(Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJLIIL:LX/17nz;

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankListSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankInterval;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankInterval;->hourly_rank:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting;->isRankingListPageRefreshDisabled(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->Rf()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    int-to-long v0, v1

    rem-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->isOffline()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIJ(ZZ)V

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/17nk;

    if-eqz v0, :cond_0

    check-cast v1, LX/17nk;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/17nk;->DN()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    return-object v0
.end method

.method public final LJIIJ(ZZ)V
    .locals 28

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v9

    iget-object v11, v6, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-wide v12, v0, LX/17oM;->LIZIZ:J

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-wide v14, v0, LX/17oM;->LIZ:J

    new-instance v2, LX/17oB;

    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LL:Ljava/util/List;

    invoke-direct {v2, v5, v3, v1, v0}, LX/17oB;-><init>(LX/0JCo;IILjava/util/List;)V

    iget-object v5, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->LIZIZ:Z

    if-ne v0, v6, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJL:Z

    move/from16 v3, p2

    if-eqz p1, :cond_2

    if-eqz v5, :cond_2

    iget-object v5, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v5, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJL:Z

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Z)V

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->LIZIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->LIZIZ:Z

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v1, v0}, LX/17nI;->LJ(II)V

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v10, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v0, LX/17o3;

    invoke-direct {v0, v4, v3}, LX/17o3;-><init>(Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;Z)V

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v9 .. v20}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Oa3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Landroidx/fragment/app/Fragment;JJZZLX/17oB;LX/17pW;LX/17oC;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez v3, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/17pE;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v5, v0}, LX/17pE;-><init>(LX/0PjB;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v8, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v7, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJIIJIL:Z

    invoke-static {v8, v7, v0}, LX/17br;->LIZ(IIZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Sth;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Z)V

    :cond_3
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/17pF;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v1, v0}, LX/17pF;-><init>(LX/0PjB;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/16 v23, 0x0

    new-instance v0, LX/17o4;

    invoke-direct {v0, v4, v3}, LX/17o4;-><init>(Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;Z)V

    const/16 v27, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-wide/from16 v19, v12

    move-wide/from16 v21, v14

    move/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-virtual/range {v16 .. v27}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Oa3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Landroidx/fragment/app/Fragment;JJZZLX/17oB;LX/17pW;LX/17oC;)V

    return-void
.end method

.method public final onCreate$liverank_impl_release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-virtual {p0, v1, v0, p0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJI(IILcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;)V

    return-void
.end method

.method public final onDestroy$liverank_impl_release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJ:LX/0Sz9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJ:LX/0Sz9;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/0Sz9;->LIZ:LX/0SzA;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJJ:LX/0Sz9;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJIIIIZZ(II)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->onCreate$liverank_impl_release()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->onDestroy$liverank_impl_release()V

    :cond_1
    return-void
.end method
