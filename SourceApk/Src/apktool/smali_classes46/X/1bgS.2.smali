.class public final LX/1bgS;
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
.field public final synthetic LL:LX/0r7C;

.field public final synthetic LLJJIJI:LX/099W;


# direct methods
.method public constructor <init>(LX/0r7C;LX/099W;)V
    .locals 1

    iput-object p1, p0, LX/1bgS;->LL:LX/0r7C;

    iput-object p2, p0, LX/1bgS;->LLJJIJI:LX/099W;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, LX/1bgS;->LL:LX/0r7C;

    iget-object v2, p0, LX/1bgS;->LLJJIJI:LX/099W;

    iget-object v0, v7, LX/0r7C;->LIZJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0BFy;->LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    const-string v1, "session_id"

    iget-object v0, v7, LX/0r7C;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v7, LX/0r7C;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "is_background"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    iget-wide v4, v7, LX/0r7C;->LIZLLL:J

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "datetime"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "local_time_ms"

    iget-wide v0, v7, LX/0r7C;->LIZLLL:J

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v2, LX/099W;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJI:Lcom/bytedance/applog/priority/PriorityEventMetaFactory;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityEventMetaFactory;->nt()I

    move-result v1

    const-string v0, "nt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "tea_event_index"

    const/4 v0, 0x0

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

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ab_sdk_version"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v2, LX/099W;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v1, v0, LX/097W;->LJI:Lcom/bytedance/applog/priority/PriorityEventMetaFactory;

    const-string v0, "launch"

    invoke-interface {v1, v0}, Lcom/bytedance/applog/priority/PriorityEventMetaFactory;->sentryStainedValue(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    const-string v0, "event_stained"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v2, LX/099W;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZIZ:LX/097W;

    iget-boolean v0, v1, LX/097W;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/097W;->LJI:Lcom/bytedance/applog/priority/PriorityEventMetaFactory;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityEventMetaFactory;->user()LX/1bgU;

    move-result-object v4

    if-eqz v4, :cond_4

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

    :cond_4
    return-object v3
.end method
