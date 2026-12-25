.class public final synthetic LX/0397;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Ljava/util/EnumMap;

.field public final synthetic LLJJJ:Ljava/lang/Thread;

.field public final synthetic LLJJJIL:Ljava/util/LinkedHashMap;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public synthetic constructor <init>(IJLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/EnumMap;Ljava/lang/Thread;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0397;->LL:I

    iput-wide p2, p0, LX/0397;->LLJJIJI:J

    iput-object p4, p0, LX/0397;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0397;->LLJJIJIL:Ljava/util/EnumMap;

    iput-object p6, p0, LX/0397;->LLJJJ:Ljava/lang/Thread;

    iput-object p7, p0, LX/0397;->LLJJJIL:Ljava/util/LinkedHashMap;

    iput-object p8, p0, LX/0397;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v2, p0

    iget v7, v2, LX/0397;->LL:I

    iget-wide v0, v2, LX/0397;->LLJJIJI:J

    iget-object v6, v2, LX/0397;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v2, LX/0397;->LLJJIJIL:Ljava/util/EnumMap;

    iget-object v11, v2, LX/0397;->LLJJJ:Ljava/lang/Thread;

    iget-object v12, v2, LX/0397;->LLJJJIL:Ljava/util/LinkedHashMap;

    iget-object v13, v2, LX/0397;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v2, "ThreadIoProfiler@3d1c.begin$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v8, 0x1

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    if-ne v7, v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, LX/02xh;

    const-string v2, "/proc/thread-self/wchan"

    invoke-direct {v3, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/038O;->LIZLLL(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :catchall_0
    :cond_0
    :try_start_2
    new-instance v4, LX/02xh;

    invoke-static {v7}, LX/038O;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "wchan"

    invoke-direct {v4, v3, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/038O;->LIZLLL(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0394;->LIZ(Ljava/lang/String;)LX/03Fb;

    move-result-object v10

    sget-object v2, LX/03Fb;->OTHER:LX/03Fb;

    if-eq v10, v2, :cond_4

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v2, LX/03Fb;->FUTEX_WAIT:LX/03Fb;

    if-eq v10, v2, :cond_2

    sget-object v2, LX/03Fb;->POLL_WAIT:LX/03Fb;

    if-ne v10, v2, :cond_3

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_3
    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v8, v14, v2

    const-wide/16 v3, 0xc8

    cmp-long v2, v8, v3

    if-ltz v2, :cond_3

    invoke-static/range {v10 .. v15}, LX/038P;->LIZIZ(LX/03Fb;Ljava/lang/Thread;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_3
    monitor-exit v5

    goto :goto_4

    :catchall_1
    move-exception v2

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_4
    :goto_4
    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    const-string v0, "ThreadIoProfiler@3d1c.begin$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
