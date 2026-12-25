.class public final LX/0I1Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1O;


# instance fields
.field public final LIZ:LX/0I2I;

.field public final LIZIZ:LX/0I1H;

.field public final LIZJ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0qz9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0xJw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0xJv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJI:LX/0GHh;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(LX/0I2I;LX/0I1H;LX/07qB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I1Q;->LIZ:LX/0I2I;

    iput-object p2, p0, LX/0I1Q;->LIZIZ:LX/0I1H;

    iput-object p3, p0, LX/0I1Q;->LIZJ:LX/07qB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    iput-object v0, p0, LX/0I1Q;->LIZLLL:LX/03D9;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0I1Q;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0I1Q;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0I1S;

    invoke-direct {v0, p0}, LX/0I1S;-><init>(LX/0I1Q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0I1Q;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xJp;)LX/03nz;
    .locals 2

    const v0, 0x21b22

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0I1Q;->LIZLLL(LX/0xJp;Z)LX/03nz;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final LIZIZ(LX/0xJp;)LX/0xJu;
    .locals 2

    iget-object v1, p0, LX/0I1Q;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xJv;->LLJJIJIL:LX/03nz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xJw;->LIZ:LX/0xJu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0xJp;)LX/03nz;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0I1Q;->LIZLLL(LX/0xJp;Z)LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0xJp;Z)LX/03nz;
    .locals 13

    const v0, 0x21b23

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v4, p0, LX/0I1Q;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0I1Q;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v8, p1

    iget-object v1, v8, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move v12, p2

    if-nez v7, :cond_1

    new-instance v10, LX/0K32;

    invoke-direct {v10, p0}, LX/0K32;-><init>(LX/0I1Q;)V

    new-instance v11, LX/03nz;

    invoke-direct {v11}, LX/03nz;-><init>()V

    new-instance v7, LX/0xJv;

    iget-object v0, p0, LX/0I1Q;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9

    invoke-direct/range {v7 .. v12}, LX/0xJv;-><init>(LX/0xJp;ILX/0K32;LX/03nz;Z)V

    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iput-object v7, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v5, :cond_2

    check-cast v7, LX/0xJv;

    iget-object v0, v7, LX/0xJv;->LLJJIJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v12, :cond_3

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0xJv;

    iput-boolean v12, v0, LX/0xJv;->LLJJJ:Z

    new-instance v1, LX/0xJw;

    sget-object v0, LX/0xJu;->PENDING:LX/0xJu;

    invoke-direct {v1, v0, v8, v2}, LX/0xJw;-><init>(LX/0xJu;LX/0xJp;LX/0xJs;)V

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0xJv;

    iget-object v0, v0, LX/0xJv;->LLJJIJIL:LX/03nz;

    invoke-virtual {v0, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0xJv;

    iget-object v1, v4, LX/0xJv;->LLJJIJIL:LX/03nz;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0K33;

    invoke-direct {v1, p0}, LX/0K33;-><init>(LX/0I1Q;)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, p0, LX/0I1Q;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v4, LX/0xJv;->LLJJJIL:Ljava/util/concurrent/Future;

    :cond_5
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0xJv;

    iget-object v0, v0, LX/0xJv;->LLJJIJIL:LX/03nz;

    if-eqz v6, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    throw v0
.end method

.method public final LJ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0I1Q;->LIZLLL:LX/03D9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final cancelAllDownload()V
    .locals 7

    iget-object v2, p0, LX/0I1Q;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0I1Q;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0I1Q;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xJv;

    iget-object v4, v5, LX/0xJv;->LLJJIJIL:LX/03nz;

    new-instance v3, LX/0xJw;

    sget-object v2, LX/0xJu;->FAILED:LX/0xJu;

    iget-object v1, v5, LX/0xJv;->LL:LX/0xJp;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0xJw;-><init>(LX/0xJu;LX/0xJp;LX/0xJs;)V

    invoke-virtual {v4, v3}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0xJv;->LLJJIJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->onComplete()V

    iget-object v1, v5, LX/0xJv;->LLJJJIL:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
