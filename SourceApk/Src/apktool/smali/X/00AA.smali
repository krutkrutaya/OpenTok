.class public final LX/00AA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00B1;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00AG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "LX/00AG;",
            ">;)",
            "LX/00AG;"
        }
    .end annotation

    new-instance v0, LX/023p;

    invoke-direct {v0, p1, p2}, LX/023p;-><init>(Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/00AG;LX/038Y;)LX/00AG;
    .locals 1

    sget-object v0, LX/00Ch;->LIZ:LX/02Kc;

    invoke-static {p0, v0, p1}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/009b;LX/00AG;)LX/00AG;
    .locals 3

    const/4 v0, 0x7

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00AG;->LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-interface {p0, v0}, LX/009b;->LJIJ(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    new-instance v1, LX/02z6;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/02z6;-><init>(LX/009b;I)V

    invoke-interface {p1, v2, v1}, LX/00AG;->LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AG;

    invoke-interface {p0}, LX/009b;->LJJJ()V

    return-object v0
.end method

.method public static final LIZLLL(LX/009b;LX/00AG;)LX/00AG;
    .locals 1

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p0, p1}, LX/00AA;->LIZJ(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v0
.end method
