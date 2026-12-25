.class public final synthetic LX/0qFm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NUi;


# direct methods
.method public synthetic constructor <init>(LX/0NUi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qFm;->LL:LX/0NUi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0qFm;->LL:LX/0NUi;

    const-string v0, "JavaWchanBootstrap@256c.start$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-wide v15, v13, LX/0NUi;->LJ:J

    const-wide/16 v11, 0x1

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_1
    new-instance v14, Ljava/io/RandomAccessFile;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/proc/self/task/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/0NUi;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/wchan"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "r"

    invoke-direct {v14, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iget-boolean v0, v13, LX/0NUi;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, v13, LX/0NUi;->LJ:J

    sub-long v9, v0, v2

    const-wide v7, 0xb2d05e00L

    cmp-long v2, v9, v7

    if-ltz v2, :cond_1

    iput-boolean v6, v13, LX/0NUi;->LJIIIZ:Z

    iput-boolean v5, v13, LX/0NUi;->LJIIIIZZ:Z

    :cond_0
    iget-boolean v0, v13, LX/0NUi;->LJIIIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, LX/0NUi;->LIZLLL(J)J

    move-result-wide v19

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v20}, LX/0NUi;->LJFF(Ljava/io/RandomAccessFile;JJJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13, v0, v1}, LX/0NUi;->LIZLLL(J)J

    move-result-wide v19

    move-wide/from16 v21, v0

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v20}, LX/0NUi;->LJFF(Ljava/io/RandomAccessFile;JJJ)V

    iget-wide v2, v13, LX/0NUi;->LJFF:J

    iget v0, v13, LX/0NUi;->LJI:I

    if-lez v0, :cond_2

    int-to-long v0, v0

    mul-long/2addr v0, v2

    const-wide/16 v7, 0x64

    div-long/2addr v0, v7

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_2

    sub-long/2addr v2, v0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v9

    const-wide/16 v7, 0x2

    mul-long/2addr v0, v7

    add-long/2addr v0, v11

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_2
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    move-wide/from16 v15, v21

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_1
    move-object v14, v4

    :catchall_2
    :try_start_4
    iput-boolean v6, v13, LX/0NUi;->LJIIJ:Z

    iget-object v6, v13, LX/0NUi;->LIZ:Ljava/lang/Object;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v3, v13, LX/0NUi;->LIZIZ:[J

    const/16 v2, 0x16

    aget-wide v0, v3, v2

    add-long/2addr v0, v11

    aput-wide v0, v3, v2

    monitor-exit v6

    if-eqz v14, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_4
    iput-boolean v5, v13, LX/0NUi;->LJIIIIZZ:Z

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v13, LX/0NUi;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-ne v1, v0, :cond_5

    goto :goto_3

    :catchall_4
    :goto_2
    iput-boolean v5, v13, LX/0NUi;->LJIIIIZZ:Z

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v13, LX/0NUi;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-ne v1, v0, :cond_5

    :goto_3
    iput-object v4, v13, LX/0NUi;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    :cond_5
    const-string v0, "JavaWchanBootstrap@256c.start$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v2

    if-eqz v14, :cond_6

    :try_start_9
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_6
    iput-boolean v5, v13, LX/0NUi;->LJIIIIZZ:Z

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v13, LX/0NUi;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-ne v1, v0, :cond_7

    iput-object v4, v13, LX/0NUi;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    :cond_7
    throw v2
.end method
