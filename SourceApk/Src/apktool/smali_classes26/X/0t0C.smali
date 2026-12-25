.class public final LX/0t0C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;LX/009b;I)LX/0t0D;
    .locals 2

    const v0, -0x6e6c349a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p3, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    const v0, 0x6e3c21fe

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0t0D;

    invoke-direct {v1, p0, p1}, LX/0t0D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0t0D;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v1
.end method
