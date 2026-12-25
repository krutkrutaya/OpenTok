.class public final LX/1K9B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    instance-of v0, p0, LX/1K9P;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/1K9P;

    invoke-virtual {v0}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "remote_failure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    move-object v0, p0

    check-cast v0, LX/1K9P;

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/1K9P;->getDetailsJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Eyp;

    const-string v0, "err_code"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, LX/0Eyp;-><init>(I)V

    const-string v0, "err_msg"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eyp;->setErrorMsg(Ljava/lang/String;)LX/0Eyp;

    const-string v0, "prompts"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eyp;->setPrompt(Ljava/lang/String;)LX/0Eyp;

    const-string v0, "alert"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eyp;->setAlert(Ljava/lang/String;)LX/0Eyp;

    const-string v0, "extra"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eyp;->setExtra(Ljava/lang/String;)LX/0Eyp;

    const-string v0, "log_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eyp;->setLogId(Ljava/lang/String;)LX/0Eyp;

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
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

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Throwable;

    :cond_2
    return-object p0
.end method

.method public static final LIZIZ(Ljava/lang/Throwable;)LX/1KIr;
    .locals 6

    instance-of v2, p0, LX/0Eyp;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v5, LX/0tng;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    if-eqz v2, :cond_1

    check-cast p0, LX/0Eyp;

    invoke-virtual {p0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    const-string v0, ""

    :cond_0
    invoke-direct {v5, v3, v4, v0}, LX/0tng;-><init>(JLjava/lang/String;)V

    if-eqz v1, :cond_8

    new-instance v0, LX/1KFb;

    invoke-direct {v0, v5}, LX/1KFb;-><init>(LX/0tng;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/1K9P;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/1K9P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1K9P;->getCode()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/1K9P;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/1K9P;

    invoke-virtual {v0}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "remote_failure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    move-object v0, p0

    check-cast v0, LX/1K9P;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/1K9P;->getDetailsJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "err_code"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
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

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Ljava/lang/Long;

    goto/16 :goto_0

    :cond_7
    move-object v1, v3

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/1KFZ;

    invoke-direct {v0, v5}, LX/1KFZ;-><init>(LX/0tng;)V

    return-object v0
.end method
