.class public final LX/01Mu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/01nt;ZLkotlin/jvm/functions/Function1;)LX/00AG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/01nt;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00AG;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, LX/02kq;

    invoke-direct {v0, p3, p1}, LX/02kq;-><init>(Lkotlin/jvm/functions/Function1;LX/01nt;)V

    invoke-static {p0, v0}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object p0

    :cond_0
    return-object p0
.end method
