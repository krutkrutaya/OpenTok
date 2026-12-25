.class public final LX/00s8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00s8;

.field public static final LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJ:LX/00sT;

.field public static LJFF:Ljava/lang/String;

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00sH;",
            "LX/00sA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00sH;",
            "LX/00sA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00sH;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/00s6;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00sH;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/00s7;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/00s8;

    invoke-direct {v0}, LX/00s8;-><init>()V

    sput-object v0, LX/00s8;->LIZ:LX/00s8;

    new-instance v1, LX/02yy;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/02yy;-><init>(I)V

    invoke-static {v1}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/00s8;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00s8;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/00s8;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/00s8;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/00s8;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/00s8;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/00s8;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/00s8;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/02yy;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LX/02yy;-><init>(I)V

    invoke-static {v1}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/00s8;->LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)Lkotlin/jvm/functions/Function1;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, LX/02yq;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02yq;-><init>(I)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/02A7;

    invoke-direct {v0, v2, p0, v1}, LX/02A7;-><init>(Landroid/os/Looper;ZLcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    return-object v0
.end method

.method public static LIZIZ(LX/00sH;LX/00sH;LX/00sA;LX/00sA;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v1, p2, LX/00sA;->LIZIZ:LX/00sJ;

    iget-object v0, p3, LX/00sA;->LIZIZ:LX/00sJ;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/00sJ;->GECKO:LX/00sJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00sH;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/00sH;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/00sA;->LIZJ:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/00sA;->LIZJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/01nN;

    new-instance v0, LX/00sI;

    invoke-direct {v0, p2, p3}, LX/00sI;-><init>(LX/00sA;LX/00sA;)V

    invoke-direct {v1, v0}, LX/01nN;-><init>(LX/00sI;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v2, LX/00s8;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/02yv;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p0, p4, v0}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZJ(LX/00sH;JLX/00sL;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    sget-object p2, LX/00s8;->LIZJ:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v0, LX/00s8;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LX/00s8;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00sA;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v1, v2}, LX/00sA;->LIZ(LX/00sA;ZJ)LX/00sA;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01nP;

    invoke-direct {v0, p0}, LX/01nP;-><init>(LX/00sA;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01nO;

    invoke-direct {v0, p3, v1, v2}, LX/01nO;-><init>(LX/00sL;J)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static LIZLLL(ILX/00sH;LX/00sH;LX/00s6;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/01nM;

    check-cast p3, LX/01nO;

    iget-object v0, p3, LX/01nO;->LIZ:LX/00sL;

    invoke-direct {v1, v0}, LX/01nM;-><init>(LX/00sL;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, LX/00s8;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/02yv;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p1, p4, v0}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJ(JLX/00sH;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget-object v6, LX/00s8;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/00s8;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v8, p2

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sA;

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/00s8;->LJIIIIZZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v5, [Lkotlin/jvm/functions/Function1;

    aput-object p3, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sA;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-static {v2, v5, v0, v1}, LX/00sA;->LIZ(LX/00sA;ZJ)LX/00sA;

    move-result-object v1

    new-instance v0, LX/01nP;

    invoke-direct {v0, v1}, LX/01nP;-><init>(LX/00sA;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v2, LX/00s8;->LJ:LX/00sT;

    if-nez v2, :cond_4

    invoke-static {}, LX/00s8;->LJII()LX/00sL;

    move-result-object v0

    invoke-static {v8, p0, p1, v0}, LX/00s8;->LIZJ(LX/00sH;JLX/00sL;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, LX/029r;

    invoke-direct {v9, v8, p0, p1}, LX/029r;-><init>(LX/00sH;J)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, v2, LX/00sT;->LJ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/00sM;

    invoke-direct/range {v4 .. v9}, LX/00sM;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLX/00sH;LX/029r;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v4, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    :cond_5
    new-instance v1, LX/029z;

    invoke-direct {v1, v5, v3, v9}, LX/029z;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ScheduledFuture;LX/029r;)V

    new-instance v0, LX/02A1;

    invoke-direct {v0, v1, v2, v8}, LX/02A1;-><init>(LX/029z;LX/00sT;LX/00sH;)V

    invoke-virtual {v2, v8, v0}, LX/00sT;->LIZ(LX/00sH;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, v8}, LX/00s8;->LJIIJJI(JLX/00sH;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final LJFF(Landroid/app/Application;)LX/00sL;
    .locals 6

    sget-object v5, LX/00s8;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    sget-object v4, LX/00s8;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00s8;->LJIIIIZZ()LX/00sL;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/00sK;->LIZ:LX/00sK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00sK;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/00s8;->LJFF:Ljava/lang/String;

    new-instance v1, LX/00sT;

    invoke-static {p0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-direct {v1, v0, v2}, LX/00sT;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    sput-object v1, LX/00s8;->LJ:LX/00sT;

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, LX/00s8;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/00sP;

    invoke-direct {v0}, LX/00sP;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_1
    move-exception v2

    new-instance v3, LX/00sL;

    const-string v1, "LOADER_INIT_FAILED"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Unable to initialize AGame script loader"

    :cond_1
    invoke-direct {v3, v1, v0, v2}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move-object v3, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :goto_0
    monitor-exit v4

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final LJI(LX/00sH;ILjava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00sH;",
            "I",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00s6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00s8;->LIZ(Z)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v7, LX/02yu;

    const/4 v0, 0x6

    invoke-direct {v7, v1, p3, v0}, LX/02yu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v5, p2

    move v1, p1

    move-object v4, p0

    invoke-static/range {v1 .. v7}, LX/00s8;->LJIIJ(IJLX/00sH;Ljava/io/File;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJII()LX/00sL;
    .locals 4

    new-instance v3, LX/00sL;

    const/4 v2, 0x0

    const-string v1, "NOT_INITIALIZED"

    const-string v0, "AGameScriptLoader.initialize must succeed before preload/load"

    invoke-direct {v3, v1, v0, v2}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static LJIIIIZZ()LX/00sL;
    .locals 5

    sget-object v2, LX/00s8;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v1}, LX/0A6T;->LIZIZ()V

    iget-object v0, v1, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :cond_1
    :try_start_0
    sget-object v0, LX/01nX;->Companion:LX/00sU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/amg/minigameruntime/nativebridge/loader/TTRegister;

    invoke-direct {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/loader/TTRegister;-><init>()V

    invoke-virtual {v1, v0}, LX/0A6T;->LJIILIIL(Lcom/bytedance/geckox/settings/IGeckoRegister;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/00s8;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, LX/00sL;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Failed to register AGame script with Gecko"

    :cond_2
    const-string v0, "GECKO_REGISTER_FAILED"

    invoke-direct {v3, v0, v1, v2}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast v3, LX/00sL;

    return-object v3
.end method

.method public static LJIIIZ(LX/00sH;LX/00s7;)V
    .locals 2

    sget-object v1, LX/00s8;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00s8;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIJ(IJLX/00sH;Ljava/io/File;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    new-instance p2, LX/01nO;

    new-instance p1, LX/00sL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid scriptSourceMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "INVALID_SCRIPT_SOURCE_MODE"

    invoke-direct {p1, v0, p0, v1}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p2, p1, v2, v3}, LX/01nO;-><init>(LX/00sL;J)V

    invoke-interface {p6, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    sget-object v0, LX/00s8;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/01nO;

    invoke-static {}, LX/00s8;->LJII()LX/00sL;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, LX/01nO;-><init>(LX/00sL;J)V

    invoke-interface {p6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/00s8;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/00sW;

    invoke-direct/range {v3 .. v10}, LX/00sW;-><init>(IJLX/00sH;Ljava/io/File;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIJJI(JLX/00sH;)V
    .locals 11

    sget-object v3, LX/00s8;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/00s8;->LJIIIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v4, p2

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v7, LX/00s8;->LJ:LX/00sT;

    sget-object v8, LX/00s8;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    :try_start_1
    invoke-static {v8}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    check-cast v9, LX/0ATr;

    move-wide v5, p0

    if-nez v9, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    new-instance v0, LX/01nR;

    invoke-direct {v0, v1, v2}, LX/01nR;-><init>(J)V

    invoke-static {v4, v0}, LX/00s8;->LJIIIZ(LX/00sH;LX/00s7;)V

    return-void

    :cond_3
    iget-object p0, v4, LX/00sH;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/029x;

    invoke-direct/range {v3 .. v9}, LX/029x;-><init>(LX/00sH;JLX/00sT;Ljava/lang/String;LX/0ATr;)V

    iget-boolean v0, v7, LX/00sT;->LIZJ:Z

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/029x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, v7, LX/00sT;->LJI:LX/00sG;

    iget-object v0, v7, LX/00sT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/00sG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/029x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p2, LX/02yu;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v9, v3, v0}, LX/02yu;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/029x;I)V

    :try_start_2
    iget-object v5, v7, LX/00sT;->LJ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/02yw;

    const/16 v0, 0x23

    invoke-direct {v4, p2, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-interface {v5, v4, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    :try_start_3
    iget-object v0, v7, LX/00sT;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v8, LX/00sQ;

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/00sQ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00sT;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;LX/02yu;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-interface {p1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, LX/02yu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, LX/02yu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    new-instance v1, LX/01nQ;

    invoke-static {}, LX/00s8;->LJII()LX/00sL;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01nQ;-><init>(LX/00sL;)V

    invoke-static {v4, v1}, LX/00s8;->LJIIIZ(LX/00sH;LX/00s7;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIL(LX/00sH;LX/00sA;)Z
    .locals 5

    sget-object v4, LX/00s8;->LJI:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00sA;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/00sA;->LIZIZ:LX/00sJ;

    sget-object v1, LX/00sJ;->GECKO:LX/00sJ;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/00sJ;->BUILTIN:LX/00sJ;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/00sA;->LIZIZ:LX/00sJ;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
