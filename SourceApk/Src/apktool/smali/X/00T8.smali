.class public final LX/00T8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01eO;)LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01eO<",
            "TT;>;)",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/02ot;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/02ot;-><init>(LX/01eO;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJIILIIL(LX/03gM;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
