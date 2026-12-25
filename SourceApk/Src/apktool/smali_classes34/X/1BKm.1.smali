.class public final LX/1BKm;
.super LX/1BKp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1BKp<",
        "Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/1BHb;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1BKp;-><init>()V

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BKm;->LL:LX/02zH;

    const-string v0, "0"

    iput-object v0, p0, LX/1BKm;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0xc5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BKm;->LLJJJIL:LX/02zH;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BKm;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILIIL()LX/03D3;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BKm;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/repo/SearchContinuousLoadingApi;

    invoke-virtual {p0}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v0

    iget-object v2, v0, LX/1BKs;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v0

    iget v3, v0, LX/1BKs;->LIZIZ:I

    invoke-virtual {p0}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v0

    iget-object v4, v0, LX/1BKs;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v0

    iget v5, v0, LX/1BKs;->LIZLLL:I

    invoke-virtual {p0}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v0

    iget v6, v0, LX/1BKs;->LJ:I

    invoke-virtual {p0}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v0

    iget-wide v7, v0, LX/1BKs;->LJFF:J

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/search/common/repo/SearchContinuousLoadingApi;->getAwemeList(Ljava/lang/String;ILjava/lang/String;IIJ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJIILJJIL(LX/0Nqs;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;

    invoke-virtual {p0, p1}, LX/1BKm;->LJIILLIIL(Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;)V

    return-void
.end method

.method public final LJIILL()LX/1BKs;
    .locals 1

    iget-object v0, p0, LX/1BKm;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BKs;

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;)V
    .locals 6

    invoke-super {p0, p1}, LX/1BKp;->LJIILJJIL(LX/0Nqs;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->cursor:I

    iput v0, v1, LX/1BKs;->LIZLLL:I

    invoke-virtual {p0}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v2

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/1BKs;->LJFF:J

    sget-object v4, LX/0GTD;->LIZ:LX/0GTD;

    iget v0, p0, LX/07bu;->mListQueryType:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->awemeList:Ljava/util/List;

    iget v0, p0, LX/1BKm;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0GTD;->LJ(ILjava/util/List;Z)I

    move-result v0

    iput v0, p0, LX/1BKm;->LLJJIJI:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1BKm;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_2
    iget-object v0, p0, LX/1BKm;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1BKm;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->awemeList:Ljava/util/List;

    iget-object v0, p0, LX/1BKm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3}, LX/0GgW;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    iget-object v0, p0, LX/1BKm;->LLJJJ:LX/1BHb;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/1BHb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;)V
    .locals 1

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1BKm;->LLJJIJI:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;

    invoke-virtual {p0, p1}, LX/1BKm;->LJIILLIIL(Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;)V

    return-void
.end method

.method public final onModelBound()V
    .locals 4

    invoke-super {p0}, LX/07bu;->onModelBound()V

    iget-object v3, p0, LX/1BKm;->LLJJIJIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->awemeList:Ljava/util/List;

    iget-object v1, p0, LX/1BKm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0GgW;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
