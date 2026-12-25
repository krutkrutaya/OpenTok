.class public final LX/1bgR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bgT;

.field public final synthetic LLJJIJI:LX/099W;


# direct methods
.method public constructor <init>(LX/1bgT;LX/099W;)V
    .locals 1

    iput-object p1, p0, LX/1bgR;->LL:LX/1bgT;

    iput-object p2, p0, LX/1bgR;->LLJJIJI:LX/099W;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, p0, LX/1bgR;->LL:LX/1bgT;

    iget-object v2, p0, LX/1bgR;->LLJJIJI:LX/099W;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v9, LX/1bgT;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v9, LX/1bgT;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v3, v0}, LX/0BFy;->LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    const-string v1, "session_id"

    iget-object v0, v9, LX/1bgT;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, LX/1bgT;->LIZIZ:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    const-string v8, "duration"

    invoke-virtual {v3, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "activities"

    iget-object v0, v9, LX/1bgT;->LIZJ:Lorg/json/JSONArray;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v0, LX/05oX;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-wide v0, v9, LX/1bgT;->LJ:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_4

    :goto_0
    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd HH:mm:ss"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v9, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "datetime"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "local_time_ms"

    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "stop_ts"

    div-long/2addr v6, v4

    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v2, LX/099W;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJI:Lcom/bytedance/applog/priority/PriorityEventMetaFactory;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityEventMetaFactory;->nt()I

    move-result v1

    const-string v0, "nt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "tea_event_index"

    const v0, 0xf423f

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, LX/099W;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJI:Lcom/bytedance/applog/priority/PriorityEventMetaFactory;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityEventMetaFactory;->eventId()J

    move-result-wide v4

    const-string v0, "event_id"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "monitor_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/099W;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJI:Lcom/bytedance/applog/priority/PriorityEventMetaFactory;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityEventMetaFactory;->abSdkVersion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ab_sdk_version"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v2, LX/099W;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v1, v0, LX/097W;->LJI:Lcom/bytedance/applog/priority/PriorityEventMetaFactory;

    const-string v0, "terminate"

    invoke-interface {v1, v0}, Lcom/bytedance/applog/priority/PriorityEventMetaFactory;->sentryStainedValue(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    const-string v0, "event_stained"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v2, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZIZ:LX/097W;

    iget-boolean v0, v1, LX/097W;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/097W;->LJI:Lcom/bytedance/applog/priority/PriorityEventMetaFactory;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityEventMetaFactory;->user()LX/1bgU;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v2, "user_id"

    iget-wide v0, v4, LX/1bgU;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "user_unique_id"

    iget-object v0, v4, LX/1bgU;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "uid"

    iget-wide v0, v4, LX/1bgU;->LJFF:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "user_type"

    iget v0, v4, LX/1bgU;->LJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "user_is_login"

    iget v0, v4, LX/1bgU;->LIZJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "user_is_auth"

    iget v0, v4, LX/1bgU;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    return-object v3

    :cond_4
    move-wide v0, v6

    goto/16 :goto_0
.end method
