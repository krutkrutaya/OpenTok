.class public final LX/0JI0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FTn;

.field public final synthetic LLJJIJI:LX/0Hm3;


# direct methods
.method public constructor <init>(LX/0FTn;LX/0Hm3;)V
    .locals 1

    iput-object p1, p0, LX/0JI0;->LL:LX/0FTn;

    iput-object p2, p0, LX/0JI0;->LLJJIJI:LX/0Hm3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0JI0;->LL:LX/0FTn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LX/0JI0;->LLJJIJI:LX/0Hm3;

    iget-object v9, v5, LX/0Hm3;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v9

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v5, LX/0Hm3;->LJIIJ:LX/040a;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0Hm3;->LJIIJJI:Z

    iget-object v0, v5, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    iget-object v0, v5, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v7

    iget-object v0, v5, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZLLL()LX/033M;

    move-result-object v0

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZLLL()LX/033M;

    move-result-object v3

    iget-object v0, v5, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIIJ()LX/03MC;

    move-result-object v2

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0JHy;

    invoke-direct {v0, v5, v6, v4}, LX/0JHy;-><init>(LX/0Hm3;LX/0FTn;LX/03z4;)V

    invoke-static {v3, v2, v1, v0}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v4

    iput-object v4, v5, LX/0Hm3;->LJIIJ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v9

    iget-object v0, v5, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, v5, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "singleDrainer, finished, queue size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v6}, LX/0Hm3;->LJJIIZ(LX/040a;LX/0FTn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
