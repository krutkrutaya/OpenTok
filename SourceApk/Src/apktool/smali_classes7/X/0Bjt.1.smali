.class public final LX/0Bjt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/SparkContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/05lY;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, LX/0EfP;->LIZ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0EfP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/05lY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05lY;

    :cond_2
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0BIR;
    .locals 1

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0BiT;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(ILcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;
    .locals 12

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;->reportEnable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    iget-wide v6, p1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;->samplingRate:D

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, Lcom/bytedance/hybrid/spark/SparkContext;->lastReportTimeMs:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/hybrid/spark/SparkContext;->lastReportTimeMs:J

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0qbf;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "://"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string/jumbo v0, "router_dfid"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "dataflowId"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Bundle dataflowId dependency report failed"

    const-string v0, "pns_hybrid_dm_shutdown"

    invoke-static {v0, v1, v3}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_0
    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;->fallbackEnable:Z

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;->dataflowIdAllowList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_1
    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
