.class public final LX/0AW1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AGa;

.field public final synthetic LLJJIJI:LX/0AL9;


# direct methods
.method public constructor <init>(LX/0AGa;LX/0AL9;)V
    .locals 1

    iput-object p1, p0, LX/0AW1;->LL:LX/0AGa;

    iput-object p2, p0, LX/0AW1;->LLJJIJI:LX/0AL9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0AW1;->LL:LX/0AGa;

    invoke-interface {v0}, LX/0AGa;->LJIIIIZZ()LX/0AGS;

    move-result-object v0

    iget-object v0, v0, LX/0AGS;->LIZIZ:Ljava/util/List;

    iget-object v4, p0, LX/0AW1;->LLJJIJI:LX/0AL9;

    iget-object v3, p0, LX/0AW1;->LL:LX/0AGa;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0AL9;->LLJJIJIL:LX/09jv;

    invoke-interface {v0, v2}, LX/09jv;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0AL9;->LLJJIJIL:LX/09jv;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/09jv;->LIZLLL(Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v3}, LX/0AGa;->LJIIIIZZ()LX/0AGS;

    move-result-object v0

    iget-object v0, v0, LX/0AGS;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0AL9;->LJIIIZ(LX/0AGa;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0AL9;->LLJJIJIL:LX/09jv;

    invoke-interface {v0, v2}, LX/09jv;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0AL9;->LLJJIJIL:LX/09jv;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/09jv;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
