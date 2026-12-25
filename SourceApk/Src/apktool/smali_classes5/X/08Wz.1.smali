.class public final LX/08Wz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;ILX/0YFg;)V
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, LX/0q6Q;->LIZ(Z)[J

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJZZIII([J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/09Lr;->LIZ(JZ)I

    move-result v3

    if-gtz v3, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/04bU;->LJFF()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ge v1, v0, :cond_2

    iget-object v1, p2, LX/0YFg;->LIZIZ:LX/0YFh;

    :goto_1
    iget v0, v1, LX/0YFh;->LIZIZ:I

    if-lt v3, v0, :cond_3

    goto :goto_2

    :cond_2
    iget-object v1, p2, LX/0YFg;->LIZ:LX/0YFh;

    goto :goto_1

    :goto_2
    const/4 v4, 0x2

    goto :goto_3

    :cond_3
    iget v0, v1, LX/0YFh;->LIZ:I

    if-lt v3, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    :goto_3
    sget v0, LX/08Wz;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/08Wz;->LIZ:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "index"

    sget v0, LX/08Wz;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "ram"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "oom_adj"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "reach_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "total"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;->needPage:Z

    if-eqz v0, :cond_5

    const-string/jumbo v1, "page"

    invoke-static {}, LX/0rCx;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v0, "mem_limiter_metric"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 7

    sget-object v0, LX/08X0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;

    sget-object v0, LX/08X0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v3

    sget-object v0, LX/0YFg;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YFf;

    iget v0, v1, LX/0YFf;->LIZ:I

    if-ge v3, v0, :cond_2

    iget-object v0, v1, LX/0YFf;->LIZIZ:LX/0YFg;

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, LX/0YNU;

    invoke-direct {v2, v5, v3, v0}, LX/0YNU;-><init>(Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;ILX/0YFg;)V

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;->period:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
