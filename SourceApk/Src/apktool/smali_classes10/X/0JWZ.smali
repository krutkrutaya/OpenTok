.class public final LX/0JWZ;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V
    .locals 0

    iput-object p2, p0, LX/0JWZ;->LL:LX/0BIb;

    iput-object p1, p0, LX/0JWZ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 15

    iget-object v1, p0, LX/0JWZ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0GHY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JWZ;->LL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0GHY;->LIZJ()V

    :cond_0
    iget-object v4, p0, LX/0JWZ;->LL:LX/0BIb;

    iget-object v3, p0, LX/0JWZ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v6, 0x1

    new-array v2, v6, [LX/0E4G;

    sget-object v1, LX/0E4G;->LYNX_VIEW_FIRST_SCREEN:LX/0E4G;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v8, 0x0

    invoke-static {v3, v2, v8}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0BIb;->LLLILZJ:J

    iget-object v1, p0, LX/0JWZ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DFH;

    if-eqz v3, :cond_4

    iget-object v12, p0, LX/0JWZ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v10, p0, LX/0JWZ;->LL:LX/0BIb;

    iget-object v0, v3, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v11, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v11}, LX/0Caf;->not()Z

    move-result v0

    const-string v5, "duration"

    const-string/jumbo v7, "res_memory"

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    if-eqz v12, :cond_1

    iget-object v8, v12, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_1
    new-instance v9, LX/0C2r;

    const-string v2, "hybrid_monitor_lynx_first_screen_duration"

    invoke-direct {v9, v2}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v2, v9, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v2, v10, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    iput-object v2, v9, LX/0C2r;->LIZ:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v3, LX/0DFH;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v4, v9, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-object v2, v9, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v9}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v8, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_2
    iget-object v0, v3, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v13, v0

    :goto_0
    new-array v2, v6, [LX/0E4G;

    sget-object v1, LX/0E4G;->RENDER_START:LX/0E4G;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    invoke-virtual {v11}, LX/0Caf;->not()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v12, :cond_8

    iget-object v4, v12, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1
    new-instance v6, LX/0C2r;

    const-string v0, "hybrid_monitor_lynx_timeline"

    invoke-direct {v6, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v0, v6, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    iput-object v0, v6, LX/0C2r;->LIZ:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/0DFH;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_forest"

    invoke-virtual {v12}, LX/0BIR;->LJJIL()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "jsb_optimize"

    iget-boolean v0, v12, LX/0BIR;->jsbOptimize:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "jsb_optimize_v2"

    iget-boolean v0, v12, LX/0BIR;->jsbOptimizeV2:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableMemoryCache()Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "enable_memory_cache"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "parallel_fetch_resource"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v6, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "init_to_start_render"

    iget-object v0, v3, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v10, LX/0BIb;->LLLILZJ:J

    sub-long/2addr v0, v13

    const-string/jumbo v7, "lynx_render"

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "resource_load"

    iget-object v0, v3, LX/0DFH;->LJIILLIIL:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "render_template_main"

    iget-object v0, v3, LX/0DFH;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "read_template"

    iget-object v0, v3, LX/0DFH;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "create_view_component"

    iget-object v0, v3, LX/0DFH;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v6, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v6}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_3
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/0DFH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    sub-long v7, v1, v3

    iget-object v6, v12, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v9, LX/0C2r;

    const-string/jumbo v11, "lynx_start_to_finish"

    invoke-direct {v9, v11}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v0, v9, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0BIb;->LLLIZZ:Ljava/lang/String;

    iput-object v0, v9, LX/0C2r;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v9, LX/0C2r;->LJIIJJI:LX/0C2t;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "metric_name"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "start_time"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "end_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "metric_extra"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v10, v9, LX/0C2r;->LJ:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v9, LX/0C2r;->LJFF:Lorg/json/JSONObject;

    invoke-virtual {v9}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_4
    iget-object v1, p0, LX/0JWZ;->LL:LX/0BIb;

    invoke-virtual {v1}, LX/0BIb;->getHybridKitType()LX/0BmV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BIb;->LJJIJL(LX/0BmV;)V

    return-void

    :cond_5
    iget-wide v3, v10, LX/0BIb;->LLLIL:J

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v13, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v0, p0, LX/0JWZ;->LL:LX/0BIb;

    iget-boolean v0, v0, LX/0BIb;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JWZ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0GHY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JWZ;->LL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0GHY;->LJ()V

    :cond_0
    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    sget-object v0, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->not()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "setup_timing"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0JWZ;->LL:LX/0BIb;

    iget-object v6, p0, LX/0JWZ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    check-cast v3, Ljava/util/Map;

    const-string v1, "draw_end"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v0, v2, LX/0BIb;->LLLIL:J

    sub-long/2addr v4, v0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "scene"

    const-string/jumbo v0, "lynx_start_to_draw_end"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "schema"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "hybrid_log_report"

    invoke-static {v0, v1}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
