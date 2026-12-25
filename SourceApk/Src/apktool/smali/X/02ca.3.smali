.class public final LX/02ca;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/00AG;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, 0x15733969

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p2}, LX/00xL;->LIZJ(LX/009b;)LX/00xM;

    move-result-object v2

    invoke-interface {p2, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/00xM;->LIZJ:LX/01pC;

    new-instance v1, LX/02cF;

    invoke-direct {v1, v0}, LX/02cF;-><init>(LX/00xI;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v1
.end method
