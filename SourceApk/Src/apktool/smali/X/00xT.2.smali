.class public final LX/00xT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;
    .locals 6

    const v0, 0x1a56bfab

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/00xc;->LIZ:LX/01pd;

    :cond_0
    const v0, 0x3f24a645

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    invoke-static {p3}, LX/009M;->LIZ(LX/009b;)I

    move-result v1

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p3}, LX/009b;->LJJJ()V

    sget-object v0, LX/00xa;->LIZ:LX/023i;

    invoke-interface {p3, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00xZ;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const v0, -0x21de6e89

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    array-length v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p0, v2

    invoke-interface {p3, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_5

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4, v5}, LX/00xZ;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/01pd;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    invoke-interface {p3, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p3}, LX/009b;->LJJJ()V

    if-eqz v4, :cond_6

    invoke-static {p1, p3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v2

    invoke-static {v3, p3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v1

    new-instance v0, LX/02ci;

    invoke-direct {v0, v4, v5, v2, v1}, LX/02ci;-><init>(LX/00xZ;Ljava/lang/String;LX/01X7;LX/01X7;)V

    invoke-static {v4, v5, v0, p3}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    :cond_6
    invoke-interface {p3}, LX/009b;->LJJJ()V

    return-object v3
.end method
