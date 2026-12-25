.class public final LX/001v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/001t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0020;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/001t;"
        }
    .end annotation

    new-instance v1, LX/001t;

    new-instance v0, LX/0020;

    invoke-direct {v0}, LX/0020;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0020;->LIZ:LX/001x;

    invoke-virtual {v0}, LX/001x;->LIZ()LX/001y;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/001t;-><init>(Ljava/lang/String;LX/001y;)V

    return-object v1
.end method
