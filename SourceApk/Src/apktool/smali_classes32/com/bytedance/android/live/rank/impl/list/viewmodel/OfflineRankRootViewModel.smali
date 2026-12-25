.class public final Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;
.super Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;
.source "SourceFile"


# instance fields
.field public final LLL:Z

.field public LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/17PJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLFFI:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLL:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Pa3()LX/0PjB;
    .locals 6

    new-instance v0, LX/0PjB;

    sget-object v1, LX/0JCo;->DEFAULT:LX/0JCo;

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-boolean v5, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0PjB;-><init>(LX/0JCo;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Z)V

    return-object v0
.end method

.method public final Qa3(Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3dd421

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/17pT;

    const v0, 0x7f118c3d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f118c3c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/17pT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/17pD;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->Pa3()LX/0PjB;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17pD;-><init>(LX/0PjB;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ra3(ILandroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/17pE;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->Pa3()LX/0PjB;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17pE;-><init>(LX/0PjB;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    iget-wide v2, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLLFFI:J

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const-wide/16 v5, -0x1

    :goto_0
    const/4 v7, 0x1

    move v4, p1

    move v8, v7

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->getOfflineRankList(JIJZZ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {p2}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS59S0201000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v4, p3, v0}, LY/AfS59S0201000_30_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :catch_0
    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/17pF;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->Pa3()LX/0PjB;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17pF;-><init>(LX/0PjB;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final isOffline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLL:Z

    return v0
.end method
