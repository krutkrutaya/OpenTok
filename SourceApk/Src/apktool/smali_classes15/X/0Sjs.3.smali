.class public final LX/0Sjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHm;


# instance fields
.field public final synthetic LIZ:LX/0SiG;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SiG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Sjs;->LIZ:LX/0SiG;

    iput-object p2, p0, LX/0Sjs;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JJT;)V
    .locals 28

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0JJT;->LIZIZ:LX/0JGu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JGu;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/0SkU;

    if-eqz v0, :cond_16

    check-cast v1, LX/0SkT;

    if-eqz v1, :cond_16

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0Sjs;->LIZ:LX/0SiG;

    iget-object v4, v1, LX/0SkT;->LIZ:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayCommunityEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayCommunityEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayCommunityEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_16

    :try_start_0
    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v4, Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v4, v0

    :goto_1
    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "biz_type"

    const-string v9, ""

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v9

    :cond_3
    const-string v6, "biz_scene"

    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    move-object/from16 v17, v9

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, LX/162T;->LIZ:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "frequency_configuration"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v8, LX/0nPM;

    const-string v6, "frequency_type"

    invoke-virtual {v11, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string/jumbo v6, "time_limit"

    invoke-virtual {v11, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v6, "duration_limit"

    invoke-virtual {v11, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-direct {v8, v10, v7, v6}, LX/0nPM;-><init>(III)V

    :goto_2
    const-string/jumbo v6, "trigger_configuration"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v6, LX/0nPL;

    const-string/jumbo v7, "trigger_time"

    invoke-virtual {v10, v7, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, LX/0nPL;-><init>(J)V

    :goto_3
    new-instance v1, LX/0nRU;

    const-string v0, "biz_scene_type"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "content_configuration"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v0, "effect_resource"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, LX/0nRW;

    const-string v5, "file_name"

    invoke-virtual {v11, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "file_gecko_channel"

    invoke-virtual {v11, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v5, "type"

    invoke-virtual {v11, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-direct {v0, v10, v9, v5}, LX/0nRW;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    const-string v5, "content_text"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/162T;->LIZJ(Lorg/json/JSONObject;)Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

    move-result-object v9

    if-eqz v9, :cond_11

    sget-object v5, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Six;->LJIIJ(Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v21

    :goto_5
    const-string v5, "content_need_anchor_name"

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v5, "content_icon"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/162T;->LIZIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v22

    :goto_6
    const-string v5, "button_text"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/162T;->LIZJ(Lorg/json/JSONObject;)Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v5, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Six;->LJIIJ(Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v23

    :goto_7
    const-string v5, "left_tux_icon"

    invoke-static {v7, v5}, LX/162T;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v5, "left_icon"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/162T;->LIZIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v25

    :goto_8
    new-instance v5, LX/0nRX;

    move-object/from16 v26, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v27}, LX/0nRX;-><init>(LX/0nRW;Lcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lorg/json/JSONObject;Z)V

    :cond_5
    const-string v0, "interaction_configuration"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v20

    const-string v0, "business_dependency_configuration"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_9

    const/4 v0, 0x0

    :goto_9
    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v19, v5

    move-object/from16 v16, v2

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, LX/0nRU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0nRX;Lorg/json/JSONObject;LX/0nPM;LX/0nPL;LX/0nRV;Lorg/json/JSONObject;)V

    iget-object v0, v1, LX/0nRU;->LJFF:LX/0nPM;

    if-eqz v0, :cond_8

    iget v10, v0, LX/0nPM;->LIZIZ:I

    iget v9, v0, LX/0nPM;->LIZJ:I

    iget v8, v0, LX/0nPM;->LIZ:I

    :goto_a
    iget-object v0, v1, LX/0nRU;->LJI:LX/0nPL;

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/0nPL;->LIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    :goto_b
    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    new-instance v4, LX/15tC;

    move-object v12, v4

    move-object v13, v13

    move-object v14, v1

    move v15, v10

    move/from16 v16, v9

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/15tC;-><init>(LX/0SiG;LX/0nRU;III)V

    cmp-long v0, v2, v6

    if-lez v0, :cond_15

    iget-object v0, v13, LX/0SiG;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_8
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_a

    :cond_9
    const-string v0, "gift_check_type"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "gift_ids"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v9, :cond_a

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v9, 0x0

    cmp-long v0, v14, v9

    if-lez v0, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v0, LX/0nRV;

    invoke-direct {v0, v12, v3, v11}, LX/0nRV;-><init>(ILjava/util/List;Lorg/json/JSONObject;)V

    goto/16 :goto_9

    :cond_e
    const/16 v25, 0x0

    goto/16 :goto_8

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_11
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v6, v5

    goto/16 :goto_3

    :cond_14
    move-object v8, v5

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v4}, LX/15tC;->run()V

    :catchall_0
    :cond_16
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Skh;)V
    .locals 5

    iget-object v4, p0, LX/0Sjs;->LIZ:LX/0SiG;

    iget v3, p2, LX/0Skh;->LIZ:I

    iget-object v2, p0, LX/0Sjs;->LIZIZ:Ljava/lang/String;

    iget-object v1, p2, LX/0Skh;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v4, v3, v0, v2, v1}, LX/0SiG;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
