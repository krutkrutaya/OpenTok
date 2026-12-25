.class public final LX/1LKV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1LKT;


# direct methods
.method public constructor <init>(LX/1LKT;)V
    .locals 0

    iput-object p1, p0, LX/1LKV;->LL:LX/1LKT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, LX/1LKV;->LL:LX/1LKT;

    iget-object v0, v0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJIJJLI()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    invoke-interface {v0, p1}, LX/00KS;->onPageScrollStateChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v0, p0, LX/1LKV;->LL:LX/1LKT;

    iget-object v0, v0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJIJJLI()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    invoke-interface {v0, p1, p2, p3}, LX/00KS;->onPageScrolled(IFI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/1LKV;->LL:LX/1LKT;

    iget-object v0, v0, LX/1LKT;->LLLFF:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LKK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1LKK;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1LKV;->LL:LX/1LKT;

    iget-object v2, v0, LX/1LKT;->LLJLIL:LX/1LKU;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1LKU;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1LKU;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1LKU;->LLJJIJI:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v2

    const-string v1, "__mix_base_tab_bottom_sheet_btn_show"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0TyH;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1LKV;->LL:LX/1LKT;

    invoke-virtual {v0, p1}, LX/1LKT;->LJIILL(I)V

    iget-object v0, p0, LX/1LKV;->LL:LX/1LKT;

    iget-object v0, v0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJIJJLI()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    invoke-interface {v0, p1}, LX/00KS;->onPageSelected(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/1LKK;->LJIIIZ()V

    goto :goto_0

    :cond_2
    return-void
.end method
