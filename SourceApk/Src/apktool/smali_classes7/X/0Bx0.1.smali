.class public final LX/0Bx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static volatile LLJJJJJIL:LX/0Bx0;

.field public static volatile LLJJJJLIIL:Z

.field public static volatile LLJJL:Z

.field public static volatile LLJJLIIIJLLLLLLLZ:LX/0quy;

.field public static volatile LLJL:LX/03CW;


# instance fields
.field public final LL:Ljava/util/concurrent/Executor;

.field public final LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/0BlI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0BlI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Buu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LLJJJIL:LX/0BlI;

.field public LLJJJJ:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0Bx0;->LL:Ljava/util/concurrent/Executor;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Bx0;->LLJJJJ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0Bx0;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Bx0;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "df_download_thread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0Bx0;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/03Dk;->LJ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0ByG;

    invoke-direct {v0, p0}, LX/0ByG;-><init>(LX/0Bx0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJFF()LX/0Bx0;
    .locals 2

    sget-object v0, LX/0Bx0;->LLJJJJJIL:LX/0Bx0;

    if-nez v0, :cond_1

    const-class v1, LX/0Bx0;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Bx0;->LLJJJJJIL:LX/0Bx0;

    if-nez v0, :cond_0

    new-instance v0, LX/0Bx0;

    invoke-direct {v0}, LX/0Bx0;-><init>()V

    sput-object v0, LX/0Bx0;->LLJJJJJIL:LX/0Bx0;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0Bx0;->LLJJJJJIL:LX/0Bx0;

    return-object v0
.end method

.method public static LJIILJJIL(LX/0BlI;)LX/0b79;
    .locals 3

    new-instance v2, LX/0b79;

    iget-object v1, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0BlI;->LJIIIZ:LX/0Bri;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-direct {v2, v1}, LX/0b79;-><init>(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0BlI;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0BlI;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0FSs;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ErC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0ErC;->LJII()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/0ErC;->LJI()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, v0, v1}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    sget-object v0, LX/07Gy;->LIZJ:LX/07Hh;

    invoke-interface {v0, v2}, LX/07Hh;->LIZJ(I)LX/0Bbj;

    move-result-object v1

    new-instance v0, LX/145Q;

    invoke-direct {v0, p0}, LX/145Q;-><init>(LX/0Bx0;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Bx0;->LIZJ()V

    invoke-virtual {p0}, LX/0Bx0;->LJIILL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(LX/0BlI;)V
    .locals 3

    new-instance v2, LX/0ByK;

    invoke-direct {v2, p0, p1}, LX/0ByK;-><init>(LX/0Bx0;LX/0BlI;)V

    iget-object v1, p0, LX/0Bx0;->LL:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0ByT;

    invoke-direct {v0, p1}, LX/0ByT;-><init>(LX/0BlI;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public final declared-synchronized LIZJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Bx0;->LLJJJJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(LX/0BlI;Ljava/util/AbstractCollection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BlI;",
            "Ljava/util/AbstractCollection<",
            "LX/0BlI;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/12zz;->LIZ:[I

    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iget-object v0, v0, LX/0BqP;->LJII:LX/0BqF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-ne p2, v0, :cond_5

    new-instance v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iget-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BlI;

    if-nez v3, :cond_2

    iget v1, p1, LX/0BlI;->LJII:I

    iget v0, v2, LX/0BlI;->LJII:I

    if-ge v1, v0, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_5
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized LJ(LX/0BlI;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0Bqb;->LIZIZ(LX/0BlI;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeTask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  cur: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    if-nez v0, :cond_1

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Bx0;->LJI(Ljava/lang/String;)LX/0Buu;

    move-result-object v2

    iget-boolean v1, p1, LX/0BlI;->LJ:Z

    iget-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    iget-object v0, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    invoke-virtual {v0}, LX/0Bri;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed because other module is currently executing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    iget-object v0, v0, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget v0, p1, LX/0BlI;->LJIIIIZZ:I

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0BlI;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    invoke-static {p1, v4, v2}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    iget-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    invoke-virtual {p0, v0}, LX/0Bx0;->LIZ(LX/0BlI;)V

    iget-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    invoke-virtual {p0, v0}, LX/0Bx0;->LJIIJJI(LX/0BlI;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    iget-object v0, v0, LX/0BlI;->LIZ:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v4

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1}, LX/0Bx0;->LJIIL(LX/0BlI;)V

    const/4 v1, 0x7

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v2, p1}, LX/0Buu;->LIZIZ(LX/0BlI;)V

    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LJFF:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "failed because required wifi"

    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0BlI;->LJI:Z

    if-eqz v0, :cond_4

    const v0, 0x7f113696

    invoke-static {v0}, LX/14PA;->LIZIZ(I)V

    :cond_4
    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0Bx0;->LJIILIIL(LX/0BlI;J)V

    :cond_5
    const/4 v1, 0x4

    goto :goto_4

    :cond_6
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_7

    const-string v2, "failed because app is background"

    invoke-virtual {p0}, LX/0Bx0;->LJIIIIZZ()V

    invoke-virtual {p0, p1}, LX/0Bx0;->LJIIL(LX/0BlI;)V

    const/4 v1, 0x6

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, [Ljava/lang/String;

    const-string v0, "dynafeat_block_list"

    invoke-virtual {v2, v0, v1, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v0, v1

    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    :goto_3
    if-ge v2, v0, :cond_8

    aget-object v7, v1, v2

    iget-object v3, p1, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p1, LX/0BlI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    if-eqz v0, :cond_9

    iget v0, p1, LX/0BlI;->LJIIIIZZ:I

    if-ne v0, v5, :cond_9

    iget-object v0, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    invoke-virtual {p0, v0}, LX/0Bx0;->LIZ(LX/0BlI;)V

    :cond_9
    const-string/jumbo v0, "start to execute"

    invoke-static {p1, v4, v0}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0Bx0;->LJII(LX/0BlI;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v4

    :catch_0
    :cond_a
    :try_start_4
    const-string v2, "failed because no network"

    if-nez v1, :cond_b

    iget-boolean v0, p1, LX/0BlI;->LJI:Z

    if-eqz v0, :cond_b

    const v0, 0x7f114e87

    invoke-static {v0}, LX/14PA;->LIZIZ(I)V

    :cond_b
    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LIZIZ:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0Bx0;->LJIIIZ()V

    invoke-virtual {p0, p1}, LX/0Bx0;->LJIIL(LX/0BlI;)V

    :cond_c
    const/4 v1, 0x5

    goto :goto_4

    :cond_d
    const-string v2, "blocked by remote settings"

    const/16 v1, 0xd

    :goto_4
    iget v0, p1, LX/0BlI;->LJIIIIZZ:I

    invoke-virtual {p1, v1, v0, v6}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    invoke-static {p1, v4, v2}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v8

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(Ljava/lang/String;)LX/0Buu;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bx0;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Buu;

    if-nez v2, :cond_0

    new-instance v2, LX/0Buu;

    invoke-direct {v2, p1}, LX/0Buu;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0But;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v2, LX/0Buu;->LIZLLL:LX/0BvE;

    sget-object v0, LX/0But;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Bx0;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(LX/0BlI;)V
    .locals 9

    iput-object p1, p0, LX/0Bx0;->LLJJJIL:LX/0BlI;

    iget-object v7, p1, LX/0BlI;->LIZ:Ljava/lang/String;

    const/4 v0, 0x5

    const/4 v8, 0x0

    invoke-static {p1, v0, v8}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    iget-object v6, p1, LX/0BlI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0BlI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0OVH;

    invoke-direct {v0, p0, p1, v6}, LX/0OVH;-><init>(LX/0Bx0;LX/0BlI;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0b31;

    invoke-direct {v0, v6}, LX/0b31;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Bx0;->LLJJJJ:J

    sub-long/2addr v2, v0

    sget-object v0, LX/03YL;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sub-long v0, v4, v2

    long-to-double v2, v0

    const-wide v0, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v2, v0

    double-to-long v0, v2

    :try_start_0
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Bx0;->LLJJJJ:J

    sget-object v0, LX/07Gy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BeK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0BeK;->LIZ()V

    :cond_2
    sget-object v5, LX/07Gy;->LIZJ:LX/07Hh;

    instance-of v0, p1, LX/0Bla;

    if-eqz v0, :cond_3

    invoke-static {p1, v6}, LX/07Gy;->LIZ(LX/0BlI;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, LX/0BlI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v6}, LX/07Gy;->LIZ(LX/0BlI;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v4, LX/0BLr;

    invoke-direct {v4}, LX/0BLr;-><init>()V

    iget-object v1, p1, LX/0BlI;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0BLr;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iget-object v0, v0, LX/0BqP;->LJIIIZ:Ljava/util/List;

    invoke-static {}, LX/03YL;->LIZLLL()Ljava/util/Set;

    move-result-object v3

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0BLr;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v0, LX/0BLs;

    invoke-direct {v0, v4}, LX/0BLs;-><init>(LX/0BLr;)V

    invoke-interface {v5, v0}, LX/07Hh;->LIZLLL(LX/0BLs;)LX/0Bbj;

    move-result-object v1

    new-instance v0, LX/0q2l;

    invoke-direct {v0, v7}, LX/0q2l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/1451;

    invoke-direct {v0, v6}, LX/1451;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    const-class v2, LX/0Bx0;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0Bx0;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0gaH;

    invoke-direct {v0, p0}, LX/0gaH;-><init>(LX/0Bx0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0Bx0;->LLJL:LX/03CW;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Bx0;->LLJJL:Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 4

    sget-boolean v0, LX/0Bx0;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    const-class v3, LX/0Bx0;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/0Bx0;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LX/0quy;

    invoke-direct {v0}, LX/0quy;-><init>()V

    sput-object v0, LX/0Bx0;->LLJJLIIIJLLLLLLLZ:LX/0quy;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0Bx0;->LLJJLIIIJLLLLLLLZ:LX/0quy;

    invoke-static {v1, v0, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Bx0;->LLJJJJLIIL:Z

    invoke-static {}, LX/03Dk;->LJ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0gBV;

    invoke-direct {v0, p0}, LX/0gBV;-><init>(LX/0Bx0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final declared-synchronized LJIIJ(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Bx0;->LJI(Ljava/lang/String;)LX/0Buu;

    move-result-object v1

    sget-object v0, LX/0But;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v1, LX/0Buu;->LIZLLL:LX/0BvE;

    sget-object v0, LX/0But;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJJI(LX/0BlI;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iget-wide v3, v0, LX/0BqP;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Bx0;->LJIIL(LX/0BlI;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v3, v4}, LX/0Bx0;->LJIILIIL(LX/0BlI;J)V

    return-void
.end method

.method public final LJIIL(LX/0BlI;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0BlI;->LJ:Z

    iget-object v1, p1, LX/0BlI;->LJFF:LX/0BqP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BqP;->LIZ:Z

    iput v0, p1, LX/0BlI;->LJIIIIZZ:I

    const/4 v1, 0x2

    const-string/jumbo v0, "retry immediately"

    invoke-static {p1, v1, v0}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    iget-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, p1, v0}, LX/0Bx0;->LIZLLL(LX/0BlI;Ljava/util/AbstractCollection;)V

    return-void
.end method

.method public final LJIILIIL(LX/0BlI;J)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0BlI;->LJ:Z

    iget-object v1, p1, LX/0BlI;->LJFF:LX/0BqP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BqP;->LIZ:Z

    iput v0, p1, LX/0BlI;->LJIIIIZZ:I

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const-string v4, "delay:"

    const/4 v3, 0x2

    if-nez v0, :cond_3

    iput-wide p2, p1, LX/0BlI;->LJIIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p1, LX/0BlI;->LJIILIIL:J

    iget-object v0, p0, LX/0Bx0;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1, v0}, LX/0Bx0;->LIZLLL(LX/0BlI;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Bx0;->LJIIIZ()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v1, p1, LX/0BlI;->LJIIL:J

    add-long/2addr v1, p2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    div-long v5, v1, p2

    const-wide/16 v3, 0x5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    iput-wide v1, p1, LX/0BlI;->LJIIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, p1, LX/0BlI;->LJIILIIL:J

    iget-object v0, p0, LX/0Bx0;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1, v0}, LX/0Bx0;->LIZLLL(LX/0BlI;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LJFF:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Bx0;->LJIIIZ()V

    :cond_4
    iget-object v3, p0, LX/0Bx0;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x400

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    new-instance v2, LX/0BtX;

    invoke-direct {v2, p0}, LX/0BtX;-><init>(LX/0Bx0;)V

    iget-object v1, p0, LX/0Bx0;->LL:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x400

    const/4 v8, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Bx0;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BlI;

    iget-wide v3, v5, LX/0BlI;->LJIILIIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, v5, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, v0, LX/0BqP;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/0Bx0;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, v5, v0}, LX/0Bx0;->LIZLLL(LX/0BlI;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0Bx0;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {p0}, LX/0Bx0;->LJIILL()V

    :cond_3
    return v8
.end method
