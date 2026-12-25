.class public final LX/0q6A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0q6A;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-wide v3, p0, LX/0q6A;->LL:J

    :try_start_0
    sget-wide v1, LX/0ISc;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getJavaMemoryLevel()LX/04bt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0J7h;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->minJavaLevel:I

    if-ge v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-wide v1, LX/0ISc;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, LX/0prf;->LIZJ()LX/0prf;

    move-result-object v0

    invoke-virtual {v0}, LX/0prf;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0poT;

    invoke-virtual {v5}, LX/0poT;->getRefChainResult()Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;->targetClassName:Ljava/lang/String;

    invoke-static {}, LX/048S;->LIZ()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "Memory_Leak_Obj"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v5, v2, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    sget-wide v1, LX/0ISc;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_1

    :catchall_1
    sget-wide v1, LX/0ISc;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    sget-wide v1, LX/0ISc;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_1
    const/4 v0, 0x0

    sput-object v0, LX/0ISc;->LIZ:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MemoryObjPathCollect@a808.scheduleCollection$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0q6A;->LIZ()V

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
