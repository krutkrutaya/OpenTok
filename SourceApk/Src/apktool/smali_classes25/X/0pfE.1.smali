.class public final LX/0pfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pf8;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0pfG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, LX/0pfE;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0pfF;

    invoke-direct {v0}, LX/0pfF;-><init>()V

    iput-object v0, p0, LX/0pfE;->LIZIZ:LX/0pfG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, LX/0pfE;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0pfF;

    invoke-direct {v0}, LX/0pfF;-><init>()V

    iput-object v0, p0, LX/0pfE;->LIZIZ:LX/0pfG;

    iput-object p1, p0, LX/0pfE;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 22

    const-string v20, "resolution_duration_array"

    const-string v15, "inner_channel_id"

    const-string v14, "linkmic_id"

    const-string v13, "audio_duration"

    const-string v12, "duration"

    const-string v19, "livesdk_subscp_rtc_duration"

    const-string v21, "ttlh_network_adaptive_strategy"

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHPerfAdaptiveLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TTLHPerfAdaptiveLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHPerfAdaptiveLogSetting;->enabled()Z

    move-result v0

    const-string v3, "event_key"

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ttlh_adaptive_strategy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    sget-object v2, LX/0pGx;->LIZ:LX/0pHO;

    iget-object v0, v2, LX/0pHO;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0pHO;->LIZIZ:Ljava/util/Set;

    const-string v0, "ttlh_adaptive_framework_initialize"

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0pHO;->LIZIZ:Ljava/util/Set;

    const-string v0, "ttlh_adaptive_framework_execute"

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0pHO;->LIZIZ:Ljava/util/Set;

    const-string v0, "ttlh_adaptive_rule_running"

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0pHO;->LIZIZ:Ljava/util/Set;

    const-string v0, "ttlh_adaptive_rule_execute"

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/0pHO;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v2, "room_id"

    const-string v1, "ttlh_game_adaptive_error_case"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "target_width"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "target_height"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    const-string v5, ""

    :catch_1
    const/4 v6, 0x0

    :catch_2
    const/4 v4, 0x0

    :goto_0
    const-string v0, "livesdk_ttlive_feedback_diagnose"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v0, "feedback_label_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttlh_game_adaptive_error_case_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feedback_questionnaire_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHEventDrivenLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TTLHEventDrivenLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHEventDrivenLogSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ttlh_eventization_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSdkTestEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSdkTestEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSdkTestEnableSetting;->enabled()Z

    move-result v0

    const-string v6, "message"

    const-string v9, "real_video_framerate"

    const-string v8, "rtc_push_stream"

    const-string v2, "push_stream"

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    :try_start_3
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-wide/16 v0, 0x0

    invoke-virtual {v4, v9, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    const-string/jumbo v0, "width"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "height"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "adm_status"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "in_streams"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enin_alev"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_6
    sget-object v7, LX/0SMD;->LIZ:LX/0SMD;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SMD;->LJIIL:Ljava/util/Map;

    const-string v7, "broadcast_scene"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/TTLSPushEventInterceptor;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TTLSPushEventInterceptor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLSPushEventInterceptor;->strings()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_8

    const/4 v1, 0x0

    :goto_1
    sget-object v10, Lcom/bytedance/android/livesdk/broadcast/setting/TTLSPushEventInterceptor;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TTLSPushEventInterceptor;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLSPushEventInterceptor;->strings()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLSPushEventInterceptor;->strings()[Ljava/lang/String;

    move-result-object v0

    aget-object v10, v0, v1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->isNeedPublishFrame()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SMD;->LJIIL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "normal_video_live"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "video_anchor_guest_connect"

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v11, 0x0

    move-object/from16 v7, p0

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    iget-object v0, v7, LX/0pfE;->LIZIZ:LX/0pfG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0SMD;->LJJIJIL(Lorg/json/JSONObject;LX/0pfG;)V

    :catchall_0
    :cond_a
    :goto_2
    iget-object v0, v7, LX/0pfE;->LIZ:Ljava/lang/String;

    const-string v6, "screen"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "live_client_monitor_log"

    if-eqz v0, :cond_1e

    goto/16 :goto_17

    :cond_b
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11}, LX/0SMD;->LJJIJIL(Lorg/json/JSONObject;LX/0pfG;)V

    sget-object v0, LX/0pfH;->LIZ:LX/0S5y;

    const-string v10, "pushFps = "

    sget-boolean v0, LX/0pfH;->LJJIII:Z

    if-eqz v0, :cond_a

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_c
    move-object v0, v11

    goto :goto_3

    :goto_4
    :try_start_4
    sget-wide v0, LX/0pfH;->LIZLLL:D

    invoke-static {v0, v1, v9, v4}, LX/0pfH;->LIZ(DLjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_5
    sput-wide v0, LX/0pfH;->LIZLLL:D

    const-string v9, "preview_fps"

    sget-wide v0, LX/0pfH;->LJ:D

    invoke-static {v0, v1, v9, v4}, LX/0pfH;->LIZ(DLjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_6
    sput-wide v0, LX/0pfH;->LJ:D

    const-string v9, "in_cap_fps"

    sget-wide v0, LX/0pfH;->LJFF:D

    invoke-static {v0, v1, v9, v4}, LX/0pfH;->LIZ(DLjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_7
    sput-wide v0, LX/0pfH;->LJFF:D

    const-string v9, "out_cap_fps"

    sget-wide v0, LX/0pfH;->LJI:D

    invoke-static {v0, v1, v9, v4}, LX/0pfH;->LIZ(DLjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_8
    sput-wide v0, LX/0pfH;->LJI:D

    const-string v9, "encode_fps"

    sget-wide v0, LX/0pfH;->LJII:D

    invoke-static {v0, v1, v9, v4}, LX/0pfH;->LIZ(DLjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_9
    sput-wide v0, LX/0pfH;->LJII:D

    goto :goto_a

    :cond_d
    sget-wide v0, LX/0pfH;->LJII:D

    goto :goto_9

    :cond_e
    sget-wide v0, LX/0pfH;->LJI:D

    goto :goto_8

    :cond_f
    sget-wide v0, LX/0pfH;->LJFF:D

    goto :goto_7

    :cond_10
    sget-wide v0, LX/0pfH;->LJ:D

    goto :goto_6

    :cond_11
    sget-wide v0, LX/0pfH;->LIZLLL:D

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    :try_start_5
    new-instance v9, Lorg/json/JSONArray;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "video_frame_elapse_v2"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    sget v1, LX/0pfH;->LJIIIIZZ:I

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    sput v0, LX/0pfH;->LJIIIIZZ:I

    sget v1, LX/0pfH;->LJIIIZ:I

    const/4 v0, 0x1

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    sput v0, LX/0pfH;->LJIIIZ:I

    sget v1, LX/0pfH;->LJIIJ:I

    const/4 v0, 0x2

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    sput v0, LX/0pfH;->LJIIJ:I

    sget v1, LX/0pfH;->LJIIJJI:I

    const/4 v0, 0x3

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    sput v0, LX/0pfH;->LJIIJJI:I

    sget v1, LX/0pfH;->LJIIL:I

    const/4 v0, 0x4

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    sput v0, LX/0pfH;->LJIIL:I

    sget v1, LX/0pfH;->LJIILIIL:I

    const/4 v0, 0x5

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    sput v0, LX/0pfH;->LJIILIIL:I

    sget v1, LX/0pfH;->LJIILJJIL:I

    const/4 v0, 0x6

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    sput v0, LX/0pfH;->LJIILJJIL:I

    sget v1, LX/0pfH;->LJIILL:I

    const/4 v0, 0x7

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    sput v0, LX/0pfH;->LJIILL:I

    sget v1, LX/0pfH;->LJIILLIIL:I

    const/16 v0, 0x8

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_13
    sput v0, LX/0pfH;->LJIILLIIL:I

    sget v1, LX/0pfH;->LJIIZILJ:I

    const/16 v0, 0x9

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    sput v0, LX/0pfH;->LJIIZILJ:I

    sget v1, LX/0pfH;->LJIJ:I

    const/16 v0, 0xa

    invoke-static {v0, v9, v1}, LX/0pfH;->LIZIZ(ILorg/json/JSONArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    sput v0, LX/0pfH;->LJIJ:I

    goto :goto_16

    :cond_12
    sget v0, LX/0pfH;->LJIJ:I

    goto :goto_15

    :cond_13
    sget v0, LX/0pfH;->LJIIZILJ:I

    goto :goto_14

    :cond_14
    sget v0, LX/0pfH;->LJIILLIIL:I

    goto :goto_13

    :cond_15
    sget v0, LX/0pfH;->LJIILL:I

    goto :goto_12

    :cond_16
    sget v0, LX/0pfH;->LJIILJJIL:I

    goto :goto_11

    :cond_17
    sget v0, LX/0pfH;->LJIILIIL:I

    goto :goto_10

    :cond_18
    sget v0, LX/0pfH;->LJIIL:I

    goto :goto_f

    :cond_19
    sget v0, LX/0pfH;->LJIIJJI:I

    goto/16 :goto_e

    :cond_1a
    sget v0, LX/0pfH;->LJIIJ:I

    goto/16 :goto_d

    :cond_1b
    sget v0, LX/0pfH;->LJIIIZ:I

    goto/16 :goto_c

    :cond_1c
    sget v0, LX/0pfH;->LJIIIIZZ:I

    goto/16 :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :goto_16
    :try_start_6
    const-string v9, "push_params"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, LX/0pfH;->LIZLLL:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", previewFps = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0pfH;->LJ:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", inCapFps = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0pfH;->LJFF:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", outCapFps = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0pfH;->LJI:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", encodeFps = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0pfH;->LJII:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", cameraCaptureTime = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIIIIZZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraToProcessorLatency = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIIIZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updateTexImageTime = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIIJ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oesTo2dTime = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIIJJI:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectProcessTime = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", afterEffectGlFinishTime = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIILIIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postProcessAlgorithmTime = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIILJJIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processToRenderLatency = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIILL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renderTime = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIILLIIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processToEncoderLatency = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIIZILJ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encoderDrawSurfaceTime = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0pfH;->LJIJ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_17
    :try_start_7
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1d

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Jk0(Lorg/json/JSONObject;)V

    :cond_1d
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_1e

    const-string v1, "bitrate_adjust"

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->s02()V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :cond_1e
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1f

    sget-object v18, LX/0SMD;->LIZ:LX/0SMD;

    const-string v10, "rtmp_buffer_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v10, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SMD;->LJIIL:Ljava/util/Map;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHFixStreamLogLostSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHFixStreamLogLostSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHFixStreamLogLostSettings;->enabled()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    const-string v0, "live_stream_common_log"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_20
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0H50;->LIZ:LX/0H53;

    if-eqz v0, :cond_21

    invoke-interface {v0, v5, v11, v4}, LX/0H53;->monitorCommonLog(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_21
    return-void

    :cond_22
    const-string v1, "enable_upload_with_logsdk"

    const-string v10, "ttls_push_event"

    if-eqz v4, :cond_2a

    :try_start_8
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SMD;->LJIIJJI:LX/1bWY;

    if-eqz v0, :cond_24

    const-string v2, "live_adaptive_strategy"

    invoke-virtual {v0}, LX/1bWY;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHPerfAdaptiveLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TTLHPerfAdaptiveLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHPerfAdaptiveLogSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v21 .. v21}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_25
    const-string v0, "mode"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "rtc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4, v12}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v13}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v14}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v15}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_26
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHEnableNativeLog;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TTLHEnableNativeLog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHEnableNativeLog;->enabled()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    return-void

    :cond_27
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHLinkMicLogSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TTLHLinkMicLogSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHLinkMicLogSwitch;->enabled()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_28
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Tw0()LX/0ISv;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v10}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_29
    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "uploadLog"

    invoke-static {v0, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :try_start_9
    const-string v2, "live_platform_version"

    invoke-static {}, LX/0AF7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    const-string v0, "StreamLog"

    invoke-static {v0, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    :try_start_a
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Tw0()LX/0ISv;

    move-result-object v2

    if-eqz v2, :cond_30

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHEnableNativeLog;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TTLHEnableNativeLog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHEnableNativeLog;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    return-void

    :cond_2b
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHLiveLogSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TTLHLiveLogSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHLiveLogSwitch;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v10}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_2c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastAppLogDispatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v7, LX/0pfE;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_19

    :cond_2d
    const/4 v0, 0x0

    :goto_19
    invoke-static {v4, v0}, LX/0pfJ;->LIZIZ(Lorg/json/JSONObject;Z)V

    return-void

    :cond_2e
    iget-object v0, v7, LX/0pfE;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-interface {v2, v4, v0}, LX/0ISv;->LJZI(Lorg/json/JSONObject;Z)V

    return-void

    :cond_2f
    const/4 v0, 0x1

    invoke-interface {v2, v4, v0}, LX/0ISv;->LJZI(Lorg/json/JSONObject;Z)V

    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    const-string v0, "SteamLogUploader"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    return-void
.end method
