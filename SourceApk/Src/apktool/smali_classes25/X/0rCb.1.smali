.class public final LX/0rCb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/06R4;


# direct methods
.method public constructor <init>(LX/06R4;J)V
    .locals 0

    iput-object p1, p0, LX/0rCb;->LLJJIJI:LX/06R4;

    iput-wide p2, p0, LX/0rCb;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    const-string/jumbo v3, "wrapper_array_data"

    iget-object v0, p0, LX/0rCb;->LLJJIJI:LX/06R4;

    iget-object v4, v0, LX/06R4;->LJ:LX/06UQ;

    iget-wide v5, p0, LX/0rCb;->LL:J

    iget-object v0, v4, LX/06UQ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/06UQ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    invoke-virtual {v4}, LX/06UP;->LIZ()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "start_timestamp"

    iget-wide v0, v4, LX/06UP;->LIZ:J

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "finish_timestamp"

    invoke-virtual {v7, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_finished"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "report_mode"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "insert_mode"

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "log_type"

    const-string v0, "tracer"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "trace_type"

    iget-object v0, v4, LX/06UP;->LIZJ:LX/06R4;

    iget-object v0, v0, LX/06R4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "movingline"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v0}, LX/06UP;->LIZJ(Lorg/json/JSONObject;Z)V

    iget-object v0, v4, LX/06UP;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "tags"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v4, LX/06UP;->LIZIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v4, LX/06UQ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v2, LX/05S3;->LIZJ:LX/05S3;

    iget-object v0, v4, LX/06UP;->LIZJ:LX/06R4;

    iget-object v1, v0, LX/06R4;->LIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/06R4;->LJFF:Z

    invoke-virtual {v2, v1, v0}, LX/05S3;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0rAw;

    invoke-direct {v3, v5}, LX/0rAw;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, v2, LX/05S3;->LIZ:LX/0DKg;

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    iget-object v1, v0, LX/0DKg;->LIZ:Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/trace/UnsampledTraceLoggerImpl;LX/0rAw;I)V

    invoke-static {v2}, LX/04IC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v3

    new-instance v2, LX/0r8k;

    iget-object v0, v4, LX/06UP;->LIZJ:LX/06R4;

    iget-object v1, v0, LX/06R4;->LIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/06R4;->LJFF:Z

    invoke-direct {v2, v1, v5, v0}, LX/0r8k;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-virtual {v3, v2}, LX/03Pq;->LIZJ(LX/07Yw;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error when BatchTracing end trace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/06UQ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    throw v1

    :cond_3
    :goto_1
    iget-object v0, v4, LX/06UQ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_4
    iget-object v1, p0, LX/0rCb;->LLJJIJI:LX/06R4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06R4;->LJ:LX/06UQ;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TracingContext@bb15.endWithTime$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rCb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
