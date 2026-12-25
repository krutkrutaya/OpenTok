.class public final LX/0197;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;)LX/01ue;
    .locals 6

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, LX/01ue;->LJJ:LX/01pd;

    invoke-interface {p0, v5}, LX/009b;->LJJIJ(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0, v5}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/02gs;

    invoke-direct {v1, v5, v5}, LX/02gs;-><init>(II)V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, p0, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ue;

    return-object v0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method
