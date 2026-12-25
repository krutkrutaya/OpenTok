.class public final LX/1CEX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1CEi;LX/0CeB;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1CEb;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, p0, LX/1CET;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/1CET;

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CET;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CEY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CEY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CEe;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1CEe;->LIZIZ:LX/03LW;

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-interface {p0, p1, p2}, LX/1CEi;->J3(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
