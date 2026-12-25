.class public final LX/0Rqa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)LX/0Rqd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Rqb;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0Rqd;"
        }
    .end annotation

    new-instance v0, LX/0Rqb;

    invoke-direct {v0}, LX/0Rqb;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LX/0Rqd;

    iget v1, v0, LX/0Rqb;->LIZ:F

    iget v0, v0, LX/0Rqb;->LIZIZ:F

    invoke-direct {p0, v1, v0}, LX/0Rqd;-><init>(FF)V

    return-object p0
.end method
