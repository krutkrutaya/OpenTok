.class public final LX/00gX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02X8;

    invoke-direct {v1}, LX/02X8;-><init>()V

    new-instance v0, LX/023d;

    invoke-direct {v0, v1}, LX/023d;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/00gX;->LIZ:LX/023d;

    return-void
.end method

.method public static final LIZ(LX/009b;)LX/00gU;
    .locals 3

    const v0, 0x10dd5ab0

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00gX;->LIZ:LX/023d;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gV;

    if-nez v2, :cond_0

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v2}, LX/00gV;->LIZ()LX/01jE;

    move-result-object v1

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/00gU;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v1
.end method
