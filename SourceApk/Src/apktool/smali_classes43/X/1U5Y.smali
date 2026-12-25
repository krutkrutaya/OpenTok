.class public final LX/1U5Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/097g;LX/097c;Ljava/lang/String;)LX/092m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097g<",
            "TT;>;",
            "LX/097c;",
            "Ljava/lang/String;",
            ")",
            "LX/092m<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/097g;->LIZ(LX/097c;Ljava/lang/String;)LX/092m;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/097g;->LIZJ()LX/039i;

    move-result-object v0

    invoke-static {p2, v0}, LX/1U5a;->LIZ(Ljava/lang/String;LX/039i;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/097g;LX/0BYD;Ljava/lang/Object;)LX/092k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097g<",
            "TT;>;",
            "LX/0BYD;",
            "TT;)",
            "LX/092k<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/097g;->LIZIZ(LX/0BYD;Ljava/lang/Object;)LX/092k;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p1

    invoke-virtual {p0}, LX/097g;->LIZJ()LX/039i;

    move-result-object p0

    invoke-virtual {p1}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, p0}, LX/1U5a;->LIZ(Ljava/lang/String;LX/039i;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-object v0
.end method
