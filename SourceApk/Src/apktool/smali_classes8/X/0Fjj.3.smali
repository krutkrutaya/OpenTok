.class public final LX/0Fjj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;)LX/03Ch;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "LX/03Ch<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0nFp;

    invoke-direct {v1, p0}, LX/0nFp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    invoke-static {p0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v1, LX/0Fjk;

    invoke-direct {v1, v0}, LX/0Fjk;-><init>(LX/02zH;)V

    return-object v1
.end method
