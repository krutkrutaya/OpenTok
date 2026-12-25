.class public final Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07rL;


# static fields
.field public static final Companion:LX/07rS;


# instance fields
.field public contextInfo:LX/07rl;

.field public volatile decisionTraceLog:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0VYC;",
            ">;"
        }
    .end annotation
.end field

.field public final eventCreateTime:J

.field public eventInitCost:J

.field public final id:Ljava/lang/String;

.field public final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public needReport:Z

.field public performanceNode:LX/06jO;

.field public volatile storedStrategyResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerBiz:Ljava/lang/String;

.field public final triggerId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07rS;

    invoke-direct {v0}, LX/07rS;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->eventCreateTime:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->id:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final create(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v0

    return-object v0
.end method

.method public static final createWithMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Fe;",
            ">;)",
            "Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/07rl;

    invoke-direct {v0, p1, p2}, LX/07rl;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v1, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    return-object v1
.end method


# virtual methods
.method public accessedKeys()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v2, LX/07rl;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->fieldValidate:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/06qQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/06Fe;Z)V

    return-void
.end method

.method public anyForKey(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "trigger_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "trigger_biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final appendDecisionTrace$pipeline_release(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->decisionTraceLog:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->decisionTraceLog:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->decisionTraceLog:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    new-instance v0, LX/0VYC;

    invoke-direct {v0}, LX/0VYC;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public arrayForKey(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public boolForKey(Ljava/lang/String;Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_1
    return p2
.end method

.method public contextInfo()LX/06qP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public dictForKey(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public bridge synthetic enginePerformanceModel()Ljava/lang/Object;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final generateSampleRateResult()Z
    .locals 8

    sget v0, LX/07w8;->LIZ:I

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "pns_pumbaa_decision_custom_sample_rate"

    invoke-static {v2, v0, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-double v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v5

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v1, v2, v5, v6}, LX/03BK;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDecisionTraceSnapshot()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0VYC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->decisionTraceLog:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final getEventCreateTime$pipeline_release()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->eventCreateTime:J

    return-wide v0
.end method

.method public final getEventInitCost$pipeline_release()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->eventInitCost:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPerformanceNode()LX/06jO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->performanceNode:LX/06jO;

    return-object v0
.end method

.method public longForKey(Ljava/lang/String;J)J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :cond_1
    return-wide p2
.end method

.method public bridge synthetic performanceUploadEnabled()Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final query(Ljava/lang/String;)LX/06Fe;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string/jumbo v0, "trigger_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->String:LX/06qr;

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v2

    return-object v2
.end method

.method public final recordOrReportStrategyResults(Lcom/bytedance/pns/engine/ExecuteResult;)V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->storedStrategyResults:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->generateSampleRateResult()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->needReport:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->storedStrategyResults:Ljava/util/List;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->storedStrategyResults:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->needReport:Z

    const/4 v7, 0x0

    if-nez v0, :cond_4

    iput-object v7, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->storedStrategyResults:Ljava/util/List;

    return-void

    :cond_4
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "report_category"

    const-string/jumbo v0, "strategy_coverage"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "trigger_id"

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "pumbaa_app_version"

    invoke-virtual {p0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    const-string/jumbo v12, "pns-null"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v12

    :cond_6
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "pumbaa_version_code"

    invoke-virtual {p0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v12

    :cond_8
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "store_region"

    invoke-virtual {p0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v12

    :cond_a
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->storedStrategyResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "has_action"

    const-string/jumbo v3, "strategy_version"

    const-string/jumbo v2, "strategy_id"

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/pns/engine/StrategyResult;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v12

    :cond_b
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/pns/engine/DecisionStatistics;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/bytedance/pns/engine/StrategyResult;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_c

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    move-object v0, v12

    goto :goto_2

    :cond_e
    iput-object v7, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->storedStrategyResults:Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/pns/engine/StrategyResult;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v12

    :cond_f
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/pns/engine/DecisionStatistics;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/bytedance/pns/engine/StrategyResult;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_10

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    move-object v0, v12

    goto :goto_5

    :cond_12
    const-string/jumbo v0, "strategy_info"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "pumbaa_standard_event"

    invoke-static {v0, v6, v7, v5}, LX/06KH;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setContextValue(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v3, v0, p1}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, v3}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    new-instance v3, LX/06nv;

    sget-object v0, LX/06qr;->Bool:LX/06qr;

    invoke-direct {v3, v0, p1}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    new-instance v3, LX/06nv;

    sget-object v0, LX/06qr;->Long:LX/06qr;

    invoke-direct {v3, v0, p1}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    new-instance v3, LX/06nv;

    sget-object v0, LX/06qr;->Double:LX/06qr;

    invoke-direct {v3, v0, p1}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_4

    new-instance v3, LX/06nv;

    sget-object v2, LX/06qr;->Double:LX/06qr;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v3, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v3, v0, p1}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v3, LX/06nv;

    sget-object v2, LX/06qr;->Long:LX/06qr;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public bridge synthetic setEnginePerformanceModel(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final setEventInitCost$pipeline_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->eventInitCost:J

    return-void
.end method

.method public final setPerformanceNode(LX/06jO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->performanceNode:LX/06jO;

    return-void
.end method

.method public stringForKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "trigger_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    const-string/jumbo v0, "trigger_biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public triggerBiz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz:Ljava/lang/String;

    return-object v0
.end method

.method public triggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId:Ljava/lang/String;

    return-object v0
.end method
