.class public LX/07Z8;
.super LX/07W2;
.source "SourceFile"

# interfaces
.implements LX/07Z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/07bu;",
        ">",
        "LX/07W2<",
        "TT;",
        "LX/0598;",
        ">;",
        "LX/07Z7;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/058L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07W2;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic K0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public LIZ()V
    .locals 1

    invoke-super {p0}, LX/07W2;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07Z8;->LLJJIJIL:LX/058L;

    return-void
.end method

.method public LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_0

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0598;

    invoke-interface {v2}, LX/0598;->showLoadMoreLoading()V

    return-void

    :cond_2
    check-cast v2, LX/0598;

    invoke-interface {v2}, LX/0598;->pf()V

    return-void

    :cond_3
    check-cast v2, LX/0598;

    invoke-interface {v2}, LX/0598;->LIZJ()V

    return-void
.end method

.method public LJIILLIIL(LX/058L;)V
    .locals 0

    iput-object p1, p0, LX/07Z8;->LLJJIJIL:LX/058L;

    return-void
.end method

.method public LJIIZILJ(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/07bu;

    invoke-virtual {v0, p1}, LX/07bu;->deleteItem(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIJ(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0, p1}, LX/07bu;->deleteItems(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIJI(Ljava/lang/Object;I)Z
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/07bu;

    invoke-virtual {v0, p1, p2}, LX/07bu;->insertItem(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/07Z8;->LLJJIJIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/058L;->R(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public S(I)V
    .locals 1

    iget-object v0, p0, LX/07Z8;->LLJJIJIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/058L;->S(I)V

    :cond_0
    return-void
.end method

.method public bh(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/07Z8;->LLJJIJIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/058L;->oi(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public synthetic f2(LX/07ZP;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_0

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0598;

    invoke-interface {v2, p1}, LX/0598;->ld(Ljava/lang/Exception;)V

    return-void

    :cond_2
    check-cast v2, LX/0598;

    invoke-interface {v2, p1}, LX/0598;->fv2(Ljava/lang/Exception;)V

    return-void

    :cond_3
    check-cast v2, LX/0598;

    invoke-interface {v2, p1}, LX/0598;->iW2(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v4, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_0

    move-object v0, v4

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0598;

    check-cast v4, LX/07bu;

    invoke-virtual {v4}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v2, v1, v3}, LX/0598;->ts(Ljava/util/List;Z)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    check-cast v2, LX/0598;

    check-cast v4, LX/07bu;

    invoke-virtual {v4}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0598;->sD(Ljava/util/List;Z)V

    return-void

    :cond_4
    check-cast v4, LX/07bu;

    invoke-virtual {v4}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    return-void

    :cond_5
    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v2, LX/0598;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    return-void
.end method

.method public x(ILjava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/07Z8;->LLJJIJIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/058L;->x(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public zd([I)V
    .locals 1

    iget-object v0, p0, LX/07Z8;->LLJJIJIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/058L;->IU([I)V

    :cond_0
    return-void
.end method
