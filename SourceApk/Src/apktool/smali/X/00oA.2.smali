.class public final LX/00oA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;LX/009b;I)LX/00o8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "LX/009b;",
            "I)",
            "LX/00o8;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object p0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_0

    new-instance v1, LX/02aL;

    invoke-direct {v1, p0}, LX/02aL;-><init>(LX/01X7;)V

    new-instance v0, LX/01m0;

    invoke-direct {v0, v1}, LX/01m0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/00o8;

    return-object v0
.end method
