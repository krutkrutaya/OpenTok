.class public final LX/0GhD;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TopView::",
        "LX/0GfP;",
        ">",
        "LX/07W2<",
        "LX/0Gb9;",
        "TTopView;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07W2;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZJ([Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Gb9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0PBT;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/0Gb9;->LLLF:Ljava/lang/String;

    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v2, LX/0GZy;

    const/4 v1, 0x1

    const-string v0, "new Request"

    invoke-virtual {v2, v1, v0}, LX/0GZy;->LJIILIIL(ILjava/lang/String;)V

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/0GZy;

    invoke-virtual {p0}, LX/0GhD;->LJIJJ()LX/0GZV;

    move-result-object v0

    invoke-interface {v0}, LX/0GZV;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/0GZy;

    invoke-virtual {p0}, LX/0GhD;->LJIJJ()LX/0GZV;

    move-result-object v0

    invoke-interface {v0}, LX/0GZV;->kw()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJJIL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/0GZy;

    invoke-virtual {p0}, LX/0GhD;->LJIJJ()LX/0GZV;

    move-result-object v0

    invoke-interface {v0}, LX/0GZV;->pE()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {p0}, LX/0GhD;->LJIJJ()LX/0GZV;

    move-result-object v0

    invoke-interface {v0}, LX/0GZV;->VN()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0GhD;->LJIJJ()LX/0GZV;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0GZV;->je(Z)V

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->eC()V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LJIIJ(LX/07ZW;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v1, LX/07bu;

    iget v1, v1, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0GhD;->LJIJ()LX/0598;

    move-result-object v0

    invoke-interface {v0}, LX/0598;->showLoadMoreLoading()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0GhD;->LJIJ()LX/0598;

    move-result-object v0

    invoke-interface {v0}, LX/0598;->pf()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0GhD;->LJIJ()LX/0598;

    move-result-object v0

    invoke-interface {v0}, LX/0598;->LIZJ()V

    return-void
.end method

.method public final LJIILL()V
    .locals 4

    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v2, :cond_1

    check-cast v2, LX/0GZy;

    const/4 v1, 0x0

    const-string/jumbo v0, "search grid unBindModel"

    invoke-virtual {v2, v1, v0}, LX/0GZy;->LJIILIIL(ILjava/lang/String;)V

    iget-object v3, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v3, LX/0Gb9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Rnu;

    invoke-direct {v2, v0}, LX/0Rnu;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    invoke-virtual {v3}, LX/0Gb9;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0GgW;->LJIIIIZZ(Ljava/util/List;)V

    :cond_1
    invoke-super {p0}, LX/07W2;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL(LX/0Gb9;)V
    .locals 2

    invoke-super {p0, p1}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GZy;

    invoke-virtual {p0}, LX/0GhD;->LJIJJ()LX/0GZV;

    move-result-object v0

    invoke-interface {v0}, LX/0GZV;->Em()LX/0Feu;

    move-result-object v0

    iput-object v0, v1, LX/0GZy;->LLJJJJJIL:LX/0Feu;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/07bu;->onModelBound()V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->kd0()V

    :cond_0
    return-void
.end method

.method public final LJIJ()LX/0598;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0598<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->wq2()LX/0598;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()LX/04XT;
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->rI1()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()LX/0GZV;
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->nT0()LX/0GZV;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GfP;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-interface {v1, v0}, LX/0GfP;->OO0(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_0
    return-void
.end method

.method public final LJIL(ILjava/lang/Exception;)V
    .locals 9

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0GhD;->LJIJ()LX/0598;

    move-result-object v0

    invoke-interface {v0}, LX/0598;->Ji2()V

    :cond_1
    :goto_0
    sget-object v1, LX/0QHl;->LIZ:LX/0QHl;

    const-string/jumbo v2, "request_error"

    const-string v5, ""

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0GZy;

    iget-object v6, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    move v4, v3

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_2
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0GhD;->LJIJ()LX/0598;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0598;->iW2(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    check-cast v0, LX/0GfP;

    invoke-interface {v0, v2}, LX/0GfP;->YW1(Z)V

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->Tz1()V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    iget v0, v1, LX/07bu;->mListQueryType:I

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    :goto_1
    invoke-virtual {p0, v0}, LX/0GhD;->LJJIL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    :cond_4
    sget-object v1, LX/0QHl;->LIZ:LX/0QHl;

    const-string/jumbo v2, "request_success"

    const-string v5, ""

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0GZy;

    iget-object v6, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    move v4, v3

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJJ()V
    .locals 2

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v1, LX/0GfP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0GfP;->YW1(Z)V

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0, p1}, LX/0GfP;->dh0(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GfP;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/0GfP;->B40(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_0
    return-void
.end method

.method public final LJJII(IILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, LX/0GfP;

    invoke-interface {v0, p1, p2, p3}, LX/0GfP;->AM2(IILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    return-void
.end method

.method public final LJJIII(ZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 2

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v1, LX/0GfP;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-interface {v1, p1, p2, v0}, LX/0GfP;->d22(ZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;III)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0GfP;->mq1(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;III)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0, p1}, LX/0GfP;->Vo1(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ()V
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v1, :cond_0

    check-cast v1, LX/0GfP;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-interface {v1, v0}, LX/0GfP;->HD1(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GfP;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-interface {v1, v0}, LX/0GfP;->b02(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->LP()V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->gT0()V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0GfP;->bk0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/0Gb9;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0Gb9;->LLLFFI:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0RTx;->LIZ:Z

    invoke-virtual {v1}, LX/0Gb9;->LJJIIZI()LX/09ga;

    move-result-object v0

    invoke-static {v0, p1}, LX/0RTx;->LIZ(LX/09ga;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0GfP;->Ty(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ(F)V
    .locals 2

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GfP;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0GfP;->Rf2(F)V

    return-void
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V
    .locals 18

    sget-object v0, LX/1ZgL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->enabled:Z

    const/4 v5, 0x2

    const-string v4, "SearchGpsPopupDevForce"

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v7, p0

    iget-object v1, v7, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    :goto_0
    const/4 v2, 0x1

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_1
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    sget-object v0, LX/1ZgL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->enabled:Z

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0RUo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v4, :cond_4

    sget-object v1, LX/0RUu;->NATIVE_BANNER:LX/0RUu;

    const-string/jumbo v0, "use_popup_banner_off"

    invoke-static {v0, v8, v1, v3}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    if-nez v4, :cond_7

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getShouldShowNativeGPSPopup()Z

    move-result v0

    if-eq v0, v2, :cond_7

    if-nez v4, :cond_7

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0XaY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    sget-object v1, LX/0RUu;->NATIVE_BANNER:LX/0RUu;

    const-string/jumbo v0, "server_flag_off"

    invoke-static {v0, v8, v1, v3}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    return-void

    :cond_7
    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0XaY;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0RUq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v14, 0x1

    :goto_2
    sget-object v0, LX/1ZgB;->LIZ:LX/1ZgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v1, LX/0RUu;->NATIVE_BANNER:LX/0RUu;

    const-string v0, "native_banner_no_activity"

    invoke-static {v0, v8, v1, v3}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    return-void

    :cond_8
    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->getRequestId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, v7, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0GZy;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/0GZy;->LLJL:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    :try_start_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v8, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v8, v3

    :cond_c
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object v8, v3

    goto/16 :goto_1

    :cond_e
    move-object v6, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/1ZgB;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;

    move-result-object v2

    new-instance v3, LX/1ZgD;

    sget-object v4, LX/0RUu;->NATIVE_BANNER:LX/0RUu;

    sget-object v5, LX/12X0;->PRECISE:LX/12X0;

    const-string/jumbo v6, "search"

    invoke-static {}, LX/1ZgB;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/1ZgB;->LJIIJ()Ljava/lang/String;

    move-result-object v9

    iget v10, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->popupDelayMs:I

    iget v11, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownAfterCloseDays:I

    iget v12, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownUpgradeDays:I

    iget v13, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->upgradeThreshold:I

    new-instance v15, Ljava/lang/ref/WeakReference;

    invoke-direct {v15, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v17, LX/182v;

    invoke-direct/range {v17 .. v17}, LX/182v;-><init>()V

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v17}, LX/1ZgD;-><init>(LX/0RUu;LX/12X0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/1ZgH;)V

    invoke-static {v3}, LX/1ZgB;->LJII(LX/1ZgD;)V

    return-void

    :cond_10
    return-void
.end method

.method public final LJJIZ()V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->CV1()V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0, p1}, LX/0GfP;->Wb(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    invoke-interface {v0, p1}, LX/0GfP;->LLLLIIIILLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    instance-of v0, v1, LX/0GcF;

    if-nez v0, :cond_0

    check-cast v1, LX/07bu;

    iget v0, v1, LX/07bu;->mListQueryType:I

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {p0, v0}, LX/0GhD;->LJJIL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    :cond_0
    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GfP;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-interface {v1, v0}, LX/0GfP;->Ty(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mBacktrace:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PBT;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v2, LX/07bu;

    iget v1, v2, LX/07bu;->mListQueryType:I

    if-eq v1, v3, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0Gb9;

    invoke-virtual {v0, v1}, LX/0Gb9;->LJJIJIIJIL(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GfP;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-interface {v1, v0}, LX/0GfP;->Vu(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0GhD;->LJIJ()LX/0598;

    move-result-object v0

    invoke-interface {v0}, LX/0598;->Ji2()V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0GhD;->LJIJJ()LX/0GZV;

    move-result-object v0

    invoke-interface {v0}, LX/0GZV;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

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

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0GZy;

    iget-object v0, v0, LX/0GZy;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Gj4;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jC;

    invoke-virtual {v1, v0}, LX/0Gj4;->LJIJJ(LX/03jC;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GfP;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-interface {v1, v0}, LX/0GfP;->lq0(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method
