.class public final LX/0KMm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KM0;


# direct methods
.method public constructor <init>(LX/0KM0;)V
    .locals 0

    iput-object p1, p0, LX/0KMm;->LL:LX/0KM0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v2, p0, LX/0KMm;->LL:LX/0KM0;

    iget-object v5, v2, LX/0KM0;->LJFF:LX/0XrC;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0KM0;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;->maxSamples:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-gt v6, v1, :cond_1

    iget v0, v5, LX/0XrC;->LIZLLL:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v2}, LX/0KM0;->LIZ()V

    return-void

    :cond_1
    iget v0, v5, LX/0XrC;->LIZLLL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/0XrC;->LIZLLL:I

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget v0, v5, LX/0XrC;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "level"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    iget v0, v5, LX/0XrC;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "peak_level"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tick"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0XrC;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "elapsed_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/0KMm;->LL:LX/0KM0;

    iget-object v2, v0, LX/0KM0;->LIZIZ:LX/038Y;

    iget-object v0, v0, LX/0KM0;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;->scene:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;->state:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0KMm;->LL:LX/0KM0;

    iget-object v2, v0, LX/0KM0;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, LX/0KM0;->LIZLLL:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnrLevelSamplingManager@b94c.tickRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0KMm;->LIZ()V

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
