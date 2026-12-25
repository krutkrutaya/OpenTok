.class public final LX/001p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)LX/001m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001n;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/001m;"
        }
    .end annotation

    new-instance v4, LX/001n;

    invoke-direct {v4}, LX/001n;-><init>()V

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/001n;->LIZ:LX/001l;

    iget-boolean v0, v4, LX/001n;->LIZIZ:Z

    iput-boolean v0, v3, LX/001l;->LIZ:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/001l;->LIZIZ:Z

    iget v1, v4, LX/001n;->LIZJ:I

    iget-boolean v0, v4, LX/001n;->LIZLLL:Z

    invoke-virtual {v3, v1, v2, v0}, LX/001l;->LIZIZ(IZZ)V

    invoke-virtual {v3}, LX/001l;->LIZ()LX/001m;

    move-result-object v0

    return-object v0
.end method
