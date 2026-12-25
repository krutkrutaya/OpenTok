.class public abstract LX/00rS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/01dJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01dJ;

    invoke-direct {v0}, LX/01dJ;-><init>()V

    iput-object v0, p0, LX/00rS;->LL:LX/01dJ;

    return-void
.end method

.method public static LIZ(LX/01dO;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->LIZ()LX/00pL;

    move-result-object v7

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v2, v8

    check-cast v2, LX/01mc;

    invoke-virtual {v2, v3}, LX/01mc;->LJFF(Ljava/lang/String;)LX/00N5;

    move-result-object v1

    sget-object v0, LX/00N5;->SUCCEEDED:LX/00N5;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00N5;->FAILED:LX/00N5;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/00N5;->CANCELLED:LX/00N5;

    new-array v0, v5, [Ljava/lang/String;

    aput-object v3, v0, v6

    invoke-virtual {v2, v1, v0}, LX/01mc;->LJIILL(LX/00N5;[Ljava/lang/String;)I

    :cond_0
    move-object v0, v7

    check-cast v0, LX/01mV;

    invoke-virtual {v0, v3}, LX/01mV;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/01dO;->LJFF:LX/01dK;

    iget-object v3, v4, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Processor cancelling %s"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v6

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/01dK;->LLJJJJLIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/01dK;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pq;

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/01dK;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pq;

    :goto_1
    invoke-static {p1, v0}, LX/01dK;->LIZIZ(Ljava/lang/String;LX/00Pq;)Z

    if-eqz v6, :cond_3

    invoke-virtual {v4}, LX/01dK;->LJIIIIZZ()V

    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/01dO;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pl;

    invoke-interface {v0, p1}, LX/00Pl;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public abstract LIZIZ()V
.end method

.method public final run()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/00rS;->LIZIZ()V

    iget-object v1, p0, LX/00rS;->LL:LX/01dJ;

    sget-object v0, LX/00N1;->LIZ:LX/01c8;

    invoke-virtual {v1, v0}, LX/01dJ;->LIZ(LX/00N0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/00rS;->LL:LX/01dJ;

    new-instance v0, LX/01c6;

    invoke-direct {v0, v2}, LX/01c6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/01dJ;->LIZ(LX/00N0;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
