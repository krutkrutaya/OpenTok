.class public final Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

.field public static LIZ:I

.field public static final LIZIZ:LX/02zH;

.field public static debug:Z

.field public static enable:Z

.field public static enableCollectConfigInfo:Z

.field public static enableCollectRuntimeInfo:Z

.field public static optimizeMode:I

.field public static source:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    new-instance v0, LX/04eK;

    invoke-direct {v0}, LX/04eK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Z
    .locals 5

    invoke-static {}, LX/03Az;->LIZJ()LX/03SU;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-virtual {v4, v0}, LX/03SU;->getData(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0A8J;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0A8J;

    :cond_0
    const/4 v2, 0x0

    if-nez v3, :cond_2

    invoke-static {p0}, LX/07Ac;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0A8J;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_3

    return v2

    :cond_3
    iget-object v1, v1, LX/0A8J;->LIZIZ:LX/0A8J;

    goto :goto_1

    :cond_4
    sget v2, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    new-instance v1, LX/0A8J;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/0A8J;-><init>(Ljava/lang/Object;LX/0A8J;)V

    invoke-static {v2, v1, v4}, LX/03Az;->LIZ(ILjava/lang/Object;LX/03SU;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(I)Z
    .locals 5

    invoke-static {}, LX/03Az;->LIZJ()LX/03SU;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-virtual {v4, v0}, LX/03SU;->getData(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    :cond_0
    const/4 v2, 0x0

    if-nez v3, :cond_3

    invoke-static {p0}, LX/07Ac;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return v2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {v0, v1, v4}, LX/03Az;->LIZ(ILjava/lang/Object;LX/03SU;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ()V
    .locals 5

    invoke-static {}, LX/03Az;->LIZJ()LX/03SU;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-virtual {v4, v0}, LX/03SU;->getData(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {v0, v1, v4}, LX/03Az;->LIZ(ILjava/lang/Object;LX/03SU;)Z

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {v0, v3, v4}, LX/03Az;->LIZ(ILjava/lang/Object;LX/03SU;)Z

    return-void
.end method

.method public static final pop()V
    .locals 6

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    :try_start_0
    sget v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->optimizeMode:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZIZ(J)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {v0}, LX/03Av;->LIZLLL(I)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/06Xt;->LIZLLL(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    goto :goto_2

    :goto_1
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZIZ(J)V

    :cond_4
    return-void

    :catchall_1
    move-exception v4

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZIZ(J)V

    :cond_5
    throw v4
.end method

.method public static final push(I)Z
    .locals 6

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enable:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object v2, LX/07Aj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    :try_start_0
    sget v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->optimizeMode:I

    if-nez v1, :cond_5

    invoke-static {p0}, LX/0ygB;->LIZ(I)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZJ(J)V

    :cond_4
    return v4

    :cond_5
    if-ne v1, v3, :cond_9

    :try_start_1
    invoke-static {p0}, LX/07Ac;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {v0}, LX/03Az;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZJ(J)V

    :cond_6
    return v4

    :cond_7
    :try_start_2
    sget v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Av;->LJ(ILjava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZJ(J)V

    :cond_8
    return v4

    :cond_9
    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    :try_start_3
    sget-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ(I)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZJ(J)V

    :cond_a
    return v4

    :cond_b
    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    :try_start_4
    sget-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZIZ(I)Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZJ(J)V

    :cond_c
    return v4

    :cond_d
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZJ(J)V

    :cond_e
    return v4

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/06Xt;->LIZLLL(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_f

    if-eqz v5, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZJ(J)V

    :cond_f
    return v4

    :catchall_1
    move-exception v4

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZJ(J)V

    :cond_10
    throw v4
.end method


# virtual methods
.method public final buildConfigInfo$utility_release(Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;)Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enable:Z

    const-string v0, "enable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "optimize_mode"

    iget v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->optimizeMode:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enable_collect_runtime_info"

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectRuntimeInfo:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "source"

    iget-object v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->source:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "global_sample_rate"

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->globalSampleRate:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "extra_sample_rate"

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->extraSampleRate:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enable_extra_sample_fetcher"

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableExtraSampleFetcher:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enable_dynamic_sample_rate"

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableDynamicSampleRate:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "downgrade_rate"

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->downgradeRate:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "min_dynamic_sample_rate"

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->minDynamicSampleRate:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "dynamic_sample_time_window"

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->dynamicSampleTimeWindow:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enable_collect_config_info"

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectConfigInfo:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final getExtraInfo()Lorg/json/JSONObject;
    .locals 3

    sget-boolean v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enable:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/07Aj;->LIZIZ:Lorg/json/JSONObject;

    sput-object v0, LX/07Aj;->LIZIZ:Lorg/json/JSONObject;

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectConfigInfo:Z

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v1, "config"

    sget-object v0, LX/07Aj;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v2
.end method

.method public final getSLOT()I
    .locals 1

    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    return v0
.end method

.method public final getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final getTagList()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enable:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    :try_start_0
    sget v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->optimizeMode:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {v0}, LX/03Az;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    const/4 v3, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_4
    move-object v6, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZ(J)V

    :cond_6
    return-object v6

    :cond_7
    :try_start_1
    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {v0}, LX/03Av;->LIZJ(I)LX/0A8J;

    move-result-object v1

    if-nez v1, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZ(J)V

    :cond_8
    return-object v6

    :cond_9
    :try_start_2
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_4
    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0A8J;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v1, LX/0A8J;->LIZIZ:LX/0A8J;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZ(J)V

    :cond_c
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/06Xt;->LIZLLL(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZ(J)V

    :cond_d
    return-object v6

    :catchall_1
    move-exception v4

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Aj;->LIZ(J)V

    :cond_e
    throw v4
.end method

.method public final getTopTag()Ljava/lang/Integer;
    .locals 3

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enable:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->optimizeMode:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {v0}, LX/03Az;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_1
    return-object v2

    :cond_2
    sget v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    invoke-static {}, LX/03Av;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Az;->LIZJ()LX/03SU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/03SU;->getData(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0A8J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0A8J;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0A8J;->LIZ:Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final init(Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;)V
    .locals 9

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enable:Z

    sput-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enable:Z

    iget v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->optimizeMode:I

    sput v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->optimizeMode:I

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectRuntimeInfo:Z

    sput-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    iget-object v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->source:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->source:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectConfigInfo:Z

    sput-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectConfigInfo:Z

    iget-wide v6, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->globalSampleRate:D

    iget-boolean v8, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableDynamicSampleRate:Z

    iget-wide v4, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->downgradeRate:D

    iget-wide v2, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->minDynamicSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->dynamicSampleTimeWindow:J

    sput-wide v6, LX/07Ac;->LIZ:D

    sput-boolean v8, LX/07Ac;->LJ:Z

    sput-wide v4, LX/07Ac;->LJFF:D

    sput-wide v2, LX/07Ac;->LJII:D

    sput-wide v0, LX/07Ac;->LJI:J

    const/4 v1, 0x0

    if-eqz v8, :cond_4

    sget-object v0, LX/07Ac;->LJIIJJI:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    sget-object v0, LX/03BK;->Default:LX/03BL;

    sget-wide v2, LX/07Ac;->LJI:J

    invoke-virtual {v0, v2, v3}, LX/03BK;->nextLong(J)J

    move-result-wide v4

    sget-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, LX/0Yl5;

    invoke-direct {v3}, LX/0Yl5;-><init>()V

    sget-wide v6, LX/07Ac;->LJI:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/07Ac;->LJIIJJI:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->debug:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, LX/0VHY;

    invoke-direct {v3}, LX/0VHY;-><init>()V

    const-wide/16 v4, 0x3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    sget-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->enableCollectRuntimeInfo:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/07Aj;->LJII:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_3
    sget-object v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, LX/0XDO;

    invoke-direct {v1}, LX/0XDO;-><init>()V

    const-wide/16 v2, 0x5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/07Aj;->LJII:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_4
    sget-object v0, LX/07Ac;->LJIIJJI:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->buildConfigInfo$utility_release(Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;)Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, LX/07Aj;->LIZLLL:Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Xt;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setExtraSampleRate(ZLjava/lang/Double;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Double;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    sput-boolean p1, LX/07Ac;->LIZLLL:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    sput-wide v0, LX/07Ac;->LIZJ:D

    sput-object p3, LX/07Ac;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public final setSLOT(I)V
    .locals 0

    sput p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->LIZ:I

    return-void
.end method
