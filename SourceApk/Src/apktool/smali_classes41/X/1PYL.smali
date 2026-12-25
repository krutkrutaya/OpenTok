.class public final synthetic LX/1PYL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6m;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1PYM;

.field public final synthetic LJ:LX/1PYM;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:I

.field public final synthetic LJII:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1PYM;LX/1PYM;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PYL;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1PYL;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1PYL;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1PYL;->LIZLLL:LX/1PYM;

    iput-object p5, p0, LX/1PYL;->LJ:LX/1PYM;

    iput-object p6, p0, LX/1PYL;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/1PYL;->LJI:I

    iput-wide p8, p0, LX/1PYL;->LJII:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PXk;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1PYL;->LIZ:Ljava/lang/String;

    iget-object v13, v1, LX/1PYL;->LIZIZ:Ljava/lang/String;

    iget-object v12, v1, LX/1PYL;->LIZJ:Ljava/lang/String;

    iget-object v11, v1, LX/1PYL;->LIZLLL:LX/1PYM;

    iget-object v10, v1, LX/1PYL;->LJ:LX/1PYM;

    iget-object v9, v1, LX/1PYL;->LJFF:Ljava/lang/String;

    iget v8, v1, LX/1PYL;->LJI:I

    iget-wide v15, v1, LX/1PYL;->LJII:J

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ready"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/1PYM;->LIZ(Lorg/json/JSONObject;)LX/1PYM;

    move-result-object v6

    const-string v0, "local_time_ms"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v4

    const-string v1, "app_state"

    const-string v0, "unknown"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "app_run_duration_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v14, "timezone"

    const-string v0, "UTC"

    invoke-virtual {v7, v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "monitor_id"

    invoke-virtual {v7, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const/16 v0, 0x100

    invoke-static {v0, v12}, LX/1PYK;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "event_name"

    invoke-virtual {v13, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v7, "pipeline"

    const-string v0, "normal"

    invoke-virtual {v12, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "app_state"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "is_realtime"

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-ltz v0, :cond_0

    const-string v0, "app_run_duration_ms"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "local_time_ms"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "datetime"

    new-instance v12, Ljava/text/SimpleDateFormat;

    const-string v13, "yyyy-MM-dd HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v12, v13, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ready"

    invoke-virtual {v6}, LX/1PYM;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "points"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "attempts"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, LX/1PYK;

    invoke-direct {v3, v4}, LX/1PYK;-><init>(Lorg/json/JSONObject;)V

    if-eqz v11, :cond_1

    const-string v0, "handle"

    invoke-virtual {v3, v0, v11}, LX/1PYK;->LJ(Ljava/lang/String;LX/1PYM;)V

    :cond_1
    invoke-virtual {v3, v8, v9}, LX/1PYK;->LJFF(ILjava/lang/String;)V

    const-string v0, "accept"

    invoke-virtual {v3, v0, v10}, LX/1PYK;->LJ(Ljava/lang/String;LX/1PYM;)V

    iget-wide v1, v6, LX/1PYM;->LIZ:J

    move-object/from16 v5, p1

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/1PXk;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-string v0, "no_network_count"

    invoke-virtual {v3, v0}, LX/1PYK;->LIZ(Ljava/lang/String;)V

    :cond_2
    const/4 v6, 0x0

    iget-object v3, v3, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "monitor_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v5

    move v8, v6

    move-wide v10, v15

    move-wide v12, v1

    invoke-virtual/range {v5 .. v13}, LX/1PXk;->LIZIZ(ILjava/lang/String;ZLjava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
