.class public final LX/07vn;
.super LX/07vh;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/07vn;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0OlV<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Fe;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Lc4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07vn;

    invoke-direct {v0}, LX/07vn;-><init>()V

    sput-object v0, LX/07vn;->LIZIZ:LX/07vn;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/07vn;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/07vn;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07vh;-><init>()V

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;)LX/0OlV;
    .locals 3

    sget-object v2, LX/07vn;->LIZJ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OlV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, LX/0OlV;

    invoke-direct {v1, p0}, LX/0OlV;-><init>(I)V

    new-instance v0, LX/0L2q;

    invoke-direct {v0}, LX/0L2q;-><init>()V

    invoke-virtual {v1, v0}, LX/0OlV;->setOnRemoveListener(LX/0L2p;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZIZ(LX/0903;)Z
    .locals 13

    iget-object v10, p1, LX/0903;->LJ:Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "merge_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v9

    :goto_0
    check-cast v9, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_13

    const-string/jumbo v0, "pns-null"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->mergeReportConfigs:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->LIZIZ:Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;

    :cond_0
    iget v8, v0, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;->maxStorageLimit:I

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/07vn;->LIZJ(ILjava/lang/String;)LX/0OlV;

    move-result-object v2

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "is_start"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "is not start node, and merge_key not in cache"

    iput-object v0, p0, LX/07vh;->LIZ:Ljava/lang/String;

    return v3

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->commonFields:Ljava/util/Set;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "merge_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string v0, "additional_report_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "prefer_existing_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_5

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v9}, LX/0OlV;->pop(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    monitor-enter v7

    :try_start_0
    const-string/jumbo v4, "trigger_id"

    new-instance v1, LX/06nv;

    sget-object v3, LX/06qr;->String:LX/06qr;

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "trigger_biz"

    new-instance v1, LX/06nv;

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "graph_path"

    new-instance v1, LX/06nv;

    iget-object v0, p1, LX/0903;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "report_sample"

    new-instance v11, LX/06nv;

    sget-object v4, LX/06qr;->Double:LX/06qr;

    iget-wide v0, p1, LX/0903;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v11, v4, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "report_category"

    new-instance v4, LX/06nv;

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "report_category"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "strategy_id"

    new-instance v1, LX/06nv;

    iget-object v0, p1, LX/0903;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "strategy_version"

    new-instance v1, LX/06nv;

    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->getStrategyVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "const_pool_version"

    new-instance v4, LX/06nv;

    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->getConstPoolVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "merge_queue_max_size"

    new-instance v3, LX/06nv;

    sget-object v1, LX/06qr;->Long:LX/06qr;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/0CP0;->LIZ:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0CP0;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0COM;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0COM;->LIZ:LX/0CJI;

    :goto_5
    sget-object v0, LX/0CJI;->Engine:LX/0CJI;

    if-ne v1, v0, :cond_8

    new-instance v3, LX/06nv;

    iget-object v1, v4, LX/0COM;->LIZIZ:LX/06qr;

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v0, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    new-instance v3, LX/06nv;

    iget-object v1, v4, LX/06Fe;->LIZ:LX/06qr;

    invoke-virtual {v4}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    const-string v0, "merge_trigger_ids"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_11

    const-string v0, "merge_trigger_ids"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fe;

    if-eqz v0, :cond_c

    check-cast v0, LX/06nv;

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    const-string v0, "graph_paths"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "graph_paths"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fe;

    if-eqz v0, :cond_d

    check-cast v0, LX/06nv;

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0903;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "override_timeout"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Number;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "override_timeout"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_8
    sget-object v10, LX/07vn;->LIZLLL:Ljava/util/Map;

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lc4;

    if-eqz v5, :cond_e

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lc4;->LIZ:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0Lc4;->LIZIZ:J

    :cond_e
    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_10
    const-string v6, "graph_paths"

    new-instance v5, LX/06nv;

    sget-object v4, LX/06qr;->StringArray:LX/06qr;

    new-array v3, v8, [Ljava/lang/String;

    iget-object v1, p1, LX/0903;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    const-string v6, "merge_trigger_ids"

    new-instance v5, LX/06nv;

    sget-object v4, LX/06qr;->StringArray:LX/06qr;

    new-array v3, v8, [Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :goto_9
    cmp-long v0, v3, v11

    if-lez v0, :cond_12

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Lc5;

    invoke-direct {v0, v9, v7, v2}, LX/0Lc5;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0OlV;)V

    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->getHandler()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/0Lc4;

    invoke-direct {v5, v0, v3, v4}, LX/0Lc4;-><init>(Ljava/lang/Runnable;J)V

    const v0, 0x151ae61c

    invoke-virtual {v6, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v6, v2, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    invoke-interface {v10, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    const-string v3, "merge_report_reason"

    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->String:LX/06qr;

    const-string/jumbo v0, "success"

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0CPS;->LIZIZ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    monitor-exit v7

    return v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_13
    const-string/jumbo v0, "value of merge_key is null"

    iput-object v0, p0, LX/07vh;->LIZ:Ljava/lang/String;

    return v3
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "merge_report"

    return-object v0
.end method
