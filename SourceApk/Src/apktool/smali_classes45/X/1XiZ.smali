.class public final LX/1XiZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XjW;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1Xiu;

.field public final LIZJ:LX/0Sjx;


# direct methods
.method public constructor <init>(JLX/1Xiu;LX/0Sjx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1XiZ;->LIZ:J

    iput-object p3, p0, LX/1XiZ;->LIZIZ:LX/1Xiu;

    iput-object p4, p0, LX/1XiZ;->LIZJ:LX/0Sjx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SkT;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0SkT;)V
    .locals 20

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0nUz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, LX/0nUz;

    iget-object v1, v1, LX/0nUz;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/1Xi3;->LIZLLL:LX/1Xi3;

    iget-object v0, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/EpiDecision;

    move-object/from16 v5, p0

    if-eqz v0, :cond_b

    move-object v8, v4

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/EpiDecision;

    if-eqz v8, :cond_b

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v9, v2

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/EpiDecision;->ts:J

    sub-long/2addr v9, v0

    iget-wide v6, v5, LX/1XiZ;->LIZ:J

    cmp-long v0, v9, v6

    if-gez v0, :cond_a

    iget-object v3, v5, LX/1XiZ;->LIZIZ:LX/1Xiu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/EpiDecision;->dataV2:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    invoke-static {v0, v1}, LX/05YG;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    if-eqz v6, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->getValue()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v0, v3, LX/1Xiu;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v15, LX/0HBw;->ANCHOR:LX/0HBw;

    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    sget-object v0, LX/0JK3;->SERVER_DECISION_GROUP:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-interface/range {v14 .. v19}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v10, LX/0SZu;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v8, LX/0NWp;->SERVER:LX/0NWp;

    const/4 v0, 0x5

    new-array v11, v0, [Lkotlin/Pair;

    iget-object v7, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "decision_value"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v19

    iget-object v0, v3, LX/1Xiu;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0HBw;->ANCHOR:LX/0HBw;

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "decision_life_cycle"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v12

    iget-object v7, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->source:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v11, v0

    iget-object v7, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->decisionName:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rule_name"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v11, v0

    iget-object v7, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->decisionId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "decision_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v11, v0

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v9, v8, v0}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;)V

    invoke-static {v10}, LX/08oR;->LIZ(LX/0SZu;)V

    :cond_2
    iget-object v1, v3, LX/1Xiu;->LIZJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Xiv;

    if-eqz v7, :cond_8

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    iget-object v2, v3, LX/1Xiu;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v7, LX/1Xiv;->LIZ:LX/0P0T;

    invoke-interface {v0, v1}, LX/0P0T;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, LX/1Xiv;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/1Xiv;->LIZJ:LX/1Xje;

    invoke-virtual {v7}, LX/1Xiv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Xje;->LIZIZ(Ljava/lang/String;)LX/0SkT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0SkT;->LIZJ:Z

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v7, v2, v6}, LX/1Xiv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)V

    iput-object v6, v7, LX/1Xiv;->LIZLLL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    if-nez v0, :cond_1

    :cond_4
    iget-object v0, v7, LX/1Xiv;->LIZIZ:LX/0Sjx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sjx;->LIZ()V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v7, LX/1Xiv;->LIZIZ:LX/0Sjx;

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "value validity check failed, current value is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0Sjx;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    sget-object v7, LX/0HBw;->ROOM:LX/0HBw;

    goto/16 :goto_2

    :cond_7
    sget-object v15, LX/0HBw;->ROOM:LX/0HBw;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v3, LX/1Xiu;->LIZIZ:LX/0Sjx;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/0Sjx;->LIZIZ()V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/1Xiu;->LIZIZ:LX/0Sjx;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-interface {v0}, LX/0Sjx;->LIZIZ()V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    iget-object v7, v5, LX/1XiZ;->LIZJ:LX/0Sjx;

    if-eqz v7, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "timeout\uff0cts: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/EpiDecision;->ts:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  expiration: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1XiZ;->LIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentTime: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v7}, LX/0Sjx;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    if-nez v0, :cond_c

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1XiZ;Ljava/lang/Object;I)V

    :cond_c
    return-void
.end method

.method public final LIZJ()Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;
    .locals 2

    new-instance v1, LX/1Xjf;

    invoke-direct {v1}, LX/1Xjf;-><init>()V

    const-string v0, "server_reach_strategy"

    iput-object v0, v1, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->name:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->decisionKey:Ljava/lang/String;

    sget-object v0, LX/1Xi3;->LIZLLL:LX/1Xi3;

    iget-object v0, v0, LX/0N4B;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/dynamicstrategy/strategy/Strategy;->relativeFactors:Ljava/util/List;

    return-object v1
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
