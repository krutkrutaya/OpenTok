.class public final LX/0SjT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SjT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0SjU;

    invoke-direct {v0, p0}, LX/0SjU;-><init>(LX/0SjT;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LX/0SjT;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V
    .locals 19

    move-object/from16 v7, p1

    if-eqz v7, :cond_28

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0SjT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x2

    const/4 v9, 0x3

    const-wide/16 v12, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_28

    iget-object v0, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->businessDependencyConfiguration:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;

    iget v1, v2, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;->fansEntranceStatus:I

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Skl;

    if-eqz v10, :cond_0

    if-eq v1, v4, :cond_27

    if-eq v1, v5, :cond_26

    if-eq v1, v9, :cond_25

    const/4 v0, 0x4

    if-eq v1, v0, :cond_24

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget v1, v2, Lcom/bytedance/android/livesdk/livesetting/level/BusinessDependency;->minFansCount:I

    if-lez v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skl;

    if-eqz v0, :cond_23

    iget-wide v2, v0, LX/0Skl;->LJII:J

    :goto_1
    int-to-long v0, v1

    cmp-long v10, v2, v0

    if-lez v10, :cond_0

    :cond_1
    iget-object v12, v8, LX/0SjT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v11, ""

    if-eqz v12, :cond_28

    iget-object v0, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->triggerConfiguration:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;->triggerType:I

    if-nez v0, :cond_2

    :cond_3
    iget-object v1, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->needDownloadFiles:Z

    if-ne v0, v4, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->geckoChannel:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_3
    iget-object v1, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->geckoChannel:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->effectConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;->resourceConfig:Lcom/bytedance/android/livesdk/livesetting/level/ResourceConfig;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/ResourceConfig;->channel:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/0SjT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/EntranceCommonGuideEvent;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v1, :cond_a

    if-nez v3, :cond_9

    move-object v0, v11

    :goto_6
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v1

    :goto_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_8

    if-nez v2, :cond_6

    move-object v2, v11

    :cond_6
    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v0

    :goto_8
    if-nez v1, :cond_b

    if-nez v0, :cond_b

    if-eqz v3, :cond_7

    move-object v11, v3

    :cond_7
    new-instance v1, LX/1Z1C;

    invoke-direct {v1, v8, v7}, LX/1Z1C;-><init>(LX/0SjT;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0, v1, v11}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->rp1(LX/0ALi;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    move-object v0, v3

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    iget-object v1, v8, LX/0SjT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/EntranceCommonGuideEvent;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_c
    const/4 v3, 0x0

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v1, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->effectConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;->resourceConfig:Lcom/bytedance/android/livesdk/livesetting/level/ResourceConfig;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ResourceConfig;->needDownloadFiles:Z

    if-ne v0, v4, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->effectConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/EffectConfig;->resourceConfig:Lcom/bytedance/android/livesdk/livesetting/level/ResourceConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ResourceConfig;->channel:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    iget-object v1, v8, LX/0SjT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/EntranceCommonGuideEvent;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_12
    iget-object v0, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->frequencyConfiguration:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/FrequencyConfiguration;

    iget-object v14, v7, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->guidanceKey:Ljava/lang/String;

    iget v15, v0, Lcom/bytedance/android/livesdk/livesetting/level/FrequencyConfiguration;->controlType:I

    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/FrequencyConfiguration;->timeLimit:I

    iget v13, v0, Lcom/bytedance/android/livesdk/livesetting/level/FrequencyConfiguration;->durationLimit:I

    invoke-static {v12}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v16

    invoke-static {v12}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0HDi;->mh:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_22

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const-string v6, "operation_complete"

    if-eqz v15, :cond_1b

    if-eq v15, v4, :cond_18

    if-eq v15, v5, :cond_16

    const/4 v0, 0x3

    if-ne v15, v0, :cond_21

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_c
    if-ge v3, v9, :cond_14

    invoke-static {v10, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "room_id"

    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_28

    add-int/lit8 v5, v5, 0x1

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_14
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->getThreshold()I

    move-result v0

    if-le v6, v0, :cond_20

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->getKeepCount()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v6, :cond_15

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_15
    new-instance v0, LX/0ZCr;

    invoke-direct {v0}, LX/0ZCr;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e

    :cond_16
    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    :goto_f
    if-ge v5, v9, :cond_17

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v14

    const/4 v0, 0x0

    invoke-virtual {v14, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_28

    const-string/jumbo v4, "time_ts"

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    mul-int/lit16 v0, v13, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-lez v0, :cond_28

    goto :goto_12

    :cond_18
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v9, :cond_1a

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_28

    const-string/jumbo v0, "uid"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v4, v4, 0x1

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1a
    if-ge v4, v2, :cond_28

    goto :goto_12

    :cond_1b
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_11
    if-ge v4, v9, :cond_1d

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_28

    add-int/lit8 v3, v3, 0x1

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1d
    if-ge v3, v2, :cond_28

    goto :goto_12

    :cond_1e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, LX/0HDi;->mh:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_20
    if-ge v5, v2, :cond_28

    :cond_21
    :goto_12
    const/4 v5, 0x2

    const/4 v4, 0x1

    goto/16 :goto_a

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_23
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_24
    iget-wide v0, v10, LX/0Skl;->LIZ:J

    cmp-long v3, v0, v12

    if-lez v3, :cond_0

    iget v0, v10, LX/0Skl;->LJ:I

    if-ne v0, v5, :cond_0

    goto/16 :goto_0

    :cond_25
    iget-wide v0, v10, LX/0Skl;->LJIIIIZZ:J

    cmp-long v3, v0, v12

    if-lez v3, :cond_0

    goto/16 :goto_0

    :cond_26
    iget-wide v0, v10, LX/0Skl;->LIZ:J

    cmp-long v3, v0, v12

    if-lez v3, :cond_0

    iget v0, v10, LX/0Skl;->LJ:I

    if-eq v0, v5, :cond_0

    goto/16 :goto_0

    :cond_27
    iget-wide v0, v10, LX/0Skl;->LIZ:J

    cmp-long v3, v0, v12

    if-gtz v3, :cond_0

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_28
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->triggerConfiguration:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;->delay:D

    double-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SjT;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/0SjT;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0SjT;->LIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    return-void
.end method
