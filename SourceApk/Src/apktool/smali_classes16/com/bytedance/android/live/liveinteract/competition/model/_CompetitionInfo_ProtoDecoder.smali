.class public final Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;
    .locals 14

    new-instance v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    invoke-direct {v8}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->abInfos:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->comboInfoMap:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v12, -0x1

    if-eq v1, v12, :cond_f

    const/4 v11, 0x1

    if-eq v1, v11, :cond_a

    const/4 v10, 0x2

    if-eq v1, v10, :cond_9

    const/4 v0, 0x4

    const-string v9, "Map value must not be null!"

    const-string v7, "Map key must not be null!"

    const/4 v13, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionInfo_GroupRankListInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupRankListInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->groupRankListInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupRankListInfo;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_BeansInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->beansInfo:Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionInfo_GroupShowInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupShowInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->groupShowInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupShowInfo;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_TakeTheStageInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->takeTheStageInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    move-object v5, v13

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    if-eq v4, v12, :cond_2

    if-eq v4, v11, :cond_1

    if-ne v4, v10, :cond_0

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleComboInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    if-eqz v13, :cond_c

    if-eqz v5, :cond_b

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->comboInfoMap:Ljava/util/Map;

    invoke-interface {v0, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->gameplayOption:I

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleEffectInfos_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->mvpUserId:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleTask_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->battleTask:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v5

    move-object v4, v13

    :cond_6
    :goto_2
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v12, :cond_8

    if-eq v0, v11, :cond_7

    if-ne v0, v10, :cond_6

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionABInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionABInfo;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v5, v6}, LX/0Hat;->LJ(J)V

    if-eqz v13, :cond_e

    if-eqz v4, :cond_d

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->abInfos:Ljava/util/Map;

    invoke-interface {v0, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionResultsTeamInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionCommon_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->abInfos:Ljava/util/Map;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->abInfos:Ljava/util/Map;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->battleTask:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleBonusConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;)V

    :cond_2
    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->enterRoomPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattlePrompt_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)V

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->rewardSettlePrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattlePrompt_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattleEffectInfos_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->comboInfoMap:Ljava/util/Map;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->comboInfoMap:Ljava/util/Map;

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->takeTheStageInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->defaultOrders:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->defaultOrders:Ljava/util/Map;

    :cond_7
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->startedInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_TakeTheStageOrderInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->groupRankListInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupRankListInfo;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionInfo_GroupRankListInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupRankListInfo;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->comboInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->abInfos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionResultsTeamInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;)V

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    move-result-object v0

    return-object v0
.end method
