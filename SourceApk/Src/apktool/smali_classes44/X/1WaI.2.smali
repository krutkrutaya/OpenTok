.class public final LX/1WaI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1WaO;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1WaK;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1FIr;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LX/1WaO;

.field public static LJII:I

.field public static LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1WaI;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/1WaI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1WaI;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1WaI;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1WaI;->LJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/1WaI;->LJFF:Ljava/util/ArrayDeque;

    const-wide/16 v0, 0x1

    sput-wide v0, LX/1WaI;->LJIIIIZZ:J

    return-void
.end method

.method public static LIZ(LX/1WaK;)V
    .locals 6

    iget-object v0, p0, LX/1WaK;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1WaK;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/1WaI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WaO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1WaO;->LJ:Ljava/util/HashSet;

    iget-object v0, p0, LX/1WaK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1WaO;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/1WaI;->LJI:LX/1WaO;

    if-ne v0, v2, :cond_2

    iget v0, v2, LX/1WaO;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1WaO;->LJI:I

    iget-object v0, v2, LX/1WaO;->LJFF:LX/07Jq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/1WaO;->LJFF:LX/07Jq;

    sput-object v0, LX/1WaI;->LJI:LX/1WaO;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZIZ(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/1WaI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/1WaJ;

    invoke-direct/range {v1 .. v7}, LX/1WaJ;-><init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZJ(LX/1WaO;IZ)V
    .locals 11

    iget v0, p0, LX/1WaO;->LJI:I

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1WaI;->LJI:LX/1WaO;

    const/4 v0, 0x0

    if-ne v1, p0, :cond_1

    sput-object v0, LX/1WaI;->LJI:LX/1WaO;

    :cond_1
    iput-object v0, p0, LX/1WaO;->LJFF:LX/07Jq;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1WaO;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1WaO;->LJ:Ljava/util/HashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/1WaI;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WaO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1WaI;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1WaK;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/1WaK;->LIZLLL:Ljava/util/ArrayDeque;

    iget-object v0, p0, LX/1WaO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/1WaK;->LJIIIZ:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/1Vv2;

    iget-wide v0, v4, LX/1WaK;->LJIIIZ:J

    iget v2, v4, LX/1WaK;->LJ:I

    invoke-direct {v3, v0, v1, v2}, LX/1Vv2;-><init>(JI)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, v4, LX/1WaK;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1WaK;->LJFF:I

    if-eqz p2, :cond_4

    iget v0, v4, LX/1WaK;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1WaK;->LJI:I

    :cond_4
    invoke-static {v4, v5}, LX/1WaI;->LJIIIIZZ(LX/1WaK;Z)V

    invoke-static {v4}, LX/1WaI;->LIZLLL(LX/1WaK;)Ljava/lang/String;

    invoke-static {v4}, LX/1WaI;->LJ(LX/1WaK;)V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_9

    iget-object p2, p0, LX/1WaO;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1WaO;->LIZIZ:Ljava/lang/String;

    iget-wide v8, p0, LX/1WaO;->LJII:J

    iget p0, p0, LX/1WaO;->LIZLLL:I

    invoke-static {p2, v0}, LX/1Vuy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v6, LX/1Vuy;->LIZIZ:Ljava/util/ArrayList;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    new-instance v7, LX/1Vv1;

    invoke-direct/range {v7 .. v13}, LX/1Vv1;-><init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/1Vuy;->LIZLLL:Z

    if-nez v0, :cond_8

    sput-boolean v4, LX/1Vuy;->LIZLLL:Z

    sget-object v1, LX/1Vuy;->LIZJ:LX/1Vuz;

    if-eqz v1, :cond_7

    sget-object v0, LX/1Vuy;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget v0, v0, LX/05tf;->LJIIL:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v1, LX/1Vuz;->LL:LX/1Vuz;

    sput-object v1, LX/1Vuy;->LIZJ:LX/1Vuz;

    sget-object v0, LX/1Vuy;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    :goto_1
    monitor-exit v6

    sget-object v0, LX/1Vuy;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Vv0;->LL:LX/1Vv0;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_9
    invoke-static {}, LX/1WaI;->LJI()V

    return-void
.end method

.method public static LIZLLL(LX/1WaK;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1WaK;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1WaK;->LJ:I

    if-lez v0, :cond_0

    const-string v0, "finished"

    return-object v0

    :cond_0
    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-eqz v0, :cond_1

    sget v0, LX/1WaI;->LJII:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1WaK;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "paused"

    return-object v0

    :cond_1
    sget-object v0, LX/1WaI;->LJI:LX/1WaO;

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/1WaK;->LIZLLL:Ljava/util/ArrayDeque;

    iget-object v0, v0, LX/1WaO;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "prefetching"

    return-object v0

    :cond_2
    const-string v0, "pending"

    return-object v0
.end method

.method public static LJ(LX/1WaK;)V
    .locals 5

    new-instance v4, LX/1FIs;

    sget-object v3, LX/1WaI;->LJI:LX/1WaO;

    iget-object v0, p0, LX/1WaK;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1WaO;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {v4}, LX/1FIs;-><init>()V

    sget-object v0, LX/1WaI;->LJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/1WaI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/util/List;LX/1FIs;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJFF()V
    .locals 2

    sget-object v0, LX/1WaI;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WaK;

    invoke-static {v0}, LX/1WaI;->LIZLLL(LX/1WaK;)Ljava/lang/String;

    invoke-static {v0}, LX/1WaI;->LJ(LX/1WaK;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJI()V
    .locals 11

    sget-object v0, LX/1WaI;->LJI:LX/1WaO;

    if-nez v0, :cond_0

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget v0, LX/1WaI;->LJII:I

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1WaI;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WaK;

    iget-object v0, v0, LX/1WaK;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1WaI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WaO;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/1WaO;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-eqz v0, :cond_3

    const-class v5, LX/1WaQ;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WaQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1WaQ;->snapshot()LX/1WaR;

    :cond_3
    iput-boolean v2, v3, LX/1WaO;->LJIIIIZZ:Z

    iget v0, v3, LX/1WaO;->LJI:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, LX/1WaO;->LJI:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1WaO;->LJII:J

    sput-object v3, LX/1WaI;->LJI:LX/1WaO;

    invoke-static {}, LX/1WaI;->LJFF()V

    iget-object v0, v3, LX/1WaO;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Oy0;->LIZIZ(Ljava/lang/String;)LX/1WaG;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1WaO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1WaG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MicroSeriesImageCache"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1WaO;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    sget-object v2, LX/06ZK;->LOW:LX/06ZK;

    iput-object v2, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    iget-boolean v0, v5, LX/1WaG;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string v0, "micro_series_image"

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v10, v2}, LX/05gW;->LJIL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZK;)LX/07Jq;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v2, v3, LX/1WaO;->LJFF:LX/07Jq;

    iget v0, v3, LX/1WaO;->LJI:I

    if-ne v0, v4, :cond_5

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIIJJI:Z

    if-eqz v0, :cond_7

    sget v0, LX/1WaI;->LJII:I

    if-lez v0, :cond_7

    :cond_5
    invoke-virtual {v2}, LX/07Jq;->close()Z

    iput-object v10, v3, LX/1WaO;->LJFF:LX/07Jq;

    iput-boolean v6, v3, LX/1WaO;->LJIIIIZZ:Z

    sget-object v0, LX/1WaI;->LJI:LX/1WaO;

    if-ne v0, v3, :cond_6

    sput-object v10, LX/1WaI;->LJI:LX/1WaO;

    :cond_6
    invoke-static {}, LX/1WaI;->LJI()V

    return-void

    :cond_7
    new-instance v1, LX/1WaM;

    invoke-direct {v1, v3, v4}, LX/1WaM;-><init>(LX/1WaO;I)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    invoke-static {v3, v4, v6}, LX/1WaI;->LIZJ(LX/1WaO;IZ)V

    return-void

    :cond_8
    return-void
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 4

    const-string v0, "http://"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1WaI;->LJFF:Ljava/util/ArrayDeque;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, LX/1WaI;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIIIZZ(LX/1WaK;Z)V
    .locals 11

    iget-boolean v0, p0, LX/1WaK;->LJII:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/1WaK;->LJ:I

    if-lez v1, :cond_2

    if-nez p1, :cond_0

    iget v0, p0, LX/1WaK;->LJFF:I

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WaK;->LJII:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/1WaK;->LJIIIIZZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    iget-object v5, p0, LX/1WaK;->LIZIZ:Ljava/lang/String;

    iget v6, p0, LX/1WaK;->LIZJ:I

    iget v7, p0, LX/1WaK;->LJ:I

    iget v0, p0, LX/1WaK;->LJI:I

    if-lez v7, :cond_2

    const-string v8, "result"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 p0, 0x0

    const/16 p1, 0x40

    invoke-static/range {v5 .. v12}, LX/1Vuy;->LIZJ(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;I)V

    :cond_2
    return-void
.end method
