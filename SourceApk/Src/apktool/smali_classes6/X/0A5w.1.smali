.class public final LX/0A5w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09kU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09k7;


# direct methods
.method public constructor <init>(LX/09k7;)V
    .locals 1

    iput-object p1, p0, LX/0A5w;->LL:LX/09k7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/09kU;

    iget-object v6, p1, LX/09kU;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/09kU;->LIZ:Ljava/util/List;

    iget-object v5, p0, LX/0A5w;->LL:LX/09k7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/09k7;->LLJJIJIL:LX/09jv;

    invoke-interface {v0, v3}, LX/09jv;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v5, LX/09k7;->LLJJIJIL:LX/09jv;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, LX/09jv;->LIZLLL(Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, p1, LX/09kU;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v3, v0, v2}, LX/09k7;->LJIIJJI(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/09k7;->LLJJIJIL:LX/09jv;

    invoke-interface {v0, v3}, LX/09jv;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v5, LX/09k7;->LLJJIJIL:LX/09jv;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/09jv;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
