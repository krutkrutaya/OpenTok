.class public final LX/1F8s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1F8s;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Efa;",
            "LX/1F8r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1F8s;

    invoke-direct {v0}, LX/1F8s;-><init>()V

    sput-object v0, LX/1F8s;->LIZ:LX/1F8s;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1F8s;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1Efa;J)LX/1F8r;
    .locals 10

    new-instance v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, -0x1

    invoke-direct {v8, v0, v0}, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;-><init>(II)V

    const/4 v9, 0x2

    :try_start_0
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    const-string v0, "f_client_ai"

    invoke-static {v1, v0, v2, v9, v3}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/1Efa;->getFeatureName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "explore_low_device_downgrade"

    move-object p0, v6

    invoke-static/range {v4 .. v10}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iget v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_4

    new-instance v1, LX/1F8r;

    sget-object v0, LX/1Eou;->UNKNOWN:LX/1Eou;

    invoke-direct {v1, v3, v0, p1, p2}, LX/1F8r;-><init>(Ljava/lang/Integer;LX/1Eou;J)V

    return-object v1

    :cond_3
    move-object v2, v3

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-ne v1, v9, :cond_7

    sget-object v1, LX/1Eou;->HIGH:LX/1Eou;

    :goto_4
    new-instance v0, LX/1F8r;

    invoke-direct {v0, v2, v1, p1, p2}, LX/1F8r;-><init>(Ljava/lang/Integer;LX/1Eou;J)V

    return-object v0

    :cond_5
    sget-object v1, LX/1Eou;->MIDDLE:LX/1Eou;

    goto :goto_4

    :cond_6
    sget-object v1, LX/1Eou;->LOW:LX/1Eou;

    goto :goto_4

    :cond_7
    sget-object v1, LX/1Eou;->UNKNOWN:LX/1Eou;

    goto :goto_4
.end method


# virtual methods
.method public final LIZ(LX/1Efa;)LX/1Eou;
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    monitor-enter p0

    :try_start_0
    sget-object v7, LX/1F8s;->LIZIZ:Ljava/util/Map;

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1F8r;

    const-wide/16 v8, 0x3e8

    if-eqz v10, :cond_0

    iget-wide v0, v10, LX/1F8r;->LIZJ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    goto :goto_1

    :cond_0
    monitor-exit p0

    monitor-enter p0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1F8r;

    if-eqz v10, :cond_1

    iget-wide v5, v10, LX/1F8r;->LIZJ:J

    sub-long v3, v1, v5

    cmp-long v0, v3, v8

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1F8s;->LIZ:LX/1F8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2}, LX/1F8s;->LIZJ(LX/1Efa;J)LX/1F8r;

    move-result-object v10

    invoke-interface {v7, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    :goto_1
    iget-object v0, v10, LX/1F8r;->LIZIZ:LX/1Eou;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(LX/1Efa;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/1F8s;->LIZ(LX/1Efa;)LX/1Eou;

    move-result-object v1

    sget-object v0, LX/1Eou;->LOW:LX/1Eou;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
