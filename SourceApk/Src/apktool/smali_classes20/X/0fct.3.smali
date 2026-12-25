.class public final LX/0fct;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 7

    const v0, 0x5617e997

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    const/4 v4, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x1f4

    :cond_0
    invoke-static {p5, p4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v5

    const v0, 0x6e3c21fe

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    const/4 v6, 0x0

    if-ne v3, v2, :cond_1

    new-array v3, v4, [J

    const-wide/16 v0, 0x0

    aput-wide v0, v3, v6

    invoke-interface {p4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, [J

    invoke-interface {p4}, LX/009b;->LIZJ()V

    const v0, 0x4c5de2

    invoke-interface {p4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p0, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {p4, p2, p3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p0, 0x6

    if-eq v0, v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-interface {p4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, LX/0eMU;

    invoke-direct {v0, v3, p2, p3, v5}, LX/0eMU;-><init>([JJLX/01X7;)V

    invoke-interface {p4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, LX/009b;->LIZJ()V

    invoke-interface {p4}, LX/009b;->LIZJ()V

    return-object v0
.end method
