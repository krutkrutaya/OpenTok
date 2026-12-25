.class public abstract LX/0xEh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xEk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        "RESU",
        "LT:Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0xEk<",
        "TKEY;TRESU",
        "LT;",
        "TINFO;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0xEj<",
            "TKEY;TRESU",
            "LT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0xEi<",
            "TKEY;TRESU",
            "LT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:LX/02zH;

.field public final LJFF:I

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0wwU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0xEh;->LIZ:I

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    iput-object v0, p0, LX/0xEh;->LIZIZ:LX/03D9;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0xEh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x374

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xEh;->LJ:LX/02zH;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v4, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0xEh;->LJFF:I

    const/16 v0, 0x373

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xEh;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x40b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xEh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xEh;->LJII:LX/02zH;

    const/16 v0, 0x375

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xEh;->LJIIIIZZ:LX/02zH;

    new-array v1, v4, [LX/0wwU;

    sget-object v0, LX/0wwU;->SUCCESS:LX/0wwU;

    aput-object v0, v1, v2

    sget-object v0, LX/0wwU;->FAILED:LX/0wwU;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0xEh;->LJIIIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;Z)LX/03nz;
    .locals 14

    const v0, 0x21a79

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v4, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v9, p1

    invoke-virtual {p0, v9}, LX/0xEh;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move/from16 v12, p2

    if-nez v8, :cond_1

    new-instance v13, LX/03nz;

    invoke-direct {v13}, LX/03nz;-><init>()V

    iget-object v0, p0, LX/0xEh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEm;

    new-instance v11, LX/0xEw;

    invoke-direct {v11, p0, v0, v13}, LX/0xEw;-><init>(LX/0xEh;LX/0xEm;LX/03nz;)V

    new-instance v8, LX/0xEi;

    iget-object v0, p0, LX/0xEh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    invoke-direct/range {v8 .. v13}, LX/0xEi;-><init>(Ljava/lang/Object;ILX/0xEw;ZLX/03nz;)V

    invoke-virtual {v2, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iput-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0xEi;

    iput-boolean v12, v8, LX/0xEi;->LLJJIJIL:Z

    const/4 v5, 0x0

    if-nez v6, :cond_2

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0xEi;

    iget-object v0, v0, LX/0xEi;->LLJJJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v12, :cond_3

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0xEi;

    iput-boolean v12, v0, LX/0xEi;->LLJJIJIL:Z

    new-instance v1, LX/0xEj;

    sget-object v0, LX/0wwU;->PENDING:LX/0wwU;

    invoke-direct {v1, v0, v9, v5, v5}, LX/0xEj;-><init>(LX/0wwU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;)V

    move-object v5, v1

    :cond_3
    iget-object v0, p0, LX/0xEh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xEm;

    iget-object v0, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    iget v0, p0, LX/0xEh;->LJFF:I

    invoke-virtual {v2, v1, v0, v9}, LX/0xEm;->LIZIZ(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0xEi;

    iget-object v0, v0, LX/0xEi;->LLJJJ:LX/03nz;

    invoke-virtual {v0, v5}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0xEi;

    iget-object v1, v4, LX/0xEi;->LLJJJ:LX/03nz;

    new-instance v0, LX/0xCH;

    invoke-direct {v0, p0}, LX/0xCH;-><init>(LX/0xEh;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, p0, LX/0xEh;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v4, LX/0xEi;->LLJJJIL:Ljava/util/concurrent/Future;

    :cond_5
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0xEi;

    iget-object v0, v0, LX/0xEi;->LLJJJ:LX/03nz;

    if-eqz v7, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    throw v0
.end method

.method public final LJ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0xEh;->LIZIZ:LX/03D9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public LJFF(Z)V
    .locals 8

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v3, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    const/4 v7, 0x1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xEi;

    iget-boolean v0, v0, LX/0xEi;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEi;

    iget-object v1, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0xEi;->LL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0xEh;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xEi;

    iget-object v4, v5, LX/0xEi;->LLJJJ:LX/03nz;

    new-instance v3, LX/0xEj;

    sget-object v2, LX/0wwU;->FAILED:LX/0wwU;

    iget-object v1, v5, LX/0xEi;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, LX/0xEj;-><init>(LX/0wwU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v4, v3}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0xEi;->LLJJJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->onComplete()V

    iget-object v0, v5, LX/0xEi;->LLJJJIL:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJI(Ljava/lang/Object;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKEY;)",
            "Lkotlin/Pair<",
            "LX/0wwU;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0xEh;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, LX/0xEh;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xEi;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0xEi;->LLJJJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEj;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0xEj;->LIZ:LX/0wwU;

    :cond_0
    iget-boolean v0, v1, LX/0xEi;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public abstract LJII(Ljava/lang/Object;LX/0xEv;)V
.end method

.method public abstract LJIIIIZZ()Ljava/lang/Void;
.end method

.method public abstract LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKEY;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
