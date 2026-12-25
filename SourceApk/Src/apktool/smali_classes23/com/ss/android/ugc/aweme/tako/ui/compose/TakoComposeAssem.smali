.class public final Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeAssem;
.super Ltiktok/compose/assem/UiComposableAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltiktok/compose/assem/UiComposableAssem<",
        "LX/0lDc;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltiktok/compose/assem/UiComposableAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ts(LX/06Kn;LX/009b;I)V
    .locals 0

    check-cast p1, LX/0lDc;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeAssem;->ft(LX/0lDc;LX/009b;I)V

    return-void
.end method

.method public final ft(LX/0lDc;LX/009b;I)V
    .locals 6

    const v0, -0x77d1f6f4

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v5, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :cond_0
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS140S0201000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS140S0201000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/compose/TakoComposeAssem;LX/0lDc;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/0lDc;->LL:LX/0lxJ;

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p1, LX/0lDc;->LL:LX/0lxJ;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v1, LY/AComparatorS24S0000000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS24S0000000_21_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxF;

    const v0, 0x34d018d2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v2, LX/0lxF;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0lxF;->LIZLLL:LX/038Y;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v5, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, p3

    goto/16 :goto_1
.end method
