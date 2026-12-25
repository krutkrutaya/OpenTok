.class public final LX/0sKS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sKT;


# direct methods
.method public constructor <init>(LX/0sKT;)V
    .locals 1

    iput-object p1, p0, LX/0sKS;->LL:LX/0sKT;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0sKS;->LL:LX/0sKT;

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v1, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    iget-object v0, p0, LX/0sKS;->LL:LX/0sKT;

    iget-object v0, v0, LX/0sKT;->LLJJJJLIIL:LX/0sCv;

    iget-object v0, v0, LX/0sCv;->LIZJ:LX/07lr;

    const/4 v4, 0x0

    invoke-static {v0, p1, v4}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sDB;

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0sKS;->LL:LX/0sKT;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0sKS;->LL:LX/0sKT;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0sD9;

    invoke-direct {v1, v2}, LX/0sD9;-><init>(LX/0sKT;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v3, v1, p1, v4}, LX/0srR;->LIZ(LX/0sDB;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_0
.end method
