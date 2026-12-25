.class public final LX/0Ynp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T3Q;

    :cond_0
    instance-of v0, v1, LX/0Yno;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Yno;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->fuelGiftId:J

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0T3Q;

    instance-of v0, p0, LX/0Yno;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Yno;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->triggerGiftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final LIZJ(LX/0T3Q;)Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    instance-of v4, p0, LX/0Yno;

    if-eqz v4, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Yno;

    iget-object v2, v0, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    :goto_0
    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "base_info"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v4, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Yno;

    iget-object v2, v0, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    :goto_1
    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "active_info"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v4, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Yno;

    iget-object v2, v0, LX/0Yno;->LJI:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    :goto_2
    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "full_info"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-wide v4, LX/0H3R;->LIZLLL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    neg-long v1, v4

    const-string/jumbo v0, "time_diff_sec"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    instance-of v1, p0, LX/0Ynq;

    const-string v0, "is_finish"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v3

    :cond_3
    instance-of v0, p0, LX/0Ynq;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Ynq;

    iget-object v2, v0, LX/0Ynq;->LIZJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Ynq;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Ynq;

    iget-object v2, v0, LX/0Ynq;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0Ynq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Ynq;

    iget-object v2, v0, LX/0Ynq;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    goto :goto_2
.end method
