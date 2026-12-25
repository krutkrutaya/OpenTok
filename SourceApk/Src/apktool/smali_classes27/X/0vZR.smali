.class public final LX/0vZR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0LPe;

.field public final LIZIZ:LX/03MC;

.field public LIZJ:LX/0LPh;

.field public LIZLLL:Z

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0LPh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0LPi;",
            "LX/0L7N<",
            "LX/0LPh;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:LX/0vZd;

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0LPi;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0LKe<",
            "LX/0LPh;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPe;LX/03MC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vZR;->LIZ:LX/0LPe;

    iput-object p2, p0, LX/0vZR;->LIZIZ:LX/03MC;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vZR;->LIZLLL:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0vZR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0vZR;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    iput-object v0, p0, LX/0vZR;->LJIIIZ:LX/06iH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0LPh;LX/0gZ7;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/0gZ7;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0vZX;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, LX/0vZX;

    iget v2, v6, LX/0vZX;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vZX;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0vZX;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0vZX;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    iget-object p2, v6, LX/0vZX;->LLJJIJI:LX/0gZ7;

    iget-object p1, v6, LX/0vZX;->LL:LX/0LPh;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getEnableQueuingTask()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "AddTask: Queue not empty"

    invoke-virtual {p1, v0, p2}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getCanQueueMultipleTasks()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getCanRequeue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0LPh;->LIZ:LX/0LPi;

    iget-object v0, p0, LX/0vZR;->LIZJ:LX/0LPh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0LPh;->LIZ:LX/0LPi;

    :goto_1
    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0LPh;

    iget-object v1, v0, LX/0LPh;->LIZ:LX/0LPi;

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_5

    :cond_3
    const-string v0, "AddTask: Task already exist"

    invoke-virtual {p1, v0, p2}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    iput-object p1, v6, LX/0vZX;->LL:LX/0LPh;

    iput-object p2, v6, LX/0vZX;->LLJJIJI:LX/0gZ7;

    iput v4, v6, LX/0vZX;->LLJJJ:I

    iget-object v1, p0, LX/0vZR;->LIZIZ:LX/03MC;

    new-instance v0, LX/0uzE;

    invoke-direct {v0, p0, p1, p2, v5}, LX/0uzE;-><init>(LX/0vZR;LX/0LPh;LX/0gZ7;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, LX/0vZX;

    invoke-direct {v6, p0, p3}, LX/0vZX;-><init>(LX/0vZR;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "AddTask: Successfully added"

    invoke-virtual {p1, v0, p2}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    iget-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "AddTask: IsValid failed"

    invoke-virtual {p1, v0, p2}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(ZLcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;)LX/0LPh;
    .locals 6

    iget-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0LPh;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getDismissedByActions()LX/0LPo;

    move-result-object v0

    iget-boolean v0, v0, LX/0LPo;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v0, "GetNextTask: Blocked by input panel"

    invoke-virtual {v1, v0, p2}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v3, v4

    :cond_2
    :goto_1
    check-cast v3, LX/0LPh;

    if-nez v3, :cond_6

    return-object v4

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0LPh;

    iget-object v0, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getPriority()I

    move-result v2

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LPh;

    iget-object v0, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getPriority()I

    move-result v0

    if-le v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    return-object v3
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LX/0vZW;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, LX/0vZW;

    iget v2, v8, LX/0vZW;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/0vZW;->LLJJJJ:I

    :goto_0
    iget-object v1, v8, LX/0vZW;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0vZW;->LLJJJJ:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_6

    iget-object v4, v8, LX/0vZW;->LLJJIJIL:Ljava/lang/Object;

    iget-object v6, v8, LX/0vZW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, LX/0vZW;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object p1, v8, LX/0vZW;->LL:LX/0gZ7;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0LPh;

    iput-object p1, v8, LX/0vZW;->LL:LX/0gZ7;

    iput-object v5, v8, LX/0vZW;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/0vZW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0vZW;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v8, LX/0vZW;->LLJJJJ:I

    iget-object v2, p0, LX/0vZR;->LIZIZ:LX/03MC;

    new-instance v1, LX/0uzE;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, LX/0uzE;-><init>(LX/0vZR;LX/0LPh;LX/0gZ7;LX/03z4;)V

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_3
    new-instance v8, LX/0vZW;

    invoke-direct {v8, p0, p2}, LX/0vZW;-><init>(LX/0vZR;LX/03z4;)V

    goto :goto_0

    :cond_4
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LPh;

    const-string v0, "RemoveInvalidTask: Removed from queue"

    invoke-virtual {v1, v0, p1}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0vZR;->LJ:Ljava/util/List;

    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0vZR;->LJ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized LIZLLL(LX/0LPi;)LX/0L7N;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPi;",
            ")",
            "LX/0L7N<",
            "LX/0LPh;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0vZR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7N;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0vZR;->LJIIIZ:LX/06iH;

    invoke-virtual {v0, p1}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0vZR;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    move-object v2, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    if-eqz v2, :cond_4

    :try_start_4
    invoke-virtual {v2}, LX/0LKe;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0LKe;->LJIIIIZZ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0LKe;->LL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LIZIZ:LX/0LPg;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0vZR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7N;

    if-eqz v0, :cond_3

    move-object v2, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_5
    iget-object v0, p0, LX/0vZR;->LJIIIZ:LX/06iH;

    invoke-virtual {v0, p1}, LX/06iH;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0vZR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7N;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
