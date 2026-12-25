.class public final LX/01JU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01xv;",
            "LX/01JJ<",
            "TT;>;)TT;"
        }
    .end annotation

    const/16 v0, 0x42

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v1

    iget-object v0, p0, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02z1;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
