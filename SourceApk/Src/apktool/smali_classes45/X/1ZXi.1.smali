.class public final LX/1ZXi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;)V
    .locals 17

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, LX/0SMD;->LJJIIJZLJL:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePingAnchorHighHeatPcuThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePingAnchorHighHeatPcuThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePingAnchorHighHeatPcuThresholdSetting;->getValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    const/4 v6, 0x1

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v15, 0x1

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_6

    const-wide/16 v0, 0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "needs_store"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "extra_info"

    const-string v12, ""

    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "model_stable_degrade_level"

    const-string v5, "livesdk_anchor_stable_mode_button"

    const-string v8, "live_type"

    const-string v9, "is_foreground"

    const-string v1, "client_ts"

    const-string v10, "go_live_session_id"

    if-eqz v6, :cond_3

    invoke-static {}, LX/0gD0;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v6, 0x1

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SMD;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-virtual {v3, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/0SMD;->LJIIL:Ljava/util/Map;

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SMD;->LJJIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    sget-object v0, LX/0SMD;->LJJIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v2, v3}, LX/1ZXi;->LIZJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v6

    move-object/from16 v2, p0

    iput-wide v6, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->needsStore:J

    cmp-long v0, v6, v15

    if-eqz v0, :cond_8

    return-void

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v3}, LX/1ZXi;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->extraInfo:Ljava/lang/String;

    invoke-static {v10, v3}, LX/1ZXi;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->goLiveSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/1ZXi;->LIZJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->clientTs:J

    invoke-static {v9, v3}, LX/1ZXi;->LIZJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->isForeground:J

    invoke-static {v8, v3}, LX/1ZXi;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->liveType:Ljava/lang/String;

    const-string v0, "stream_stall100_duration_ratio"

    invoke-static {v0, v3}, LX/1ZXi;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->streamStall100DurationRatio:F

    const-string v0, "stream_stall200_duration_ratio"

    invoke-static {v0, v3}, LX/1ZXi;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->streamStall200DurationRatio:F

    const-string v0, "stream_stall500_duration_ratio"

    invoke-static {v0, v3}, LX/1ZXi;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->streamStall500DurationRatio:F

    invoke-static {v5, v3}, LX/1ZXi;->LIZJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->livesdkAnchorStableModeButton:J

    invoke-static {v4, v3}, LX/1ZXi;->LIZJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->modelStableDegradeLevel:J

    const-string v0, "adaptive_strategy_status"

    invoke-static {v0, v3}, LX/1ZXi;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->adaptiveStrategyStatus:Ljava/lang/String;

    const-string v0, "resolution_strategy_extra_status"

    invoke-static {v0, v3}, LX/1ZXi;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->resolutionStrategyExtraStatus:Ljava/lang/String;

    const-string v0, "cpu_rate_main_thread"

    invoke-static {v0, v3}, LX/1ZXi;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->cpuRateMainThread:F

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;)F
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Float;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/Map;)J
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Long;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method
