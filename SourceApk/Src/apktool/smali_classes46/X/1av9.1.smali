.class public final synthetic LX/1av9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1avA;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/1avA;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1av9;->LL:LX/1avA;

    iput-wide p2, p0, LX/1av9;->LLJJIJI:J

    iput-wide p4, p0, LX/1av9;->LLJJIJIIJIL:J

    iput p6, p0, LX/1av9;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/1av9;->LL:LX/1avA;

    iget-wide v2, p0, LX/1av9;->LLJJIJI:J

    iget-wide v4, p0, LX/1av9;->LLJJIJIIJIL:J

    iget v7, p0, LX/1av9;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveHdcpObserver@540.observe$1$onChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v8, v1, LX/1avA;->LIZIZ:LX/1av7;

    monitor-enter v8

    :try_start_0
    iget-wide v0, v8, LX/1av7;->LJ:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_5

    iget-wide v0, v8, LX/1av7;->LJI:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_5

    iput-wide v4, v8, LX/1av7;->LJI:J

    iput v7, v8, LX/1av7;->LJIIIZ:I

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "non_restricted"

    goto :goto_1

    :goto_0
    const-string v0, "usable"

    :goto_1
    invoke-virtual {v8, v0}, LX/1av7;->LIZ(Ljava/lang/String;)V

    if-nez v7, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1av7;->LJIIL:Z

    :cond_1
    const-string v0, "consume_non_restricted"

    invoke-virtual {v8, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-boolean v0, v8, LX/1av7;->LJIIL:Z

    if-eqz v0, :cond_3

    const-string v0, "skip_already_notified"

    invoke-virtual {v8, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_5

    :cond_3
    :try_start_1
    iget-wide v6, v8, LX/1av7;->LJIIIIZZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/1av7;->LJIIIIZZ:J

    const-string v0, "start"

    invoke-virtual {v8, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8, v2, v3}, LX/1av7;->LIZIZ(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_5

    :cond_5
    :try_start_2
    iget-wide v0, v8, LX/1av7;->LJ:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_6

    const-string v6, "drop_consume_generation"

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " event_generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " event_sequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " event_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/1av7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v6, "drop_consume_sequence"

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v8

    goto :goto_5

    :goto_4
    monitor-exit v8

    :goto_5
    const-string v0, "LiveHdcpObserver@540.observe$1$onChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
