.class public final LX/08lX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0B3i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08lT;


# direct methods
.method public constructor <init>(LX/08lT;)V
    .locals 1

    iput-object p1, p0, LX/08lX;->LL:LX/08lT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0B3i;

    iget-object v0, p0, LX/08lX;->LL:LX/08lT;

    iget-object v0, v0, LX/08lT;->LLJJIJIIJIL:LX/08lw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    :cond_0
    iget-object v6, p0, LX/08lX;->LL:LX/08lT;

    iget-object v1, v6, LX/08lT;->LLJJJIL:LX/09dQ;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, LX/0BbU;

    invoke-direct {v0, v7, v8, v6}, LX/0BbU;-><init>(JLX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    const-string v3, "fcp_execute_exchange_action"

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/09dQ;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0B5M;

    invoke-direct {v0, v3, v2}, LX/0B5M;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, LX/0Bbh;

    invoke-direct/range {v3 .. v8}, LX/0Bbh;-><init>(JLX/08lT;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_2
    iget-object v3, p0, LX/08lX;->LL:LX/08lT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, LX/0Bbi;

    invoke-direct {v0, v4, v5, v3}, LX/0Bbi;-><init>(JLX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, v3, LX/08lT;->LLJJJJJIL:LX/09dH;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Bbu;->LIZIZ(LX/09dH;)LX/0BEX;

    move-result-object v2

    :cond_3
    iget-object v1, v3, LX/08lT;->LLLII:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rk;

    invoke-interface {v0, v2}, LX/08Rk;->fk(LX/0BEX;)V

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/09dQ;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aJ8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/1Icx;

    invoke-direct {v0, v3, v2}, LX/1Icx;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0BcK;

    invoke-direct/range {v0 .. v5}, LX/0BcK;-><init>(JLX/08lT;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v1, LX/0BcL;

    iget-object v0, p0, LX/08lX;->LL:LX/08lT;

    invoke-direct {v1, v0, p1}, LX/0BcL;-><init>(LX/08lT;LX/0B3i;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
