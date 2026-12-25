.class public final LX/1Q0p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final varargs LIZ([Ljava/lang/Object;)LX/1Q0c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "LX/1Q0c<",
            "TE;>;"
        }
    .end annotation

    sget-object v1, Le4s/j;->LLJJIJI:Le4s/j;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Le4s/j;->LIZJ(Ljava/util/Collection;)LX/1Q0c;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ()Le4s/j;
    .locals 1

    sget-object v0, Le4s/j;->LLJJIJI:Le4s/j;

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "LX/1Q0Z<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/1Q0Z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1Q0Z;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/1Q0p;->LJFF(Ljava/lang/Iterable;)LX/1Q0c;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final LIZLLL(Ljava/util/Map;)LX/0mJe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;)",
            "LX/0mJe<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p0, LX/0mJe;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0mJe;

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p0, LX/0NHI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NHI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NHI;->build()LX/0lxJ;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/1Q1A;->LLJJJ:LX/1Q1A;

    invoke-virtual {v0}, LX/1Q1A;->LJII()LX/0NHI;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    check-cast v1, LX/1Q19;

    invoke-virtual {v1}, LX/1Q19;->build()LX/0lxJ;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final LJ(Ljava/lang/Iterable;)LX/1Q0n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "LX/1Q0n<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/1Q0n;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1Q0n;

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p0, LX/1Q0o;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1Q0o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Q0o;->build()LX/1Q0s;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/1Q0s;->LLJJJ:LX/1Q0s;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, LX/1Q0s;->LIZJ(Ljava/util/Collection;)LX/1Q0q;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Q0t;

    invoke-direct {v0, v1}, LX/1Q0t;-><init>(LX/1Q0s;)V

    invoke-static {v0, p0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/1Q0t;->build()LX/1Q0s;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(Ljava/lang/Iterable;)LX/1Q0c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "LX/1Q0c<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/1Q0c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1Q0c;

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p0, LX/1Q0a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1Q0a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Q0a;->build()LX/1Q0c;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Le4s/j;->LLJJIJI:Le4s/j;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Le4s/j;->LIZJ(Ljava/util/Collection;)LX/1Q0c;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v1}, Le4s/j;->builder()LX/1Q0e;

    move-result-object v0

    invoke-static {v0, p0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/1Q0e;->build()LX/1Q0c;

    move-result-object v0

    return-object v0
.end method
