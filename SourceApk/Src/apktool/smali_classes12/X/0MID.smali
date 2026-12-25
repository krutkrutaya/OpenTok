.class public final LX/0MID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KM0;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0KM0;ZI)V
    .locals 0

    iput-object p1, p0, LX/0MID;->LL:LX/0KM0;

    iput-boolean p2, p0, LX/0MID;->LLJJIJI:Z

    iput p3, p0, LX/0MID;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v6, p0, LX/0MID;->LL:LX/0KM0;

    iget-boolean v0, p0, LX/0MID;->LLJJIJI:Z

    iget v3, p0, LX/0MID;->LLJJIJIIJIL:I

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0KM0;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;->triggerLevel:I

    if-lt v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iget-object v1, v6, LX/0KM0;->LJFF:LX/0XrC;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0KM0;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iput v3, v1, LX/0XrC;->LIZIZ:I

    iget v0, v1, LX/0XrC;->LIZJ:I

    if-le v3, v0, :cond_0

    iput v3, v1, LX/0XrC;->LIZJ:I

    return-void

    :cond_2
    if-eqz v0, :cond_0

    new-instance v2, LX/0XrC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, v3}, LX/0XrC;-><init>(JII)V

    iput-object v2, v6, LX/0KM0;->LJFF:LX/0XrC;

    iget-object v1, v6, LX/0KM0;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/0KM0;->LJI:LX/0KMm;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/0KM0;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;->timeoutMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, v6, LX/0KM0;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/0KM0;->LJII:LX/0KMn;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnrLevelSamplingManager@b94c.start$1$onAnrChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MID;->LIZ()V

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
