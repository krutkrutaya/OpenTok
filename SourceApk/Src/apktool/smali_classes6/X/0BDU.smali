.class public final LX/0BDU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0B9Q;)Z
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0BDY;

    invoke-direct {v2}, LX/0BDY;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0B9M;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0BDY;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "changed"

    iput-object v0, p0, LX/0B9Q;->LJ:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/0B9Q;->LJ:Ljava/lang/String;

    const-string v0, "not_changed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LIZIZ(LX/09dH;LX/0B9Q;LX/0B37;LX/0G9N;)V
    .locals 7

    if-eqz p0, :cond_3

    new-instance v6, LX/0BDr;

    invoke-direct {v6, p0, p1, p2, p3}, LX/0BDr;-><init>(LX/09dH;LX/0B9Q;LX/0B37;LX/0G9N;)V

    instance-of v0, p2, LX/0B39;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/09dH;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/09dH;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/09dH;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v0, LX/0BDt;

    invoke-direct {v0, p0}, LX/0BDt;-><init>(LX/09dH;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, v6, LX/0BDr;->LIZ:LX/09dH;

    iget-object v4, v0, LX/09dH;->LIZIZ:Ljava/util/concurrent/ForkJoinPool;

    new-instance v3, LX/0Aa0;

    iget-object v2, v6, LX/0BDr;->LIZ:LX/09dH;

    iget-object v1, v6, LX/0BDr;->LIZIZ:LX/0B9Q;

    iget-object v0, v6, LX/0BDr;->LIZJ:LX/0G9N;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0G9N;->LIZIZ:Ljava/util/List;

    :cond_2
    invoke-direct {v3, v2, v1, v5}, LX/0Aa0;-><init>(LX/09dH;LX/0B9Q;Ljava/util/List;)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/09dH;->LIZ:LX/09d2;

    iget-object v0, p0, LX/09dH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09d2;->LIZ(Ljava/lang/String;)LX/0B9Q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0B9Q;->LJFF:LX/0BEX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BEX;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0CGH;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_6

    iget-object v5, p3, LX/0G9N;->LIZIZ:Ljava/util/List;

    :cond_6
    invoke-static {v5}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/09dH;->LIZIZ:Ljava/util/concurrent/ForkJoinPool;

    new-instance v1, LX/1Ici;

    if-eqz p3, :cond_7

    iget-object v0, p3, LX/0G9N;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-direct {v1, p0, p1, v0}, LX/1Ici;-><init>(LX/09dH;LX/0B9Q;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void
.end method
