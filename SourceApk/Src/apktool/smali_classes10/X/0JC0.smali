.class public final LX/0JC0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Bd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JBu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07Bd<",
        "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;LX/0Mds;)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;

    const-string v2, "EPISignal"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSignal type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uniqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->extra:Lcom/bytedance/android/livesdk/signaling/model/ExtraT;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/signaling/model/ExtraT;->uniqId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSignal type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uniqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->extra:Lcom/bytedance/android/livesdk/signaling/model/ExtraT;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/signaling/model/ExtraT;->uniqId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0JBu;->LIZJ:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getScene()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xi4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1Xi4;->LIZIZ(Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;)V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "epi_trigger"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_e

    const-string v0, "epi_host_trigger"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "enter_room"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "create_room"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getTs()J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-object v0, LX/0JBu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getScene()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0Rvv;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0Rvv;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/dynamicstrategy/refactor/model/SceneConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/live/dynamicstrategy/refactor/model/SceneConfig;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v1, Lcom/bytedance/android/live/dynamicstrategy/refactor/model/SceneConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/live/dynamicstrategy/refactor/model/SceneConfig;->getFeatureLifecycle()LX/0HBw;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_4
    sget-object v12, LX/0HBw;->APP:LX/0HBw;

    goto :goto_4

    :cond_5
    move-object v1, v6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    monitor-exit v4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getDecisions()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :try_start_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    invoke-static {v0, v1}, LX/05YG;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    if-eqz v7, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    sget-object v0, LX/0JK3;->SERVER_DECISION_GROUP:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v6, LX/0SZu;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/0NWp;->SERVER:LX/0NWp;

    const/4 v0, 0x5

    new-array v8, v0, [Lkotlin/Pair;

    const-string v2, "decision_value"

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    const-string v1, "decision_life_cycle"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v10

    const-string/jumbo v2, "source"

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->source:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const-string/jumbo v2, "rule_name"

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->decisionName:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const-string v2, "decision_id"

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->decisionId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;)V

    invoke-static {v6}, LX/08oR;->LIZ(LX/0SZu;)V

    goto/16 :goto_5

    :catch_0
    const-string/jumbo v0, "parse server decision error"

    invoke-static {v0}, LX/0JB5;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getFeatures()Lcom/bytedance/android/livesdk/signaling/model/downlink/EPIFeatureData;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/EPIFeatureData;->intFeature:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Sk7;->LIZ(Ljava/lang/String;)LX/0Sk1;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0JBu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v13, v1, LX/0Sk1;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v1, LX/0Sk1;->LIZJ:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_a
    iget-object v0, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/EPIFeatureData;->floatFeature:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Sk7;->LIZ(Ljava/lang/String;)LX/0Sk1;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0JBu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v13, v1, LX/0Sk1;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v1, LX/0Sk1;->LIZJ:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_c
    iget-object v0, v3, Lcom/bytedance/android/livesdk/signaling/model/downlink/EPIFeatureData;->stringFeature:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Sk7;->LIZ(Ljava/lang/String;)LX/0Sk1;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0JBu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v13, v1, LX/0Sk1;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v1, LX/0Sk1;->LIZJ:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_e
    return-void
.end method
