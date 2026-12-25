.class public final LX/0P7K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/live/LivePlayActivity;
    .locals 4

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    instance-of v0, v1, LX/05Xy;

    if-eqz v0, :cond_4

    check-cast v1, LX/05Xy;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v1, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3

    :cond_3
    return-object v3

    :cond_4
    return-object v3
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z
    .locals 15

    sget-object v0, Lcom/bytedance/android/livesdk/workaround/LiveInnerWatchEfficiencyLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/workaround/LiveInnerWatchEfficiencyLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/workaround/LiveInnerWatchEfficiencyLogSetting;->getValue()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLivePlayActivity(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Vq0()V

    :cond_0
    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->openFromSchema:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "livesdk_schema_enter_room"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "process_status"

    const-string v0, "without_enterFromMerge"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06eO;->LIZIZ()LX/1aCx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/1aCy;->LIZIZ(I)V

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    const-wide/16 v0, 0x1388

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->gQ0(J)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0IAg;->ENTER_INNER_FLOW_ROOM:LX/0IAg;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    invoke-static {}, LX/04cx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v6, LX/04cx;->LIZ:Z

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_VOD_START_PLAY:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZIZ(LX/04UH;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBoostWatchTaskSchedule;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBoostWatchTaskSchedule;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBoostWatchTaskSchedule;->enable()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/performanhtune/IPTFService;

    new-instance v3, LX/0P7O;

    new-instance v1, LX/0qKJ;

    invoke-direct {v1}, LX/0qKJ;-><init>()V

    const-string v0, "live_inner_flow_boost_watch"

    invoke-direct {v3, v0, v12, v1}, LX/0P7O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v6, v3}, Lcom/bytedance/android/performanhtune/IPTFService;->FH0(LX/0P7O;)J

    :goto_0
    invoke-static {}, LX/0HFX;->LIZ()V

    const-string v1, "is_anchor"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0HFX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v9, "room_id"

    invoke-static {v9, v0}, LX/0HFX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result p1

    iget-object v3, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v13, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    const-wide/16 v6, 0x0

    cmp-long v12, v0, v6

    const/4 v10, 0x1

    const-string v6, "enter_from_merge"

    const-string v3, "enter_method"

    const-string v11, "ttlive_live_config_check"

    const-string v7, "status"

    if-eqz v12, :cond_4

    const-wide/16 v14, -0x1

    cmp-long v12, v0, v14

    if-nez v12, :cond_7

    :cond_4
    invoke-static {v13}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "0"

    invoke-static {v13, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0Sk2;->LIZ:LX/0Sk2;

    new-instance v0, LX/0qKK;

    invoke-direct {v0}, LX/0qKK;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v11, v1, v8, v8}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v11, v1, v8, v8}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    const/4 v1, 0x1

    const-string v0, "try_enter_without_rid"

    invoke-static {v4, v0}, LX/0P9X;->LJJIJIIJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V

    :goto_3
    if-eqz p1, :cond_9

    if-eqz v1, :cond_9

    const-string v0, "Fail,Please check your EnterRoomConfig"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v8, "push"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0P9X;->LJJII()LX/0RtG;

    move-result-object v1

    const-string v0, "before_start_live_play_activity"

    check-cast v1, LX/0RtH;

    invoke-virtual {v1, v0}, LX/0RtH;->LIZJ(Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/0HS1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v13

    invoke-virtual {v13}, LX/0HS1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFromScheme:Z

    if-nez v0, :cond_c

    iput-boolean v2, v13, LX/0HS1;->LIZJ:Z

    iput v2, v13, LX/0HS1;->LJII:I

    iput-boolean v10, v13, LX/0HS1;->LIZLLL:Z

    goto :goto_4

    :cond_b
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v7, v13, LX/0HS1;->LIZ:Ljava/lang/Long;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v7, v0, v11

    if-nez v7, :cond_c

    iput-boolean v10, v13, LX/0HS1;->LIZJ:Z

    iput v2, v13, LX/0HS1;->LJII:I

    iput-boolean v10, v13, LX/0HS1;->LIZLLL:Z

    :cond_c
    :goto_4
    :try_start_2
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->fixBatteryBaselineAfterRelease()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/0P7K;->LIZ()Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    move-result-object v0

    if-eqz v0, :cond_2c

    :cond_d
    :goto_5
    sget-object v13, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v13}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v12

    new-instance v11, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v7, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    const-string v1, "create_live_play_activity"

    const/16 v0, 0xb01

    invoke-direct {v11, v1, v0, v7}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-virtual {v12, v11}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-virtual {v13}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    const-string v7, "ttlive_minor_mode_live"

    if-nez v0, :cond_2d

    invoke-static {}, LX/03LC;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    sput-wide v2, LX/0P9X;->LJJLIIIIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0P9X;->LJJLI:J

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->whetherChangeSAFStatus()V

    sget-boolean v0, LX/0RpX;->LIZ:Z

    if-eqz v0, :cond_2b

    new-instance v7, LX/0cCa;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v7, v0}, LX/0cCa;-><init>(Landroid/os/Bundle;)V

    :goto_6
    invoke-interface {v7, v2, v3}, LX/0P9Y;->LIZ(J)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromClickTopLive:Z

    if-eqz v0, :cond_e

    const-string v0, "from_toplive_click"

    invoke-interface {v7, v0, v10}, LX/0P9Y;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->enterPreviewSmooth:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneStartTransparent:Z

    if-eqz v0, :cond_2a

    :cond_f
    const/4 v1, 0x1

    :goto_7
    const-string v0, "smooth_enter_room"

    invoke-interface {v7, v0, v1}, LX/0P9Y;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->getBackUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "backurl"

    invoke-interface {v7, v0, v1}, LX/0P9Y;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->getBackRouterSchema()Ljava/lang/String;

    move-result-object v1

    const-string v0, "back_router_schema"

    invoke-interface {v7, v0, v1}, LX/0P9Y;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, "from_push"

    if-eqz v0, :cond_10

    invoke-interface {v7, v6, v10}, LX/0P9Y;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->landingPage:I

    invoke-interface {v7, v0}, LX/0P9Y;->LJ(I)V

    :cond_10
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->followStatus:Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-interface {v7, v0, v1}, LX/0P9Y;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    const-string v0, "source_btm_token"

    invoke-interface {v7, v0, v1}, LX/0P9Y;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isFromMgTopLive:Ljava/lang/String;

    const-string v0, "is_from_mg_toplive"

    invoke-interface {v7, v0, v1}, LX/0P9Y;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->backTabIndex:I

    if-ltz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, LX/1eiS;->LIZ:I

    sget-object v0, LX/04Y3;->LIZ:LX/04Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Y5;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    invoke-interface {v7, v0, v1}, LX/0P9Y;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    instance-of v0, v5, Landroid/app/Activity;

    if-nez v0, :cond_12

    const/high16 v0, 0x10000000

    invoke-interface {v7, v0}, LX/0P9Y;->LJFF(I)V

    :cond_12
    invoke-virtual {v13}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v13

    new-instance v12, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v11, LX/0Pq6;->SdkInterfaceCall:LX/0Pq6;

    const-string v1, "warm_up_player"

    const/16 v0, 0xb02

    invoke-direct {v12, v1, v0, v11}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v0, "room player warm up."

    invoke-virtual {v12, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    iget-object v11, v12, Lcom/bytedance/android/livesdkapi/session/Event;->params:Lorg/json/JSONObject;

    const-string v1, "has_warmed_up"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v13, v12}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->disablePrePullStream:Z

    if-eqz v0, :cond_13

    new-instance v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iput-boolean v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->disablePrePullStream:Z

    :cond_13
    invoke-static {v4}, LX/0RpZ;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0P9X;->LJJII()LX/0RtG;

    move-result-object v11

    invoke-static {}, LX/0Brh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0Brh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_14
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v12, "cache"

    :goto_8
    sget-object v13, LX/0RqN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v14, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    const-string v12, "on_create"

    move-object v10, v1

    :cond_16
    :goto_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->isVariantCard()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz p1, :cond_18

    invoke-static {}, LX/0RqN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v10

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-interface {v10, v5, v4, v0, v1}, LX/04jr;->LLJIJIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const-string v12, "inline"

    :cond_18
    const-string v0, "prewarm_source"

    check-cast v11, LX/0RtH;

    invoke-virtual {v11, v0, v12}, LX/0RtH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->nC0()LX/0Rpe;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->nC0()LX/0Rpe;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rpe;->LIZLLL(Ljava/lang/String;)LX/0RvQ;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :cond_19
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v13, LX/0Ros;->LIZ:LX/0Rou;

    iget-object v12, v13, LX/0Rou;->LIZJ:LX/0Row;

    iget-wide v0, v12, LX/0Row;->LIZIZ:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_25

    iget-object v0, v12, LX/0Row;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_25

    iget-object v11, v13, LX/0Rou;->LIZJ:LX/0Row;

    iget-wide v0, v11, LX/0Row;->LIZIZ:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_1b

    iget-object v10, v11, LX/0Row;->LIZ:Ljava/lang/String;

    :cond_1a
    :goto_b
    if-eqz v10, :cond_1b

    const-string v0, "player_tag"

    invoke-interface {v7, v0, v10}, LX/0P9Y;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->enterPreviewSmooth:Z

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveViewPagerOnMeasureOptSetting;->enablePrepareFrameAsync()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0ISu;->getVideoView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0LfF;

    if-eqz v0, :cond_24

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveCardSmoothFrameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveCardSmoothFrameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveCardSmoothFrameSetting;->isPlayerSource()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_1b
    :goto_c
    sget-object v10, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDe;->LJLJI:LX/0AFA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_d
    const-string v0, "ready_start_activity"

    invoke-static {v4, v0}, LX/0P9X;->LJJIJIIJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V

    invoke-static {}, LX/0Brh;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0RqN;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    if-eqz v11, :cond_22

    if-ne v5, v11, :cond_22

    instance-of v0, v7, LX/0RpY;

    if-eqz v0, :cond_22

    move-object v0, v7

    check-cast v0, LX/0RpY;

    iget-object v10, v0, LX/0RpY;->LIZ:Landroid/content/Intent;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v9, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v9, v12, v0

    if-lez v9, :cond_21

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_1c
    const-string v1, "is_from_live_push_cold_start"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_e
    invoke-virtual {v10, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v11, v10}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    sput-object v0, LX/0RqN;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x1

    new-instance v0, LX/0Krj;

    invoke-direct {v0}, LX/0Krj;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_f
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJLLL()J

    move-result-wide v0

    invoke-static {}, LX/0P9X;->LJJII()LX/0RtG;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    check-cast v8, LX/0RtH;

    const-string v6, "enter_deep_link_activity_v2"

    invoke-virtual {v8, v6, v7}, LX/0RtH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0P9X;->LJJII()LX/0RtG;

    move-result-object v7

    const-string v6, "after_start_live_play_activity"

    check-cast v7, LX/0RtH;

    invoke-virtual {v7, v6}, LX/0RtH;->LIZJ(Ljava/lang/String;)V

    sget-object v6, LX/075a;->LJIIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/075a;

    invoke-virtual {v6}, LX/075a;->LJFF()V

    invoke-virtual {v6, v0, v1}, LX/075a;->LJII(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/075a;->LJIIIIZZ(J)V

    :cond_1d
    if-eqz p1, :cond_1e

    if-eqz v9, :cond_1f

    invoke-static {v5, v4, v2, v3}, LX/0P9X;->LJJJJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)V

    :cond_1e
    :goto_10
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->gE2()V

    const/4 v2, 0x1

    return v2

    :cond_1f
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0P7d;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0P7d;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_20
    const/4 v0, 0x1

    goto :goto_e

    :cond_21
    const/4 v9, 0x0

    goto :goto_11

    :cond_22
    const/4 v9, 0x0

    :goto_11
    invoke-static {v5, v7}, LX/0P9X;->LJJJJZ(Landroid/content/Context;LX/0P9Y;)V

    goto :goto_f

    :cond_23
    invoke-virtual {v10, v11}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_24
    invoke-interface {v1}, LX/0ISv;->LLF()V

    goto/16 :goto_c

    :cond_25
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-boolean v0, LX/0RqN;->LIZJ:Z

    if-eqz v0, :cond_26

    invoke-static {}, LX/0RqN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v1, 0x1

    :goto_12
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->isVariantCard()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz p1, :cond_1a

    if-nez v1, :cond_1a

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v5, v4, v2, v3}, LX/04jr;->LLJIJIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_b

    :cond_26
    const/4 v1, 0x0

    goto :goto_12

    :cond_27
    if-eqz v10, :cond_17

    goto/16 :goto_9

    :cond_28
    const-string v12, "none"

    goto/16 :goto_8

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2b
    const-class v1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    new-instance v7, LX/0RpY;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v7, v0}, LX/0RpY;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_2c
    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->CY1()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/0So7;

    invoke-direct {v0}, LX/0So7;-><init>()V

    invoke-static {v0}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_2d
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0r8B;->LIZ:LX/0r88;

    invoke-virtual {v0, v10, v7, v1}, LX/0r88;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    const v1, 0x8b00

    sget-object v0, LX/0Pq6;->SdkInterfaceCall:LX/0Pq6;

    invoke-direct {v3, v7, v1, v0}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v0, "is ftc mode , can not watch live"

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    return v2

    :catch_1
    :cond_2e
    const v0, 0x7f118c0f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v2
.end method
