.class public final Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:LX/0PjB;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/17PJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17ou;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17o2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17os;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17na;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/0PjB;->LJII:LX/0PjB;

    sget-object v0, LX/0PjB;->LJII:LX/0PjB;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Z)V
    .locals 25

    const-wide/16 v14, 0x0

    move/from16 v9, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    if-nez v9, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->score:J

    :goto_0
    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->score:J

    :goto_1
    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "anchor_id"

    invoke-static {v0, v1, v13, v12}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "old_score"

    invoke-static {v4, v5, v0, v12}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "new_score"

    invoke-static {v2, v3, v0, v12}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "extra"

    invoke-static {v0, v8, v12}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_ranklist_list_score_bad_case"

    invoke-static {v0, v11, v10, v8}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/ranklist/RankExtraInfo;->hallOfFameRankExtra:Lwebcast/api/ranklist/HallOfFameRankExtra;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lwebcast/api/ranklist/HallOfFameRankExtra;->isFirstDay:Z

    if-ne v0, v8, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, LX/17nd;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v1, v0}, LX/17nd;-><init>(LX/0PjB;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->nextPeriodTimeStamp:J

    cmp-long v0, v2, v14

    if-lez v0, :cond_7

    const/16 v16, 0x1

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_2
    iget v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_a

    iget-boolean v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_a

    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhaseStatus:I

    if-ne v0, v8, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v8, LX/17p9;

    iget-object v9, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->briefDescription:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BriefDescription;

    :cond_4
    if-eqz v6, :cond_5

    iget-object v0, v6, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhase:I

    :goto_3
    iget-object v0, v6, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhaseIndicator:I

    :goto_4
    move-wide v11, v2

    move v13, v1

    move v14, v0

    move-object v10, v4

    invoke-direct/range {v8 .. v14}, LX/17p9;-><init>(LX/0PjB;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BriefDescription;JII)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->countdown:J

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->ifShowPromotionEffect:Z

    if-ne v0, v8, :cond_a

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v15, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v14, LX/17ou;

    iget-object v13, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v10, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v10, :cond_31

    iget-object v0, v10, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v0, :cond_31

    iget v12, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhase:I

    :goto_5
    iget-object v0, v10, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v0, :cond_32

    iget v11, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhaseIndicator:I

    :goto_6
    iget-object v0, v10, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v0, :cond_33

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->leaguePeriod:J

    :goto_7
    iget-object v10, v10, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    :cond_9
    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v11

    move-wide/from16 v21, v0

    invoke-direct/range {v17 .. v22}, LX/17ou;-><init>(LX/0PjB;IIJ)V

    invoke-virtual {v15, v14}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJIIJIL:Z

    const-string v10, ""

    if-nez v0, :cond_d

    sget-object v17, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;

    iget v13, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->middayPeakTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v11, 0x3e8

    div-long/2addr v14, v11

    sub-long/2addr v0, v14

    move/from16 v18, v13

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-virtual/range {v17 .. v22}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;->updateMiddaySprintInfo(IJJ)V

    if-eqz v16, :cond_30

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankListCountdownAccuracySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankListCountdownAccuracySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankListCountdownAccuracySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_8
    new-instance v1, LX/17o2;

    invoke-direct {v1, v2, v3}, LX/17o2;-><init>(J)V

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v10

    :cond_c
    iput-object v0, v1, LX/17o2;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->bulletinLoop:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BulletinLoop;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BulletinLoop;->bulletins:Ljava/util/List;

    if-nez v2, :cond_f

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    const-string v1, "Creator League Ranking And Tiles"

    const-string v0, "RankListViewModel#handleRankingNotice"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;->useNewNoticeContainer(I)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_9
    iget-object v12, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, LX/17os;

    iget-object v3, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v2, :cond_2e

    iget-object v0, v2, Lwebcast/api/ranklist/RankExtraInfo;->dailyAndRookieExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$DailyAndRookieExtra;

    if-eqz v0, :cond_2e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$DailyAndRookieExtra;->pathToLeague:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    :cond_10
    iget-object v0, v2, Lwebcast/api/ranklist/RankExtraInfo;->activityBannerExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    :goto_a
    invoke-direct {v11, v3, v1, v0}, LX/17os;-><init>(LX/0PjB;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;)V

    invoke-virtual {v12, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    if-eqz v11, :cond_13

    iget v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->viewStatus:I

    if-eq v0, v8, :cond_11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2d

    :cond_11
    iget v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_2d

    const/4 v3, 0x1

    :goto_b
    iget v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->viewStatus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2c

    iget v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v2, v0, :cond_2c

    const/4 v0, 0x1

    :goto_c
    if-eqz v3, :cond_18

    new-instance v3, LX/17oz;

    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-boolean v1, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJIL:Z

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->emptyRankSchema:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v10, v0

    :cond_12
    invoke-direct {v3, v2, v1, v10}, LX/17oz;-><init>(LX/0PjB;ZLjava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_d
    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lwebcast/api/ranklist/RankExtraInfo;->classExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;

    :goto_e
    iput-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_14

    iput-boolean v9, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->LIZ:Z

    :cond_14
    iget-object v8, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/17na;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lwebcast/api/ranklist/RankExtraInfo;->tileExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TileExtra;

    :goto_f
    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;

    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;->tileBottomBar:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapTileExtra;

    :cond_15
    iget-wide v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->nextPeriodTimeStamp:J

    invoke-direct {v3, v2, v4, v0, v1}, LX/17na;-><init>(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TileExtra;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapTileExtra;J)V

    invoke-virtual {v8, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_16
    move-object v2, v4

    goto :goto_f

    :cond_17
    move-object v0, v4

    goto :goto_e

    :cond_18
    if-eqz v0, :cond_19

    new-instance v2, LX/17p0;

    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-boolean v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJIL:Z

    invoke-direct {v2, v1, v0}, LX/17p0;-><init>(LX/0PjB;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1a

    new-instance v2, LX/17p6;

    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    invoke-direct {v2, v1}, LX/17p6;-><init>(LX/0PjB;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Na3(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    goto :goto_d

    :cond_1b
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v2, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    if-ne v0, v8, :cond_1c

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Na3(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    goto :goto_d

    :cond_1c
    const/4 v10, 0x3

    if-ne v0, v1, :cond_29

    iget-boolean v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Ma3(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    goto :goto_d

    :cond_1d
    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v0, :cond_24

    iget-object v11, v0, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v11, :cond_24

    iget-object v0, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueHeader:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueHeader;

    const-string v13, "100"

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueHeader;->leagueTabInfo:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$LeagueTabInfo;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$LeagueTabInfo;->standardTab:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v12, v13

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_34

    check-cast v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueTab;

    if-eqz v2, :cond_21

    iget v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueTab;->leaguePhase:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    iget-object v0, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v0, :cond_20

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhase:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1f

    iget-object v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueTab;->briefDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_13
    invoke-static {v0, v13}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1e
    move v1, v3

    goto :goto_10

    :cond_1f
    move-object v0, v4

    goto :goto_13

    :cond_20
    move-object v0, v4

    goto :goto_12

    :cond_21
    move-object v1, v4

    goto :goto_11

    :cond_22
    move-object v13, v12

    :cond_23
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->nextPeriodTimeStamp:J

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_27

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_14
    new-instance v12, LX/17pU;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    move-object/from16 v24, v0

    iget-object v0, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->briefDescription:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BriefDescription;

    move-object/from16 v23, v0

    iget-object v15, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v15, :cond_26

    iget-wide v0, v15, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->leaguePeriod:J

    :goto_15
    if-eqz v15, :cond_25

    iget v14, v15, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhase:I

    iget v11, v15, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhaseStatus:I

    iget v8, v15, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhaseIndicator:I

    :goto_16
    move/from16 v19, v14

    move/from16 v20, v11

    move/from16 v21, v8

    move-object/from16 v22, v13

    move-wide/from16 v17, v0

    move-wide v15, v2

    move-object/from16 v13, v24

    move-object/from16 v14, v23

    move-object v12, v12

    invoke-direct/range {v12 .. v22}, LX/17pU;-><init>(LX/0PjB;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BriefDescription;JJIIILjava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v0, :cond_28

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhase:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_28

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Ma3(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    goto/16 :goto_d

    :cond_25
    const/4 v14, 0x1

    const/4 v11, 0x1

    goto :goto_16

    :cond_26
    const-wide/16 v0, 0x1

    goto :goto_15

    :cond_27
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->countdown:J

    goto :goto_14

    :cond_28
    invoke-virtual {v7, v5, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Na3(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    goto/16 :goto_d

    :cond_29
    if-ne v0, v10, :cond_2b

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveECommerceRankingStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveECommerceRankingStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveECommerceRankingStyleSetting;->isCreator()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-virtual {v7, v5, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Na3(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    goto/16 :goto_d

    :cond_2b
    invoke-virtual {v7, v5, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Ma3(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    goto/16 :goto_d

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_2e
    move-object v1, v4

    if-nez v2, :cond_10

    move-object v0, v4

    goto/16 :goto_a

    :cond_2f
    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, LX/17PG;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v1, v0, v2}, LX/17PG;-><init>(LX/0PjB;Ljava/util/List;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_30
    sget-boolean v0, LX/17Or;->LIZIZ:Z

    iget v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    invoke-static {v0, v2, v3, v9}, LX/17Or;->LIZIZ(IJZ)J

    move-result-wide v2

    goto/16 :goto_8

    :cond_31
    const/4 v12, 0x0

    if-eqz v10, :cond_32

    goto/16 :goto_5

    :cond_32
    const/4 v11, 0x0

    if-eqz v10, :cond_33

    goto/16 :goto_6

    :cond_33
    const-wide/16 v0, 0x0

    if-eqz v10, :cond_9

    goto/16 :goto_7

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
.end method

.method public final La3(Z)V
    .locals 3

    if-nez p1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/17pD;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v1, v0}, LX/17pD;-><init>(LX/0PjB;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Ma3(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/17PJ;",
            ">;",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;",
            ")V"
        }
    .end annotation

    iget-object v2, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Oa3()Z

    move-result v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-le v0, v6, :cond_1

    if-eqz v8, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    new-instance v1, LX/17PI;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v1, v3, v0}, LX/17PI;-><init>(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;LX/0PjB;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1

    goto :goto_0

    :cond_0
    new-instance v3, LX/17PF;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v3, v0, v1}, LX/17PF;-><init>(LX/0PjB;Ljava/util/List;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    const-string v4, ""

    if-ge v6, v3, :cond_8

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;->cutOffIndex:J

    long-to-int v7, v0

    if-ne v6, v7, :cond_3

    new-instance v1, LX/17ni;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v4}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17ni;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_3
    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->creatorImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/ranklist/RankExtraInfo;->classExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;->creatorClassImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_4
    :goto_2
    iput-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->creatorImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_5
    if-eqz v8, :cond_6

    new-instance v1, LX/17PH;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v1, v4, v0}, LX/17PH;-><init>(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;LX/0PjB;)V

    :goto_3
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    new-instance v1, LX/17PI;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v1, v4, v0}, LX/17PI;-><init>(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;LX/0PjB;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;->cutOffIndex:J

    long-to-int v0, v1

    if-gt v3, v0, :cond_9

    new-instance v1, LX/17ni;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v4}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17ni;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final Na3(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/17PJ;",
            ">;",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;",
            ")V"
        }
    .end annotation

    iget-object v2, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Oa3()Z

    move-result v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    const-string v4, ""

    if-ge v3, v6, :cond_5

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;->cutOffIndex:J

    long-to-int v7, v0

    if-ne v3, v7, :cond_0

    new-instance v1, LX/17ni;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v4}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17ni;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_0
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->creatorImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/ranklist/RankExtraInfo;->classExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;->creatorClassImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_1
    :goto_1
    iput-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->creatorImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_2
    if-eqz v8, :cond_3

    new-instance v1, LX/17PH;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v1, v4, v0}, LX/17PH;-><init>(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;LX/0PjB;)V

    :goto_2
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, LX/17PI;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-direct {v1, v4, v0}, LX/17PI;-><init>(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;LX/0PjB;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;->cutOffIndex:J

    long-to-int v0, v1

    if-gt v3, v0, :cond_6

    new-instance v1, LX/17ni;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->cutOffLine:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$CutOffLine;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v4}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17ni;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final Oa3()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingNewUISetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingNewUISetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingNewUISetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
