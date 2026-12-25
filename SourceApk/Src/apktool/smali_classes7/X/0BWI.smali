.class public final LX/0BWI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BWI;

.field public static volatile LIZIZ:LX/0BWJ;

.field public static final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BdJ;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:LX/0Bdl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BWI;

    invoke-direct {v0}, LX/0BWI;-><init>()V

    sput-object v0, LX/0BWI;->LIZ:LX/0BWI;

    new-instance v1, LX/0BWJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0BWJ;-><init>(I)V

    sput-object v1, LX/0BWI;->LIZIZ:LX/0BWJ;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0BWI;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ()LX/0OG0;
    .locals 10

    sget-object v0, LX/0BXE;->LIZ:Ljava/lang/Object;

    sget-object v1, LX/0BXE;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0OG0;

    sget-object v0, LX/0BXE;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-wide v4, LX/0BXE;->LJ:J

    sget-object v0, LX/0BXE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sget-wide v8, LX/0BXE;->LIZJ:J

    invoke-direct/range {v2 .. v9}, LX/0OG0;-><init>(Ljava/util/List;JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LIZLLL(J)V
    .locals 5

    sget-object v0, LX/0BXE;->LIZ:Ljava/lang/Object;

    sget-object v4, LX/0BXE;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :goto_0
    :try_start_0
    sget-object v3, LX/0BXE;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXK;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0BXK;->LIZ:J

    cmp-long v0, v1, p0

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJ(LX/0BdJ;)V
    .locals 7

    iget-object v1, p0, LX/0BdJ;->LIZIZ:LX/0BLb;

    sget-object v0, LX/0BLb;->CALLBACK:LX/0BLb;

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_1

    sget-object v6, LX/0BWI;->LIZIZ:LX/0BWJ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v6, LX/0BWJ;->LIZ:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x12d

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-object v1, v6, LX/0BWJ;->LIZIZ:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0BdL;

    invoke-direct {v0, p0, v1}, LX/0BdL;-><init>(LX/0BdJ;Ljava/lang/String;)V

    invoke-static {v0}, LX/0BXE;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v1, "external"

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0BdJ;->LIZLLL:I

    if-nez v0, :cond_2

    sget-object v0, LX/0BWI;->LIZIZ:LX/0BWJ;

    iget-object v1, v0, LX/0BWJ;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0BWJ;

    invoke-direct {v0, v2, v3, v1}, LX/0BWJ;-><init>(JLjava/lang/String;)V

    sput-object v0, LX/0BWI;->LIZIZ:LX/0BWJ;

    :cond_2
    const-string/jumbo v1, "self"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0Bdl;
    .locals 3

    sget-object v2, LX/0BWI;->LIZLLL:LX/0Bdl;

    if-nez v2, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0BWI;->LIZLLL:LX/0Bdl;

    if-nez v2, :cond_0

    sget-object v0, LX/0BWI;->LIZ:LX/0BWI;

    invoke-virtual {v0}, LX/0BWI;->LIZIZ()LX/0Bdl;

    move-result-object v2

    sput-object v2, LX/0BWI;->LIZLLL:LX/0Bdl;

    sget-object v1, LX/0BWI;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v2, LX/0Bdl;->LJIILIIL:LX/0BYK;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v2
.end method

.method public final LIZIZ()LX/0Bdl;
    .locals 8

    new-instance v4, LX/0BdV;

    invoke-direct {v4}, LX/0BdV;-><init>()V

    new-instance v3, LX/0Bdc;

    new-instance v2, LX/0Bdd;

    invoke-direct {v2}, LX/0Bdd;-><init>()V

    iget-object v1, v4, LX/0BdV;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Bdf;

    invoke-direct {v0, p0}, LX/0Bdf;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/0Bdc;-><init>(LX/0Bdd;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0Bdf;)V

    new-instance v2, LX/0Bdl;

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LX/0Bdn;

    invoke-direct {v6}, LX/0Bdn;-><init>()V

    new-instance v7, LX/0Bdo;

    sget-object v0, LX/03if;->LIZ:LX/03if;

    invoke-direct {v7, v0}, LX/0Bdo;-><init>(LX/03if;)V

    invoke-direct/range {v2 .. v7}, LX/0Bdl;-><init>(LX/0Bdc;LX/0BdV;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0Bdn;LX/0Bdo;)V

    return-object v2
.end method

.method public final onEvent$simapicommon_release(LX/0BdJ;)V
    .locals 2

    :try_start_0
    iget-object v0, p1, LX/0BdJ;->LIZ:LX/0BYS;

    invoke-interface {v0}, LX/0BYS;->getMode()LX/0Bbw;

    move-result-object v0

    sget-object v1, LX/0BdK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0BWI;->LIZ:LX/0BWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0BWI;->LJ(LX/0BdJ;)V

    sget-object v0, LX/0BWI;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    :cond_1
    return-void
.end method
