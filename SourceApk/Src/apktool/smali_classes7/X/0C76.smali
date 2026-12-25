.class public final LX/0C76;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.mota.runner.network.NetworkRunner$run$1"
    f = "NetworkRunner.kt"
    l = {
        0x3a,
        0x40,
        0x46
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0CXQ<",
        "TD;>;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0C75;

.field public LLJJIJI:LX/0C6P;

.field public LLJJIJIIJIL:LX/0Bqe;

.field public LLJJIJIL:LX/0C6P;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Bqe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Bqe<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0Br4;


# direct methods
.method public constructor <init>(LX/0Bqe;LX/0Br4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bqe<",
            "TD;>;",
            "LX/0Br4;",
            "LX/03z4<",
            "-",
            "LX/0C76;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0C76;->LLJJJJ:LX/0Bqe;

    iput-object p2, p0, LX/0C76;->LLJJJJJIL:LX/0Br4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0C76;

    iget-object v1, p0, LX/0C76;->LLJJJJ:LX/0Bqe;

    iget-object v0, p0, LX/0C76;->LLJJJJJIL:LX/0Br4;

    invoke-direct {v2, v1, v0, p2}, LX/0C76;-><init>(LX/0Bqe;LX/0Br4;LX/03z4;)V

    iput-object p1, v2, LX/0C76;->LLJJJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    const-string v16, "NetworkRunner@7f7b.run$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v1, v4, LX/0C76;->LLJJJ:I

    const/4 v0, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v0, :cond_f

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v9, v4, LX/0C76;->LLJJIJIL:LX/0C6P;

    iget-object v3, v4, LX/0C76;->LLJJIJIIJIL:LX/0Bqe;

    iget-object v7, v4, LX/0C76;->LLJJIJI:LX/0C6P;

    iget-object v8, v4, LX/0C76;->LL:LX/0C75;

    iget-object v6, v4, LX/0C76;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/0Nd5; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    goto/16 :goto_5

    :cond_2
    iget-object v9, v4, LX/0C76;->LLJJIJIL:LX/0C6P;

    iget-object v3, v4, LX/0C76;->LLJJIJIIJIL:LX/0Bqe;

    iget-object v7, v4, LX/0C76;->LLJJIJI:LX/0C6P;

    iget-object v8, v4, LX/0C76;->LL:LX/0C75;

    iget-object v6, v4, LX/0C76;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0C76;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    new-instance v9, LX/0C6P;

    iget-object v1, v4, LX/0C76;->LLJJJJ:LX/0Bqe;

    invoke-direct {v9, v1}, LX/0C6P;-><init>(LX/0Bqe;)V

    iget-object v2, v1, LX/0Bqe;->LIZ:LX/0BpW;

    instance-of v0, v2, LX/0BpX;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0M4F;

    if-nez v0, :cond_4

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not support this operation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0C76;->LLJJJJ:LX/0Bqe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " now!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v1, v1, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v0, LX/0Bry;->LIZJ:LX/0C74;

    invoke-interface {v1, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0Bry;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0Bry;->LIZIZ:LX/0C75;

    :goto_1
    if-nez v8, :cond_5

    invoke-interface {v2}, LX/0BpW;->LIZ()LX/0C75;

    move-result-object v8

    :cond_5
    iget-object v1, v4, LX/0C76;->LLJJJJJIL:LX/0Br4;

    iget-object v3, v4, LX/0C76;->LLJJJJ:LX/0Bqe;

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v3, LX/0Bqe;->LIZIZ:LX/07f5;

    iput-object v6, v4, LX/0C76;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0C76;->LL:LX/0C75;

    iput-object v9, v4, LX/0C76;->LLJJIJI:LX/0C6P;

    iput-object v3, v4, LX/0C76;->LLJJIJIIJIL:LX/0Bqe;

    iput-object v9, v4, LX/0C76;->LLJJIJIL:LX/0C6P;

    iput v12, v4, LX/0C76;->LLJJJ:I

    invoke-virtual {v1, v2, v0, v8, v4}, LX/0Br4;->LIZJ(LX/0BpW;LX/07f5;LX/0C75;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v7, v9

    goto :goto_4
    :try_end_1
    .catch LX/0Nd5; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, LX/0CYO;

    iget-object v0, v2, LX/0CYO;->LIZ:LX/0CWz;

    iput-object v0, v9, LX/0C6P;->LIZIZ:LX/0CWz;

    new-instance v11, LX/0Cja;

    iget v0, v2, LX/0CYO;->LIZIZ:I

    sub-int/2addr v0, v12

    invoke-direct {v11, v8, v0}, LX/0Cja;-><init>(LX/0C75;I)V

    invoke-virtual {v9}, LX/0C6P;->LIZ()LX/0CXQ;

    move-result-object v2

    sget-object v0, LX/0CXV;->Net:LX/0CXV;

    new-instance v1, LX/0CXY;

    invoke-direct {v1, v0}, LX/0CXY;-><init>(LX/0CXV;)V

    iget-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-interface {v0, v1}, LX/07f5;->LIZIZ(LX/07fs;)LX/07f5;

    move-result-object v0

    iput-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    new-instance v1, LX/0Cjg;

    invoke-direct {v1, v11}, LX/0Cjg;-><init>(LX/0CjY;)V

    iget-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-interface {v0, v1}, LX/07f5;->LIZIZ(LX/07fs;)LX/07f5;

    move-result-object v0

    iput-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    iput-object v6, v4, LX/0C76;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0C76;->LL:LX/0C75;

    iput-object v7, v4, LX/0C76;->LLJJIJI:LX/0C6P;

    iput-object v3, v4, LX/0C76;->LLJJIJIIJIL:LX/0Bqe;

    iput-object v9, v4, LX/0C76;->LLJJIJIL:LX/0C6P;

    iput v10, v4, LX/0C76;->LLJJJ:I

    invoke-interface {v6, v2, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto/16 :goto_b
    :try_end_2
    .catch LX/0Nd5; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v10

    move-object v7, v9

    goto :goto_5

    :catch_2
    move-exception v10

    :goto_5
    iget-object v0, v3, LX/0Bqe;->LIZ:LX/0BpW;

    instance-of v0, v0, LX/0BpX;

    if-eqz v0, :cond_e

    sget-object v1, LX/0qLf;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v3, :cond_9

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_3
    sget-object v0, LX/0qLf;->LIZIZ:LX/0qLi;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mota/storage/motacache/IMotaCache;

    new-array v1, v12, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v11, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0qLf;->LIZJ:LX/0qLh;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/mota/storage/motacache/IMotaCache;

    if-eqz v1, :cond_a

    sget-object v0, LX/0qLf;->LIZIZ:LX/0qLi;

    invoke-virtual {v0, v11, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0QgX;->Rollback:LX/0QgX;

    invoke-static {v2, v1, v0}, LX/0qLf;->LIZ(Ljava/lang/String;Lcom/bytedance/mota/storage/motacache/IMotaCache;LX/0QgX;)V

    :cond_a
    const/4 v12, 0x1

    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    const/4 v12, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    if-ge v2, v3, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_e
    new-instance v1, LX/0mLU;

    iget-object v0, v10, LX/0Nd5;->LL:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, LX/0mLU;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v9, LX/0C6P;->LIZJ:LX/0M5J;

    new-instance v3, LX/0Cja;

    iget v0, v10, LX/0Nd5;->LLJJIJI:I

    sub-int/2addr v0, v12

    invoke-direct {v3, v8, v0}, LX/0Cja;-><init>(LX/0C75;I)V

    invoke-virtual {v9}, LX/0C6P;->LIZ()LX/0CXQ;

    move-result-object v2

    sget-object v0, LX/0CXV;->Net:LX/0CXV;

    new-instance v1, LX/0CXY;

    invoke-direct {v1, v0}, LX/0CXY;-><init>(LX/0CXV;)V

    iget-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-interface {v0, v1}, LX/07f5;->LIZIZ(LX/07fs;)LX/07f5;

    move-result-object v0

    iput-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    new-instance v1, LX/0Cjg;

    invoke-direct {v1, v3}, LX/0Cjg;-><init>(LX/0CjY;)V

    iget-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-interface {v0, v1}, LX/07f5;->LIZIZ(LX/07fs;)LX/07f5;

    move-result-object v0

    iput-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    iput-object v7, v4, LX/0C76;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0C76;->LL:LX/0C75;

    iput-object v0, v4, LX/0C76;->LLJJIJI:LX/0C6P;

    iput-object v0, v4, LX/0C76;->LLJJIJIIJIL:LX/0Bqe;

    iput-object v0, v4, LX/0C76;->LLJJIJIL:LX/0C6P;

    const/4 v0, 0x3

    iput v0, v4, LX/0C76;->LLJJJ:I

    invoke-interface {v6, v2, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_a
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_b
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v3, :cond_10

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_10
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method
