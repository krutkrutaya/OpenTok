.class public final Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/0JCo;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

.field public LLJJJ:Z

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/17PJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17pM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17o2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17nx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lwebcast/api/ranklist/LynxRankView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17os;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:I

.field public LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

.field public LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/0JCo;->DEFAULT:LX/0JCo;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;
    .locals 6

    new-instance v0, LX/0PjB;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-boolean v5, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    move-object v2, p1

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/0PjB;-><init>(LX/0JCo;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Z)V

    return-object v0
.end method

.method public final La3()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/17pD;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17pD;-><init>(LX/0PjB;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ma3(Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;Z)V
    .locals 21

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0Sth;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;

    move-result-object v5

    move-object/from16 v20, p5

    move/from16 v9, p7

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    move-object/from16 v4, p0

    if-eqz v5, :cond_29

    iget-object v1, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v1, :cond_27

    iget-boolean v1, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LL:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v1, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v5}, LX/0Smx;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;)V

    :cond_0
    const/4 v2, 0x1

    if-eqz v9, :cond_1

    iget-object v1, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->LIZIZ:Z

    :cond_1
    iget v7, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v6, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-boolean v2, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    move-object/from16 v1, v16

    invoke-static {v7, v6, v1, v2, v9}, LX/17br;->LIZJ(IILjava/lang/String;ZZ)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v1, :cond_2

    iget v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhaseStatus:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    iget v6, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-boolean v2, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    move-object/from16 v1, v16

    invoke-static {v6, v7, v1, v2, v9}, LX/17br;->LIZJ(IILjava/lang/String;ZZ)V

    :cond_2
    iget-object v6, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lwebcast/api/ranklist/RankExtraInfo;->classExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;

    if-eqz v1, :cond_26

    iget v11, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;->classType:I

    if-nez v11, :cond_3

    :goto_0
    iget-object v8, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "source"

    const-string v1, "rank_list"

    invoke-static {v2, v1, v13}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v8, :cond_25

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_1
    const-string v7, "room_id"

    invoke-static {v1, v2, v7, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v8, :cond_24

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    :goto_2
    const-string v7, "creator_id"

    invoke-static {v1, v2, v7, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v7

    invoke-interface {v7}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    const-string v14, "user_id"

    invoke-static {v7, v8, v14, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    cmp-long v14, v1, v7

    if-nez v14, :cond_23

    const/4 v2, 0x1

    :goto_3
    const-string v1, "is_creator"

    invoke-static {v2, v1, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "extra"

    invoke-static {v1, v12, v10}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v1, "ttlive_creator_league_ranking_level_error"

    invoke-static {v1, v13, v15, v12}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    new-instance v2, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;-><init>()V

    iget v1, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iput v1, v2, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->rankType:I

    iget v1, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iput v1, v2, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->LIZ:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    :cond_5
    const-string v7, ""

    if-ltz v11, :cond_7

    iget-object v8, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_7

    const-class v2, LX/1FFi;

    sget-boolean v1, LX/17Or;->LIZIZ:Z

    invoke-static {v11}, LX/17Or;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v7

    :cond_6
    invoke-virtual {v8, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    sget-boolean v1, LX/17Or;->LIZIZ:Z

    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    invoke-static {v1}, LX/17Or;->LJI(Ljava/util/List;)V

    iget-boolean v10, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-eqz v10, :cond_22

    const-wide/16 v1, -0x1

    :goto_4
    iput-wide v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->LIZ:J

    sget-object v1, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget v8, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v1, :cond_21

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    :goto_5
    invoke-static {v8, v1, v2, v10}, LX/0Smx;->LJFF(IJZ)V

    if-nez p4, :cond_8

    if-nez v9, :cond_8

    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f

    iget v8, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v6, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-object v3, v0, LX/17oB;->LIZ:LX/0JCo;

    iget v2, v0, LX/17oB;->LIZIZ:I

    iget v1, v0, LX/17oB;->LIZJ:I

    iget-object v0, v0, LX/17oB;->LIZLLL:Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move v10, v8

    move v11, v6

    move-object v12, v3

    move v13, v2

    move v14, v1

    move-object v15, v0

    invoke-static/range {v10 .. v16}, LX/17nI;->LJFF(IILX/0JCo;IILjava/util/List;I)V

    :cond_8
    :goto_6
    iget-object v6, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v8, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->lynxRankView:Lwebcast/api/ranklist/LynxRankView;

    iget v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_1e

    const/4 v12, 0x1

    :goto_7
    const/4 v3, 0x0

    if-eqz v12, :cond_a

    iget-object v1, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-nez v8, :cond_1d

    new-instance v0, Lwebcast/api/ranklist/LynxRankView;

    invoke-direct {v0}, Lwebcast/api/ranklist/LynxRankView;-><init>()V

    :goto_8
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v8, :cond_9

    iget-object v0, v8, Lwebcast/api/ranklist/LynxRankView;->lynxSchema:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandFeatureConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandFeatureConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandFeatureConfigSetting;->enablePopularityRankEntrance()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->homelandTopView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->hitFanclubHomeland:Z

    if-eqz v0, :cond_1c

    :goto_9
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    if-eqz p3, :cond_11

    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    iput-object v1, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v11, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v8, -0x1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2b

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->rankType:I

    if-ne v0, v11, :cond_18

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    if-eqz v0, :cond_b

    iget v8, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->rankType:I

    :cond_b
    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->LIZ:I

    :goto_b
    invoke-static {v8, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_c
    invoke-virtual {v4, v1}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Pa3(I)V

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v12, :cond_f

    iget-object v11, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, LX/17os;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v1, :cond_16

    iget-object v0, v1, Lwebcast/api/ranklist/RankExtraInfo;->dailyAndRookieExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$DailyAndRookieExtra;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$DailyAndRookieExtra;->pathToLeague:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;

    :goto_d
    iget-object v3, v1, Lwebcast/api/ranklist/RankExtraInfo;->activityBannerExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;

    :cond_c
    invoke-direct {v10, v2, v0, v3}, LX/17os;-><init>(LX/0PjB;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$PathToOtherList;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;)V

    invoke-virtual {v11, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_d

    iget-object v3, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/17pM;

    iget v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v1, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v1

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->history:Z

    invoke-direct {v2, v1, v0}, LX/17pM;-><init>(LX/0PjB;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_d
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->nextPeriodTimeStamp:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_15

    const/4 v8, 0x1

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_e
    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;

    iget v15, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->middayPeakTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v10, 0x3e8

    div-long/2addr v12, v10

    sub-long/2addr v0, v12

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;->updateMiddaySprintInfo(IJJ)V

    if-eqz v8, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankListCountdownAccuracySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankListCountdownAccuracySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankListCountdownAccuracySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_f
    new-instance v1, LX/17o2;

    invoke-direct {v1, v2, v3}, LX/17o2;-><init>(J)V

    xor-int/lit8 v0, p3, 0x1

    iput-boolean v0, v1, LX/17o2;->LIZIZ:Z

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    iput-object v7, v1, LX/17o2;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ruleUrl:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v3, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/17nx;

    iget v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v1, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v0

    invoke-direct {v2, v0, v7}, LX/17nx;-><init>(LX/0PjB;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v0, :cond_10

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_10

    iget v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_10

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_10
    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->lynxRankView:Lwebcast/api/ranklist/LynxRankView;

    if-eqz v0, :cond_13

    iget-wide v1, v0, Lwebcast/api/ranklist/LynxRankView;->listLynxType:J

    :goto_10
    move-object/from16 v0, v20

    invoke-interface {v0, v3, v1, v2, v9}, LX/17pW;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;JZ)V

    :cond_12
    return-void

    :cond_13
    const-wide/16 v1, 0x0

    goto :goto_10

    :cond_14
    sget-boolean v0, LX/17Or;->LIZIZ:Z

    iget v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    invoke-static {v0, v2, v3, v9}, LX/17Or;->LIZIZ(IJZ)J

    move-result-wide v2

    goto :goto_f

    :cond_15
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->countdown:J

    goto/16 :goto_e

    :cond_16
    move-object v0, v3

    if-eqz v1, :cond_c

    goto/16 :goto_d

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_18
    move v1, v2

    goto/16 :goto_a

    :cond_19
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJJIL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    if-eqz v0, :cond_1b

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->rankType:I

    :goto_11
    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    if-eqz v0, :cond_1a

    iget v8, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->LIZ:I

    :cond_1a
    invoke-static {v1, v8}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v1, -0x1

    goto :goto_11

    :cond_1c
    move-object v1, v3

    goto/16 :goto_9

    :cond_1d
    move-object v0, v8

    goto/16 :goto_8

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1f
    iget-object v1, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lwebcast/api/ranklist/RankExtraInfo;->rankLeagueExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueExtra;->rankLeagueBase:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;

    if-eqz v1, :cond_20

    iget v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLeagueBase;->showLeaguePhaseStatus:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_20

    iget v8, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v6, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-object v3, v0, LX/17oB;->LIZ:LX/0JCo;

    iget v2, v0, LX/17oB;->LIZIZ:I

    iget v1, v0, LX/17oB;->LIZJ:I

    iget-object v0, v0, LX/17oB;->LIZLLL:Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move v10, v8

    move v11, v6

    move-object v12, v3

    move v13, v2

    move v14, v1

    move-object v15, v0

    invoke-static/range {v10 .. v16}, LX/17nI;->LJFF(IILX/0JCo;IILjava/util/List;I)V

    goto/16 :goto_6

    :cond_20
    iget v10, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v11, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-object v12, v0, LX/17oB;->LIZ:LX/0JCo;

    iget v2, v0, LX/17oB;->LIZIZ:I

    iget v1, v0, LX/17oB;->LIZJ:I

    iget-object v0, v0, LX/17oB;->LIZLLL:Ljava/util/List;

    move v13, v2

    move v14, v1

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/17nI;->LIZJ(IILX/0JCo;IILjava/util/List;)V

    goto/16 :goto_6

    :cond_21
    const-wide/16 v1, 0x0

    goto/16 :goto_5

    :cond_22
    const-wide/16 v1, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_24
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_25
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_27
    if-eqz p3, :cond_28

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->La3()V

    :goto_12
    if-nez p4, :cond_12

    if-nez v9, :cond_12

    iget v1, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v2, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-object v3, v0, LX/17oB;->LIZ:LX/0JCo;

    iget v4, v0, LX/17oB;->LIZIZ:I

    iget v5, v0, LX/17oB;->LIZJ:I

    iget-object v6, v0, LX/17oB;->LIZLLL:Ljava/util/List;

    invoke-static/range {v1 .. v6}, LX/17nI;->LIZJ(IILX/0JCo;IILjava/util/List;)V

    return-void

    :cond_28
    invoke-interface/range {v20 .. v20}, LX/17pW;->onError()V

    goto :goto_12

    :cond_29
    if-eqz p3, :cond_2a

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->La3()V

    :goto_13
    if-nez p4, :cond_12

    if-nez v9, :cond_12

    iget v1, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v2, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-object v3, v0, LX/17oB;->LIZ:LX/0JCo;

    iget v4, v0, LX/17oB;->LIZIZ:I

    iget v5, v0, LX/17oB;->LIZJ:I

    iget-object v6, v0, LX/17oB;->LIZLLL:Ljava/util/List;

    invoke-static/range {v1 .. v6}, LX/17nI;->LIZJ(IILX/0JCo;IILjava/util/List;)V

    return-void

    :cond_2a
    invoke-interface/range {v20 .. v20}, LX/17pW;->onError()V

    goto :goto_13

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3
.end method

.method public final Na3(Ljava/lang/Throwable;IIZZLX/17pW;LX/17oB;)V
    .locals 7

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->La3()V

    :goto_0
    if-nez p5, :cond_0

    iget-object v3, p7, LX/17oB;->LIZ:LX/0JCo;

    iget v4, p7, LX/17oB;->LIZIZ:I

    iget v5, p7, LX/17oB;->LIZJ:I

    iget-object v6, p7, LX/17oB;->LIZLLL:Ljava/util/List;

    move v2, p3

    move v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/17nI;->LJII(Ljava/lang/Throwable;IILX/0JCo;IILjava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p6}, LX/17pW;->onError()V

    goto :goto_0
.end method

.method public final Oa3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Landroidx/fragment/app/Fragment;JJZZLX/17oB;LX/17pW;LX/17oC;)V
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move/from16 v16, p8

    move/from16 v15, p7

    move-object/from16 v6, p1

    move-object/from16 v4, p0

    if-eqz v15, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/17pE;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17pE;-><init>(LX/0PjB;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v11, v8

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ma3(Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;Z)V

    return-void

    :cond_0
    iget v2, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v1, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    invoke-static {v2, v1, v0}, LX/17br;->LIZ(IIZ)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v11, v7

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ma3(Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/17pF;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17pF;-><init>(LX/0PjB;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-nez v16, :cond_3

    iget-object v2, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/17pM;

    invoke-virtual {v4, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/17pM;-><init>(LX/0PjB;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/17nx;

    invoke-virtual {v4, v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/17nx;-><init>(LX/0PjB;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v12, p2

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v15, :cond_8

    invoke-static {}, LX/17Oq;->LIZIZ()V

    move-object/from16 v1, p11

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/17oC;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v11, LX/17o8;

    move-object v13, v4

    move-object v14, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/17o8;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;)V

    iget-object v0, v1, LX/17oC;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/17oC;->LIZIZ:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iput-object v11, v1, LX/17oC;->LIZJ:LX/17pV;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v11, v0}, LX/17o8;->LIZ(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v1, LX/17oC;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v11, v0}, LX/17o8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    if-nez v16, :cond_9

    iget v1, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v1, v0}, LX/17nI;->LJ(II)V

    :cond_9
    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LL:Z

    move-wide/from16 v18, p5

    if-nez v0, :cond_b

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    iget v0, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x1

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-eqz v0, :cond_a

    const-wide/16 v24, -0x1

    :goto_1
    iget v0, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    move-wide/from16 v20, p3

    move-object/from16 v17, v1

    move/from16 v26, v23

    move/from16 v27, v0

    invoke-interface/range {v17 .. v27}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->getRankListV2(JJLjava/lang/String;IJZI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {v12}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS0S0420000_30_I1;

    const/16 v19, 0x0

    move-object v12, v1

    move-object v13, v4

    move-object v14, v6

    move v15, v15

    move/from16 v16, v16

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LY/AfS0S0420000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;I)V

    new-instance v0, LY/AfS0S0420000_30_I1;

    const/16 v18, 0x1

    move-object v11, v0

    move-object v12, v4

    move-object v13, v6

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LY/AfS0S0420000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_a
    const-wide/16 v24, 0x0

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    iget v1, v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-eqz v0, :cond_c

    const-wide/16 v21, -0x1

    :goto_2
    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v17, v2

    move/from16 v20, v1

    invoke-interface/range {v17 .. v24}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->getOfflineRankList(JIJZZ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {v12}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS0S0420000_30_I1;

    const/16 v19, 0x2

    move-object v12, v1

    move-object v13, v4

    move-object v14, v6

    move v15, v15

    move/from16 v16, v16

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LY/AfS0S0420000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;I)V

    new-instance v0, LY/AfS0S0420000_30_I1;

    const/16 v18, 0x3

    move-object v11, v0

    move-object v12, v4

    move-object v13, v6

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LY/AfS0S0420000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_c
    const-wide/16 v21, 0x0

    goto :goto_2
.end method

.method public final Pa3(I)V
    .locals 3

    iput p1, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLLL:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->rankType:I

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLLL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->LIZ:I

    :goto_1
    invoke-static {v2, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method
