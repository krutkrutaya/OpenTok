.class public LX/1BGW;
.super LX/07Z8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0GZy;",
        ">",
        "LX/07Z8<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJJ:LX/0GZV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07Z8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0598;)V
    .locals 2

    iput-object p1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, p1, LX/0GZV;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GZV;

    iput-object p1, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    check-cast v1, LX/0GZy;

    invoke-interface {p1}, LX/0GZV;->Em()LX/0Feu;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJJJJIL:LX/0Feu;

    :cond_0
    return-void
.end method

.method public final varargs LIZJ([Ljava/lang/Object;)Z
    .locals 3

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GZy;

    invoke-interface {v0}, LX/0GZV;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/0GZy;

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    invoke-interface {v0}, LX/0GZV;->kw()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJJIL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/0GZy;

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    invoke-interface {v0}, LX/0GZV;->pE()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0GZV;->je(Z)V

    :cond_0
    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v2, LX/0GZy;

    const/4 v1, 0x1

    const-string v0, "basePresenter new request"

    invoke-virtual {v2, v1, v0}, LX/0GZy;->LJIILIIL(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GZV;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gj4;->LJIILLIIL()V

    :cond_2
    invoke-super {p0, p1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LJIIIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, LX/0GZy;

    iput-object p1, v0, LX/0GZy;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic LJIIJ(LX/07ZW;)V
    .locals 0

    check-cast p1, LX/0GZy;

    invoke-virtual {p0, p1}, LX/1BGW;->LJIJJ(LX/0GZy;)V

    return-void
.end method

.method public final bridge synthetic LJIIL(LX/04eV;)V
    .locals 0

    check-cast p1, LX/0598;

    invoke-virtual {p0, p1}, LX/1BGW;->LIZIZ(LX/0598;)V

    return-void
.end method

.method public LJIILL()V
    .locals 3

    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0GZy;

    if-eqz v0, :cond_0

    check-cast v2, LX/0GZy;

    const/4 v1, 0x0

    const-string v0, "basepresenter new request"

    invoke-virtual {v2, v1, v0}, LX/0GZy;->LJIILIIL(ILjava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/07W2;->LJIILL()V

    return-void
.end method

.method public LJIJJ(LX/0GZy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GZy;

    invoke-interface {v0}, LX/0GZV;->Em()LX/0Feu;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJJJJIL:LX/0Feu;

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/0GZV;)V
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0GZV;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Gj4;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0Gj4;->LJIILJJIL()V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0GZy;

    iget-object v0, v0, LX/0GZy;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Gj4;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-virtual {v1, v0}, LX/0Gj4;->LJIJJ(LX/03jC;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gj4;->LJJI(I)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0GZy;

    iget-object v0, v0, LX/0GZy;->LLJLLL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0Gj4;->LJIL(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/07Z8;->onFailed(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    if-nez v3, :cond_1

    iget-object v3, p0, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, v3, LX/0GZV;

    if-eqz v0, :cond_3

    check-cast v3, LX/0GZV;

    if-eqz v3, :cond_3

    :cond_1
    invoke-interface {v3}, LX/0GZV;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj4;->LJIILJJIL()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/0Gj4;->LJJI(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gj4;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0Gj4;->LJIJJLI(Ljava/lang/Throwable;)V

    sget-object v0, LX/0RCV;->LJ:LX/0RCa;

    invoke-virtual {v0, p1}, LX/0RCa;->LIZLLL(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    invoke-interface {v3, v0}, LX/0GZV;->lM(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    invoke-interface {v3}, LX/0GZV;->eW()V

    :cond_2
    invoke-interface {v3, v0}, LX/0GZV;->NQ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    invoke-interface {v3, v0, v0}, LX/0GZV;->WR(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget-object v3, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v3, LX/07bu;

    iget v0, v3, LX/07bu;->mListQueryType:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, v1, LX/0GZV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GZV;

    invoke-virtual {v3}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-interface {v1, v0}, LX/0GZV;->hu(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    :cond_0
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0GZV;->Ty(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    iget-object v3, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v3, LX/07bu;

    iget v0, v3, LX/07bu;->mListQueryType:I

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    invoke-virtual {v3}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-interface {v1, v0}, LX/0GZV;->NQ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    :cond_1
    :goto_0
    invoke-super {p0}, LX/07Z8;->onSuccess()V

    iget-object v3, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v3, LX/07bu;

    iget v0, v3, LX/07bu;->mListQueryType:I

    if-eq v0, v2, :cond_3

    return-void

    :cond_2
    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, v1, LX/0GZV;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GZV;

    invoke-interface {v1, v4}, LX/0GZV;->Ty(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    iget-object v3, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v3, LX/07bu;

    iget v0, v3, LX/07bu;->mListQueryType:I

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GZV;

    invoke-virtual {v3}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-interface {v1, v0}, LX/0GZV;->NQ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, v1, LX/0GZV;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GZV;

    invoke-virtual {v3}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-interface {v1, v0}, LX/0GZV;->B9(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    :cond_4
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, LX/1BGW;->LJIJJLI(LX/0GZV;)V

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    check-cast v5, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-interface {v0, v5}, LX/0GZV;->lM(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    :cond_5
    iget-object v1, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->dynamicMask:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getUseScenario()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {v1, v0, v3}, LX/0GZV;->WR(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    invoke-interface {v0}, LX/0GZV;->eW()V

    iget-object v1, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-interface {v1, v0}, LX/0GZV;->RL(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    iget-object v1, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    iget-object v0, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getDisplayFilterBar()I

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_7
    :goto_1
    invoke-interface {v1, v2}, LX/0GZV;->il(Z)V

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    invoke-interface {v0}, LX/0GZV;->Dc()V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, v1, LX/0GZV;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GZV;

    invoke-virtual {p0, v1}, LX/1BGW;->LJIJJLI(LX/0GZV;)V

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    check-cast v5, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-interface {v0, v5}, LX/0GZV;->lM(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    :cond_b
    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GZV;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->dynamicMask:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getUseScenario()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-interface {v1, v0, v3}, LX/0GZV;->WR(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;)V

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GZV;

    invoke-interface {v0}, LX/0GZV;->eW()V

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GZV;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    iget-object v0, v0, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-interface {v1}, LX/0GZV;->jL()V

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GZV;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-interface {v1, v0}, LX/0GZV;->RL(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    iget-object v1, p0, LX/1BGW;->LLJJJ:LX/0GZV;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    iget-object v0, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getDisplayFilterBar()I

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_d
    :goto_2
    invoke-interface {v1, v2}, LX/0GZV;->il(Z)V

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GZV;

    invoke-interface {v0}, LX/0GZV;->Dc()V

    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_2
.end method
