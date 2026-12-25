.class public final LX/0KNs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KNr;


# direct methods
.method public constructor <init>(LX/0KNr;)V
    .locals 0

    iput-object p1, p0, LX/0KNs;->LL:LX/0KNr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v2, p0, LX/0KNs;->LL:LX/0KNr;

    iget-object v0, v2, LX/0KNr;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->maxTotalSamples:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-gt v4, v1, :cond_0

    iget v0, v2, LX/0KNr;->LJI:I

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0KNs;->LL:LX/0KNr;

    iget-object v0, v1, LX/0KNr;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->foregroundOnly:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0KNr;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KNs;->LL:LX/0KNr;

    iget v0, v1, LX/0KNr;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0KNr;->LJII:I

    :catchall_0
    :goto_0
    iget-object v0, p0, LX/0KNs;->LL:LX/0KNr;

    iget-object v2, v0, LX/0KNr;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, LX/0KNr;->LIZLLL:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0KNs;->LL:LX/0KNr;

    iget v0, v0, LX/0KNr;->LJI:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0KNs;->LL:LX/0KNr;

    iput v1, v0, LX/0KNr;->LJI:I

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tick"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v0, p0, LX/0KNs;->LL:LX/0KNr;

    iget v0, v0, LX/0KNr;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "skipped_background"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/0KNs;->LL:LX/0KNr;

    iget-object v2, v0, LX/0KNr;->LIZIZ:LX/038Y;

    iget-object v0, v0, LX/0KNr;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->scene:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->state:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "HeartbeatSamplingManager@18da.tickRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0KNs;->LIZ()V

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
