.class public final LX/0Ewc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ewb;


# instance fields
.field public final LIZ:LX/0D4x;

.field public final LIZIZ:LX/0D5N;

.field public final LIZJ:LX/0D4p;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0D4x;LX/0D5N;LX/0D4p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ewc;->LIZ:LX/0D4x;

    iput-object p2, p0, LX/0Ewc;->LIZIZ:LX/0D5N;

    iput-object p3, p0, LX/0Ewc;->LIZJ:LX/0D4p;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ExU;LX/0I6b;)V
    .locals 7

    iget-object v0, p2, LX/0I6b;->LIZ:LX/0DwX;

    iget-object v1, v0, LX/0DwX;->LIZ:Ljava/util/Set;

    iget-object v6, v0, LX/0DwX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ewc;->LIZ:LX/0D4x;

    invoke-interface {v0, v1}, LX/0D4x;->LJII(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "EventFactory"

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfX;

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Exa;->LJIIJ(Ljava/lang/String;LX/0CfX;)LX/0CfX;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Ewc;->LIZIZ:LX/0D5N;

    if-eqz v1, :cond_1

    new-instance v0, LX/0JFH;

    invoke-direct {v0, v2}, LX/0JFH;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ewc;->LIZ:LX/0D4x;

    invoke-interface {v0, v6}, LX/0D4x;->LJFF(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfX;

    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Exa;->LJIIIZ(Ljava/lang/String;LX/0CfX;)LX/0CfX;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0Ewc;->LIZIZ:LX/0D5N;

    if-eqz v1, :cond_4

    new-instance v0, LX/0K7R;

    invoke-direct {v0, v2}, LX/0K7R;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ExV;
    .locals 3

    new-instance v2, LX/0ExV;

    iget-object v1, p0, LX/0Ewc;->LIZJ:LX/0D4p;

    new-instance v0, LX/0ExZ;

    invoke-direct {v0, p0}, LX/0ExZ;-><init>(LX/0Ewc;)V

    invoke-direct {v2, p1, p2, v1, v0}, LX/0ExV;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0D4p;LX/0ExZ;)V

    return-object v2
.end method

.method public final LIZJ(LX/0ExU;)V
    .locals 5

    iget-object v4, p0, LX/0Ewc;->LIZ:LX/0D4x;

    instance-of v0, v4, LX/0D4y;

    if-eqz v0, :cond_2

    check-cast v4, LX/0D4y;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0D4y;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfX;

    invoke-interface {p1}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Exa;->LJIIJ(Ljava/lang/String;LX/0CfX;)LX/0CfX;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LX/0D4y;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfX;

    invoke-interface {p1}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Exa;->LJIIIZ(Ljava/lang/String;LX/0CfX;)LX/0CfX;

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Ewc;->LIZIZ:LX/0D5N;

    if-eqz v2, :cond_3

    const-string v1, "EventFactory"

    new-instance v0, LX/0PxN;

    invoke-direct {v0}, LX/0PxN;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/0ExV;)V
    .locals 5

    iget-object v4, p0, LX/0Ewc;->LIZ:LX/0D4x;

    instance-of v0, v4, LX/0D53;

    if-eqz v0, :cond_2

    check-cast v4, LX/0D53;

    if-eqz v4, :cond_2

    iget-object v3, p1, LX/0ExV;->LJ:LX/0Exa;

    iget-object v2, v4, LX/0D53;->LIZ:LX/0D59;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0D59;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v0, LX/0IVA;

    invoke-direct {v0, v3}, LX/0IVA;-><init>(LX/0Exa;)V

    invoke-virtual {v2, v0}, LX/0D59;->LIZIZ(LX/0IVA;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    iget-object v3, p1, LX/0ExV;->LJ:LX/0Exa;

    iget-object v2, v4, LX/0D53;->LIZ:LX/0D59;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0D59;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Exa;->LJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    new-instance v0, LX/0IVB;

    invoke-direct {v0, v3}, LX/0IVB;-><init>(LX/0Exa;)V

    invoke-virtual {v2, v0}, LX/0D59;->LIZ(LX/0IVB;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0Ewc;->LIZJ(LX/0ExU;)V

    return-void
.end method
