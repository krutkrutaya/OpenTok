.class public final LX/10L3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03v2;

.field public LIZIZ:LX/10L8;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/10L8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/10L7;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/10L3;->LIZ:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/10L3;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/10L3;->LIZLLL:LX/04PO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/102i;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/102i;",
            "LX/03z4<",
            "-",
            "LX/10L8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/10L5;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/10L5;

    iget v2, v5, LX/10L5;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/10L5;->LLJJJIL:I

    :goto_0
    iget-object v9, v5, LX/10L5;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v5, LX/10L5;->LLJJJIL:I

    const/4 v7, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_8

    if-eq v6, v1, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/10L5;

    invoke-direct {v5, p0, p2}, LX/10L5;-><init>(LX/10L3;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v6, v5, LX/10L5;->LL:Ljava/lang/Object;

    check-cast v6, LX/10L7;

    goto :goto_3

    :cond_2
    iget-object v8, v5, LX/10L5;->LLJJIJIIJIL:LX/03v2;

    iget-object v6, v5, LX/10L5;->LLJJIJI:LX/10L7;

    iget-object p1, v5, LX/10L5;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/10L7;

    new-instance v8, LX/10L8;

    invoke-direct {v8, p1}, LX/10L8;-><init>(LX/102i;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    invoke-direct {v6, v8, v0}, LX/10L7;-><init>(LX/10L8;LX/09dY;)V

    iget-object v8, p0, LX/10L3;->LIZ:LX/03v2;

    iput-object p1, v5, LX/10L5;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/10L5;->LLJJIJI:LX/10L7;

    iput-object v8, v5, LX/10L5;->LLJJIJIIJIL:LX/03v2;

    iput v7, v5, LX/10L5;->LLJJJIL:I

    invoke-virtual {v8, v3, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/102e;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/102f;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/10L3;->LIZIZ()V

    :cond_6
    iget-object v0, p0, LX/10L3;->LIZLLL:LX/04PO;

    invoke-virtual {v0, v6}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/10L3;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v8, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v6, LX/10L7;->LIZIZ:LX/09dS;

    iput-object v6, v5, LX/10L5;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/10L5;->LLJJIJI:LX/10L7;

    iput-object v3, v5, LX/10L5;->LLJJIJIIJIL:LX/03v2;

    iput v2, v5, LX/10L5;->LLJJJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v6, LX/10L7;->LIZ:LX/10L8;

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    iget-object v3, v5, LX/10L5;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    return-object v3

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_4
    const/4 v7, 0x0

    goto :goto_5

    :catchall_2
    move-exception v2

    :goto_5
    if-nez v7, :cond_c

    iput-object v2, v5, LX/10L5;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/10L5;->LLJJIJI:LX/10L7;

    iput-object v3, v5, LX/10L5;->LLJJIJIIJIL:LX/03v2;

    iput v1, v5, LX/10L5;->LLJJJIL:I

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v0, LX/10L4;

    invoke-direct {v0, p0, v6, v3}, LX/10L4;-><init>(LX/10L3;LX/10L7;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    if-ne v1, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v2, v5, LX/10L5;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    throw v2

    :catchall_3
    move-exception v0

    invoke-virtual {v8, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/10L3;->LIZLLL:LX/04PO;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10L7;

    iget-object v0, v0, LX/10L7;->LIZ:LX/10L8;

    iget-object v0, v0, LX/10L8;->LIZ:LX/102i;

    instance-of v0, v0, LX/102p;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/10L3;->LIZLLL:LX/04PO;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iput-boolean v0, p0, LX/10L3;->LJ:Z

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preempted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " queued refresh barrier(s), dirty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/10L3;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scheduler"

    invoke-static {v0, v1}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10L7;

    iget-object v1, v0, LX/10L7;->LIZIZ:LX/09dS;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZJ()Z
    .locals 6

    iget-boolean v0, p0, LX/10L3;->LJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/10L3;->LIZIZ:LX/10L8;

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/10L8;->LIZ:LX/102i;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/102e;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/102f;

    if-eqz v0, :cond_b

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, LX/10L3;->LIZLLL:LX/04PO;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/10L3;->LIZIZ:LX/10L8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/10L8;->LIZ:LX/102i;

    :goto_2
    instance-of v0, v0, LX/102p;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/10L3;->LIZLLL:LX/04PO;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v4, :cond_c

    if-nez v2, :cond_c

    if-nez v0, :cond_c

    iput-boolean v3, p0, LX/10L3;->LJ:Z

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scheduler"

    const-string v0, "writeAftermath: dirty refresh consumed, caller should enqueue one calibration get"

    invoke-static {v1, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10L7;

    iget-object v0, v0, LX/10L7;->LIZ:LX/10L8;

    iget-object v0, v0, LX/10L8;->LIZ:LX/102i;

    instance-of v0, v0, LX/102p;

    if-eqz v0, :cond_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10L7;

    iget-object v0, v0, LX/10L7;->LIZ:LX/10L8;

    iget-object v1, v0, LX/10L8;->LIZ:LX/102i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/102e;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/102f;

    if-eqz v0, :cond_9

    :cond_a
    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/10L3;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    return v3
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, LX/10L3;->LIZIZ:LX/10L8;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10L3;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10L7;

    iget-object v0, v3, LX/10L7;->LIZ:LX/10L8;

    iget-object v1, v0, LX/10L8;->LIZ:LX/102i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/102f;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-nez v4, :cond_3

    iget-object v0, p0, LX/10L3;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v0, v3, LX/10L7;->LIZ:LX/10L8;

    iput-object v0, p0, LX/10L3;->LIZIZ:LX/10L8;

    instance-of v0, v1, LX/102p;

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/10L3;->LJ:Z

    :cond_2
    iget-object v1, v3, LX/10L7;->LIZIZ:LX/09dS;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LX/10L3;->LIZIZ:LX/10L8;

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, LX/102f;

    iget-object v2, v1, LX/102f;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/10L3;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LX/10L3;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/10L7;->LIZ:LX/10L8;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/10L7;->LIZIZ:LX/09dS;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJ(LX/10L8;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10L8;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/10L6;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/10L6;

    iget v2, v5, LX/10L6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/10L6;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/10L6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/10L6;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/10L6;->LLJJIJI:LX/03v2;

    iget-object p1, v5, LX/10L6;->LL:LX/10L8;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, LX/10L6;

    invoke-direct {v5, p0, p2}, LX/10L6;-><init>(LX/10L3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/10L3;->LIZ:LX/03v2;

    iput-object p1, v5, LX/10L6;->LL:LX/10L8;

    iput-object v1, v5, LX/10L6;->LLJJIJI:LX/03v2;

    iput v0, v5, LX/10L6;->LLJJJ:I

    invoke-virtual {v1, v2, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, LX/10L3;->LJFF(LX/10L8;)Z

    invoke-virtual {p0}, LX/10L3;->LIZLLL()V

    invoke-virtual {p0}, LX/10L3;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJFF(LX/10L8;)Z
    .locals 4

    iget-object v0, p0, LX/10L3;->LIZIZ:LX/10L8;

    const/4 v3, 0x1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/10L3;->LIZIZ:LX/10L8;

    return v3

    :cond_0
    iget-object v0, p0, LX/10L3;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10L8;I)V

    invoke-static {v2, v1, v3}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v3

    return v3
.end method
