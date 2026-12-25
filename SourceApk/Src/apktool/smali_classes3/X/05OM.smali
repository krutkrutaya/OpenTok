.class public final LX/05OM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feedlog/ILogWriter;


# static fields
.field public static final LIZ:LX/05OM;

.field public static volatile LIZIZ:Lcom/bytedance/android/alog/Alog;

.field public static volatile LIZJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/05Oq;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/05Oq;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final LJFF:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJII:LX/05Ok;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05OM;

    invoke-direct {v0}, LX/05OM;-><init>()V

    sput-object v0, LX/05OM;->LIZ:LX/05OM;

    invoke-static {}, LX/05WR;->LIZ()Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IDebugConfig;->isOpen()Z

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, LX/05OM;->LIZJ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, LX/05OM;->LIZLLL:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/05OM;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/05OM;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/05OM;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/05Ok;

    invoke-direct {v0}, LX/05Ok;-><init>()V

    sput-object v0, LX/05OM;->LJII:LX/05Ok;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/android/alog/Alog;
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0dDu;->LIZJ(Landroid/content/Context;)LX/02xh;

    move-result-object p1

    :cond_0
    new-instance v1, LX/00TU;

    invoke-direct {v1, p0}, LX/00TU;-><init>(Landroid/content/Context;)V

    const-string v0, "feeds"

    invoke-virtual {v1, v0}, LX/00TU;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00TU;->LJ:Ljava/lang/String;

    const/high16 v0, 0x80000

    iput v0, v1, LX/00TU;->LJFF:I

    const/high16 v0, 0x400000

    iput v0, v1, LX/00TU;->LJI:I

    const/4 v0, 0x7

    iput v0, v1, LX/00TU;->LJII:I

    sget-object v0, LX/00TW;->SAFE:LX/00TW;

    iget v0, v0, LX/00TW;->value:I

    iput v0, v1, LX/00TU;->LJIIL:I

    sget-object v0, LX/00TZ;->RAW:LX/00TZ;

    iget v0, v0, LX/00TZ;->value:I

    iput v0, v1, LX/00TU;->LJIILIIL:I

    sget-object v0, LX/00TX;->LEGACY:LX/00TX;

    iget v0, v0, LX/00TX;->value:I

    iput v0, v1, LX/00TU;->LJIILJJIL:I

    sget-object v0, LX/00TV;->NONE:LX/00TV;

    iget v0, v0, LX/00TV;->value:I

    iput v0, v1, LX/00TU;->LJIILL:I

    sget-object v0, LX/00TY;->NONE:LX/00TY;

    iget v0, v0, LX/00TY;->value:I

    iput v0, v1, LX/00TU;->LJIILLIIL:I

    sget-object v0, LX/00TT;->NONE:LX/00TT;

    iget v0, v0, LX/00TT;->value:I

    iput v0, v1, LX/00TU;->LJIIZILJ:I

    invoke-virtual {v1}, LX/00TU;->LIZIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "FeedALogInstance"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 11

    invoke-static {}, LX/05OM;->LJ()Lcom/bytedance/android/alog/Alog;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/05OM;->LJII()Ljava/util/ArrayDeque;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/05OM;->LJI(Ljava/util/ArrayDeque;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Oq;

    iget v4, v0, LX/05Oq;->LIZ:I

    iget-object v5, v0, LX/05Oq;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/05Oq;->LIZJ:Ljava/lang/String;

    iget-wide v7, v0, LX/05Oq;->LIZLLL:J

    iget-wide v9, v0, LX/05Oq;->LJ:J

    invoke-static/range {v3 .. v10}, LX/05OM;->LJIIIIZZ(Lcom/bytedance/android/alog/Alog;ILjava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/05OM;->LJI(Ljava/util/ArrayDeque;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/05OM;->LJI(Ljava/util/ArrayDeque;)V

    throw v1

    :catchall_1
    move-exception v1

    :cond_5
    throw v1
.end method

.method public static LJ()Lcom/bytedance/android/alog/Alog;
    .locals 6

    sget-object v5, LX/05OM;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    if-eqz v5, :cond_0

    iget-wide v3, v5, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const/4 v5, 0x0

    return-object v5
.end method

.method public static LJI(Ljava/util/ArrayDeque;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    sget-object v1, LX/05OM;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/05OM;->LIZLLL:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    sput-object p0, LX/05OM;->LIZLLL:Ljava/util/ArrayDeque;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static LJII()Ljava/util/ArrayDeque;
    .locals 5

    sget-object v4, LX/05OM;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/05OM;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x80

    if-eqz v0, :cond_1

    sget-object v1, LX/05OM;->LIZLLL:Ljava/util/ArrayDeque;

    if-eqz v1, :cond_0

    sput-object v3, LX/05OM;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/05OM;->LIZJ:Ljava/util/ArrayDeque;

    sget-object v0, LX/05OM;->LIZLLL:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2

    sput-object v3, LX/05OM;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    :goto_0
    sput-object v0, LX/05OM;->LIZJ:Ljava/util/ArrayDeque;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static LJIIIIZZ(Lcom/bytedance/android/alog/Alog;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 9

    const/4 v0, 0x2

    move-wide v5, p6

    move-wide v3, p4

    move-object v8, p3

    move-object v7, p2

    move-object v1, p0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v2, 0x4

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v9, p3

    if-eqz v9, :cond_3

    move-object v10, p4

    if-eqz v10, :cond_3

    sget-object v0, LX/05OM;->LJII:LX/05Ok;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v3, LX/05Oq;

    move v4, p2

    invoke-direct/range {v3 .. v10}, LX/05Oq;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/05OM;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/05OM;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_1

    sget-object v0, LX/05OM;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/05OM;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/05OM;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/02xh;)V
    .locals 10

    invoke-static {}, LX/05OM;->LJ()Lcom/bytedance/android/alog/Alog;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->isInitSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LX/0pdV;

    invoke-direct {v0, p1}, LX/0pdV;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/android/alog/Alog;->LJIIJ(LX/013o;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "FeedALogInstance"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2}, LX/05OM;->LJFF(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/android/alog/Alog;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/05OM;->LJII()Ljava/util/ArrayDeque;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Oq;

    iget v3, v0, LX/05Oq;->LIZ:I

    iget-object v4, v0, LX/05Oq;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/05Oq;->LIZJ:Ljava/lang/String;

    iget-wide v6, v0, LX/05Oq;->LIZLLL:J

    iget-wide v8, v0, LX/05Oq;->LJ:J

    invoke-static/range {v2 .. v9}, LX/05OM;->LJIIIIZZ(Lcom/bytedance/android/alog/Alog;ILjava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    invoke-static {v1}, LX/05OM;->LJI(Ljava/util/ArrayDeque;)V

    const/4 v3, 0x2

    const-string v8, "FeedALog"

    const-string v9, "flushAlogDataToFile"

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0}, Lcom/bytedance/android/alog/Alog;->LJIILJJIL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v1}, LX/05OM;->LJI(Ljava/util/ArrayDeque;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/android/alog/Alog;
    .locals 14

    invoke-static {}, LX/05OM;->LJ()Lcom/bytedance/android/alog/Alog;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/05OM;->LIZ:LX/05OM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05OM;->LJ()Lcom/bytedance/android/alog/Alog;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/05OM;->LIZ(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/android/alog/Alog;

    move-result-object v6

    sput-object v6, LX/05OM;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-wide v3, v6, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    sget-object v0, LX/05OM;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/05OM;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, LX/0aZF;->LL:LX/0aZF;

    const-wide/16 v9, 0x1388

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v11, v9

    invoke-interface/range {v7 .. v13}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v6

    :cond_4
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
