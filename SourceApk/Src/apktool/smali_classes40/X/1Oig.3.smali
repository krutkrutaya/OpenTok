.class public final LX/1Oig;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Erz;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0E3X;

.field public final synthetic LLJJIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/0Erz;LX/0FQQ;LX/0E3X;LX/0Dec;)V
    .locals 1

    iput-object p1, p0, LX/1Oig;->LL:LX/0Erz;

    iput-object p2, p0, LX/1Oig;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/1Oig;->LLJJIJIIJIL:LX/0E3X;

    iput-object p4, p0, LX/1Oig;->LLJJIJIL:LX/0Dec;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, LX/1Oig;->LL:LX/0Erz;

    instance-of v0, v1, LX/0EsN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EsN;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0EsN;->LJJLIIIIJ(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1Oig;->LL:LX/0Erz;

    iget-object v1, p0, LX/1Oig;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/1Oig;->LLJJIJIIJIL:LX/0E3X;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    const-string v3, "click_anchor"

    invoke-static {v4, v1, v3, v0}, LX/1OiU;->LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v2

    iget-object v0, p0, LX/1Oig;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "c20736.d0"

    invoke-static {v1, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/0Erz;->LJIIJ(LX/063X;)V

    iget-object v2, p0, LX/1Oig;->LL:LX/0Erz;

    iget-object v1, p0, LX/1Oig;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/1Oig;->LLJJIJIIJIL:LX/0E3X;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/0Erz;->LJIILL(Landroid/view/View;LX/063X;)V

    iget-object v2, p0, LX/1Oig;->LLJJIJIIJIL:LX/0E3X;

    iget-object v1, p0, LX/1Oig;->LL:LX/0Erz;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1Oig;->LLJJIJIIJIL:LX/0E3X;

    iget-object v1, p0, LX/1Oig;->LL:LX/0Erz;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIIZZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
