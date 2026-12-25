.class public final LX/08Xn;
.super LX/08RT;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:J

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/08RT;-><init>(Ljava/lang/String;IZ)V

    iput-object p2, p0, LX/08Xn;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v0, 0x5

    iput-wide v0, p0, LX/08Xn;->LJIIIZ:J

    return-void
.end method

.method public static LJIIJJI(LX/06jO;)Lorg/json/JSONObject;
    .locals 20

    move-object/from16 v6, p0

    invoke-interface {v6}, LX/06jO;->getTimeStamp()LX/06Am;

    move-result-object v5

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    instance-of v0, v6, LX/08RT;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/08RT;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/08RT;->LJII:Ljava/util/List;

    :cond_0
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06jO;

    invoke-interface {v8}, LX/06jO;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, LX/06jO;->getTimeStamp()LX/06Am;

    move-result-object v0

    invoke-interface {v8}, LX/06jO;->getStatus()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, LX/06jO;->LIZJ()LX/0BkI;

    move-result-object v18

    iget-wide v3, v0, LX/06Am;->LIZIZ:J

    iget-wide v0, v0, LX/06Am;->LIZLLL:J

    move-wide v15, v0

    move-wide v13, v3

    invoke-static/range {v12 .. v18}, LX/08Xn;->LJIILIIL(Ljava/lang/String;JJLjava/lang/String;LX/0BkI;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v8}, LX/06jO;->LIZJ()LX/0BkI;

    move-result-object v1

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v1, v0, :cond_2

    invoke-interface {v8}, LX/06jO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/06jO;->LIZJ()LX/0BkI;

    move-result-object v1

    sget-object v0, LX/0BkI;->DROPPED:LX/0BkI;

    if-ne v1, v0, :cond_1

    invoke-interface {v8}, LX/06jO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    iget-wide v3, v5, LX/06Am;->LIZIZ:J

    iget-wide v0, v5, LX/06Am;->LIZLLL:J

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06jO;

    invoke-interface {v11}, LX/06jO;->getTimeStamp()LX/06Am;

    move-result-object v7

    iget-wide v7, v7, LX/06Am;->LIZIZ:J

    sub-long/2addr v3, v7

    invoke-interface {v11}, LX/06jO;->getTimeStamp()LX/06Am;

    move-result-object v7

    iget-wide v7, v7, LX/06Am;->LIZLLL:J

    sub-long/2addr v0, v7

    goto :goto_1

    :cond_4
    const-string/jumbo v11, "unmeasured_cost"

    const/16 v16, 0x0

    move-wide v14, v0

    move-object/from16 v17, v16

    move-wide v12, v3

    invoke-static/range {v11 .. v17}, LX/08Xn;->LJIILIIL(Ljava/lang/String;JJLjava/lang/String;LX/0BkI;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    invoke-interface {v6}, LX/06jO;->getName()Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v5, LX/06Am;->LIZIZ:J

    iget-wide v14, v5, LX/06Am;->LIZLLL:J

    invoke-interface {v6}, LX/06jO;->getStatus()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6}, LX/06jO;->LIZJ()LX/0BkI;

    move-result-object v17

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v20}, LX/08Xn;->LJIIL(Ljava/lang/String;JJLjava/lang/String;LX/0BkI;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;JJLjava/lang/String;LX/0BkI;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 3

    sget-boolean v0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIIIZZ:Z

    const/16 v2, 0x3e8

    if-eqz v0, :cond_3

    int-to-long v0, v2

    div-long p1, p3, v0

    :goto_0
    int-to-long v0, v2

    div-long/2addr p3, v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "node_name"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "total_cost"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "total_cpu_cost"

    invoke-virtual {v1, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "execute_status"

    invoke-virtual {v1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p8, :cond_0

    invoke-virtual {p8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "exceeded_list"

    invoke-virtual {v1, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p9, :cond_1

    invoke-virtual {p9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "dropped_list"

    invoke-virtual {v1, v0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "step_list"

    invoke-virtual {v1, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v1

    :cond_3
    int-to-long v0, v2

    div-long/2addr p1, v0

    goto :goto_0
.end method

.method public static LJIILIIL(Ljava/lang/String;JJLjava/lang/String;LX/0BkI;)Lorg/json/JSONObject;
    .locals 4

    sget-boolean v0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIIIZZ:Z

    const/16 v3, 0x3e8

    if-eqz v0, :cond_0

    int-to-long v0, v3

    div-long p1, p3, v0

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "step_name"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cost"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    int-to-long v0, v3

    div-long/2addr p3, v0

    const-string v0, "cpu_cost"

    invoke-virtual {v2, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "execute_status"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_0
    int-to-long v0, v3

    div-long/2addr p1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 6

    invoke-virtual {p0}, LX/08RT;->stop()V

    iget-boolean v0, p0, LX/08Xn;->LJIIJJI:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/08RT;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5, v2}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0qkz;

    invoke-direct {v3, p0, v5, v2, v1}, LX/0qkz;-><init>(LX/08Xn;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-wide v1, p0, LX/08Xn;->LJIIIZ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "PerformanceTracker_prepareRealTimeData_error"

    invoke-static {v0, v1}, LX/0H01;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
