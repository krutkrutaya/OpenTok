.class public final LX/1K8C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Throwable;Z)Ljava/lang/String;
    .locals 7

    instance-of v0, p0, LX/1K9P;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast p0, LX/1K9P;

    invoke-virtual {p0}, LX/1K9P;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v0, "party"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v2

    const-string v3, "conflict_blocked"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkQuickPairSuccessExitTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkQuickPairSuccessExitTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkQuickPairSuccessExitTrackingSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1K9P;->getDetailsJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Block"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reason"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x3ec

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const-string v6, "mixed_host_limit"

    return-object v6

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1K9P;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "an apply is already active"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "apply_max_by_self"

    return-object v6

    :cond_2
    invoke-virtual {p0}, LX/1K9P;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    if-nez v6, :cond_7

    :cond_4
    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "channel_not_created"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    return-object v6
.end method

.method public static final LIZIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 8

    instance-of v0, p0, LX/1K9P;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    move-object v7, p0

    check-cast v7, LX/1K9P;

    invoke-virtual {v7}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "remote_failure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    check-cast p0, LX/1K9P;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1K9P;->getDetailsJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    move-object v2, v1

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    const-string v1, "err_code"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LX/1K9P;->getCode()J

    move-result-wide v3

    :goto_1
    const-string v6, ""

    if-eqz v2, :cond_6

    const-string v0, "err_msg"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    const-string v0, "log_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v6

    :cond_5
    new-instance v1, LX/0Xeo;

    long-to-int v0, v3

    invoke-direct {v1, v0, v6, v2}, LX/0Xeo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0Eyp;->setErrorMsg(Ljava/lang/String;)LX/0Eyp;

    return-object v1

    :cond_6
    invoke-virtual {v7}, LX/1K9P;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v6

    :cond_7
    if-eqz v2, :cond_4

    goto :goto_2
.end method
