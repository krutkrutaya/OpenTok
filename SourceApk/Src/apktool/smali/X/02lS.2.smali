.class public final LX/02lS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00aD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NC;


# direct methods
.method public constructor <init>(LX/01NC;)V
    .locals 1

    iput-object p1, p0, LX/02lS;->LL:LX/01NC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/00aD;

    iget v8, p1, LX/00aD;->LIZ:I

    iget-object v0, p0, LX/02lS;->LL:LX/01NC;

    iget-object v7, v0, LX/01NC;->LJIIZILJ:LX/01z6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    const/4 v5, 0x1

    if-ne v8, v6, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x5

    const/4 v2, 0x6

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/01z6;->LIZ()LX/01N4;

    move-result-object v0

    iget-object v0, v0, LX/01N4;->LIZ:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_0
    if-ne v8, v2, :cond_3

    iget-object v0, v7, LX/01z6;->LIZJ:LX/01HN;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {v4, v5}, LX/01HN;->LJIIJ(I)Z

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-ne v8, v3, :cond_5

    iget-object v0, v7, LX/01z6;->LIZJ:LX/01HN;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-interface {v4, v1}, LX/01HN;->LJIIJ(I)Z

    goto :goto_2

    :cond_5
    if-ne v8, v6, :cond_2

    iget-object v0, v7, LX/01z6;->LIZ:LX/00Bf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00Bf;->hide()V

    goto :goto_2

    :cond_6
    if-ne v8, v1, :cond_7

    invoke-virtual {v7}, LX/01z6;->LIZ()LX/01N4;

    move-result-object v0

    iget-object v0, v0, LX/01N4;->LIZIZ:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_7
    if-ne v8, v2, :cond_8

    invoke-virtual {v7}, LX/01z6;->LIZ()LX/01N4;

    move-result-object v0

    iget-object v0, v0, LX/01N4;->LIZJ:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_8
    if-ne v8, v3, :cond_9

    invoke-virtual {v7}, LX/01z6;->LIZ()LX/01N4;

    move-result-object v0

    iget-object v0, v0, LX/01N4;->LIZLLL:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_9
    const/4 v0, 0x3

    if-ne v8, v0, :cond_a

    invoke-virtual {v7}, LX/01z6;->LIZ()LX/01N4;

    move-result-object v0

    iget-object v0, v0, LX/01N4;->LJ:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_a
    const/4 v0, 0x4

    if-ne v8, v0, :cond_b

    invoke-virtual {v7}, LX/01z6;->LIZ()LX/01N4;

    move-result-object v0

    iget-object v0, v0, LX/01N4;->LJFF:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_b
    if-eq v8, v5, :cond_2

    if-eqz v8, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0
.end method
