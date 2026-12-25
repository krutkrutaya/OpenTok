.class public final LX/0ZNx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0ZO1;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;LX/0ZO1;)V
    .locals 0

    iput-boolean p1, p0, LX/0ZNx;->LL:Z

    iput-boolean p2, p0, LX/0ZNx;->LLJJIJI:Z

    iput-object p3, p0, LX/0ZNx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZNx;->LLJJIJIL:LX/0ZO1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0ZNx;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ZNx;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0SAD;->LL:LX/0SAD;

    iget-object v0, p0, LX/0ZNx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SAD;->LJFF(Ljava/util/Collection;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZNx;->LLJJIJIL:LX/0ZO1;

    iput-boolean v1, v0, LX/0ZO1;->LIZLLL:Z

    iput v1, v0, LX/0ZO1;->LJFF:I

    return-void

    :cond_1
    iget-object v4, p0, LX/0ZNx;->LLJJIJIL:LX/0ZO1;

    iput-boolean v1, v4, LX/0ZO1;->LIZLLL:Z

    iget-boolean v0, p0, LX/0ZNx;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0ZO1;->LJ:J

    return-void

    :cond_2
    iput v1, v4, LX/0ZO1;->LJFF:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAndHandleCompletedTasks: periodic report failed for taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZNx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dropped and wait for next interval."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskWatchLiveDurationTracker"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TaskWatchLiveDurationTracker@186.checkAndHandleCompletedTasks$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ZNx;->LIZ()V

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
