.class public final LX/1Rfw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/09a2;Ljava/util/Map;)LX/0YDJ;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/09a2;->LIZ:LX/1Elm;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/0YDJ;

    invoke-direct {v0, v2, v1}, LX/0YDJ;-><init>(LX/1Elm;Z)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, LX/0YDJ;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/1Elm;->AVAILABLE:LX/1Elm;

    :goto_1
    invoke-direct {p1, v0, p0}, LX/0YDJ;-><init>(LX/1Elm;Z)V

    return-object p1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oac;

    iget-object v1, v0, LX/0Oac;->LIZIZ:LX/09La;

    sget-object v0, LX/09La;->ADD:LX/09La;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1Elm;->UNAVAILABLE:LX/1Elm;

    goto :goto_1
.end method
