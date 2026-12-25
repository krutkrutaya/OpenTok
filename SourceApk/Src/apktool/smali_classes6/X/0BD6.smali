.class public final LX/0BD6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/09dK;)V
    .locals 10

    iget-object v6, p0, LX/09dK;->LIZIZ:LX/09dH;

    iget-object v1, p0, LX/09dK;->LIZ:LX/0B9Q;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/09dH;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0BDG;->LIZ(LX/0B9Q;)LX/0B9Q;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v0, LX/0BbW;

    invoke-direct {v0, v9, p0, v8}, LX/0BbW;-><init>(JLX/0B9Q;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    sget-object v0, LX/07qk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    const/4 v7, 0x1

    if-eq v0, v1, :cond_3

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/09dH;->LIZ:LX/09d2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/09d2;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v5, v6, LX/09dH;->LJII:LX/08Tu;

    new-instance v4, LX/0BbY;

    invoke-direct {v4, v1}, LX/0BbY;-><init>(LX/09d2;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9Q;

    iget-object v1, v6, LX/09dH;->LIZ:LX/09d2;

    iget-object v0, v2, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09d2;->LIZJ(Ljava/lang/String;)LX/0B0b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0B9Q;->LJI:Z

    if-ne v0, v7, :cond_1

    if-eqz v5, :cond_1

    new-instance v0, LX/0EAL;

    invoke-direct {v0, v4, v1}, LX/0EAL;-><init>(LX/0BbY;LX/0B0b;)V

    invoke-interface {v5, v2, v0}, LX/08Tu;->Gj(LX/0B9O;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0BbY;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v5, LX/0Bbf;

    invoke-direct/range {v5 .. v10}, LX/0Bbf;-><init>(JLX/0B9Q;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_4
    return-void
.end method

.method public static final LIZIZ(LX/09dK;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B3i;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/09dK;->LIZIZ:LX/09dH;

    iget-object v1, p0, LX/09dK;->LIZ:LX/0B9Q;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/09dH;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0BDG;->LIZ(LX/0B9Q;)LX/0B9Q;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/07k3;->element:J

    new-instance v0, LX/0BDP;

    invoke-direct {v0, v3, v4}, LX/0BDP;-><init>(LX/07k3;LX/0B9Q;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {v4}, LX/0BDU;->LIZ(LX/0B9Q;)Z

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    new-instance v0, LX/0BDi;

    invoke-direct {v0, v2, v4, v3}, LX/0BDi;-><init>(LX/07k3;LX/0B9Q;LX/07k3;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/07k3;->element:J

    new-instance v0, LX/0BDk;

    invoke-direct {v0, v3, v4}, LX/0BDk;-><init>(LX/07k3;LX/0B9Q;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    sget-object v1, LX/0B39;->LIZ:LX/0B39;

    iget-object v0, v6, LX/0B3i;->LIZ:LX/0G9N;

    invoke-static {v5, v4, v1, v0}, LX/0BDU;->LIZIZ(LX/09dH;LX/0B9Q;LX/0B37;LX/0G9N;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    new-instance v0, LX/0BFU;

    invoke-direct {v0, v2, v4, v3}, LX/0BFU;-><init>(LX/07k3;LX/0B9Q;LX/07k3;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(LX/09dK;)V
    .locals 9

    iget-object v4, p0, LX/09dK;->LIZIZ:LX/09dH;

    iget-object v1, p0, LX/09dK;->LIZ:LX/0B9Q;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/09dH;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0BDG;->LIZ(LX/0B9Q;)LX/0B9Q;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, LX/0HWU;

    invoke-direct {v0, v7, v8, v6}, LX/0HWU;-><init>(JLX/0B9Q;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09d2;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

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

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0b;

    iget-object v0, v4, LX/09dH;->LIZ:LX/09d2;

    invoke-interface {v1, v0}, LX/0B0b;->LIZJ(LX/09d2;)V

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09d2;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    iget-object v0, v4, LX/09dH;->LIZ:LX/09d2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09d2;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, LX/0HWY;

    invoke-direct/range {v3 .. v8}, LX/0HWY;-><init>(JLX/0B9Q;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_4
    iput-object v2, p0, LX/09dK;->LIZ:LX/0B9Q;

    return-void
.end method

.method public static final LIZLLL(LX/09dK;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B3i;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/09dK;->LIZIZ:LX/09dH;

    iget-object v1, p0, LX/09dK;->LIZ:LX/0B9Q;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/09dH;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpDecisionExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0BDG;->LIZ(LX/0B9Q;)LX/0B9Q;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v0, LX/0m4I;

    invoke-direct {v0, p0, p1, v4}, LX/0m4I;-><init>(JLX/0B9Q;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    sget-object v1, LX/0CGH;->LIZ:LX/0CGH;

    iget-object v0, v3, LX/0B3i;->LIZ:LX/0G9N;

    invoke-static {v2, v4, v1, v0}, LX/0BDU;->LIZIZ(LX/09dH;LX/0B9Q;LX/0B37;LX/0G9N;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0m4J;

    invoke-direct/range {v1 .. v6}, LX/0m4J;-><init>(JLX/0B9Q;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
