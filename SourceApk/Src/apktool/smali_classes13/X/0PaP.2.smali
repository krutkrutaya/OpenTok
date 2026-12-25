.class public final LX/0PaP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0OxT;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OxT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/16RP;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    new-instance v0, LX/0PaQ;

    invoke-direct {v0, p1}, LX/0PaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, LX/0PaP;->LIZIZ(LX/0OxT;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0OxT;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OxT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0PaO;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    instance-of v1, p0, LX/0PaO;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    return-object v0
.end method
