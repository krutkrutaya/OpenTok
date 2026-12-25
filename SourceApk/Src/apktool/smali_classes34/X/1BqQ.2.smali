.class public final LX/1BqQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TiE;


# instance fields
.field public final synthetic LIZ:LX/1BqO;


# direct methods
.method public constructor <init>(LX/1BqO;)V
    .locals 0

    iput-object p1, p0, LX/1BqQ;->LIZ:LX/1BqO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1TiT;LX/1BqS;Z)V
    .locals 5

    if-eqz p3, :cond_3

    new-instance v4, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;-><init>()V

    iget-object v0, p1, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->itemCount:I

    iget-object v3, p1, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->logPb:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    :cond_2
    iget-object v0, p0, LX/1BqQ;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0, v4}, LX/1Bpt;->LJFF(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V

    :cond_3
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;LX/1TiT;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LX/1Dc1;

    invoke-direct {v1, p2}, LX/1Dc1;-><init>(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1Dc1;->LIZIZ:I

    :cond_0
    iget-object v0, p0, LX/1BqQ;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0, v1}, LX/1Bpt;->LIZLLL(LX/1Dc1;)V

    return-void
.end method

.method public final LJ()Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1BqT;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1BqQ;->LIZ:LX/1BqO;

    const/16 v0, 0x5a4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1BqO;I)V

    return-object v2
.end method

.method public final Wp(ILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/1BqU;

    new-instance v0, LX/1BqR;

    iget-object v5, p0, LX/1BqQ;->LIZ:LX/1BqO;

    invoke-direct {v0, v5, p1, p2}, LX/1BqR;-><init>(LX/1BqO;ILjava/util/Map;)V

    invoke-direct {v3, p1, v0}, LX/1BqU;-><init>(ILX/1Tk0;)V

    iget-object v0, v5, LX/1BqO;->LJI:LX/1Thq;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v5, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1BqU;

    iget-object v0, v0, LX/1BqU;->LIZJ:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    move-object v6, v1

    :cond_1
    check-cast v6, LX/1BqU;

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/1BqU;->LIZLLL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v5, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->La3()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->La3()V

    return-void

    :cond_4
    iget-object v0, v5, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final retry()V
    .locals 7

    iget-object v0, p0, LX/1BqQ;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0}, LX/1Bpt;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1BqQ;->LIZ:LX/1BqO;

    iget-object v0, v1, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJJ:LX/1BqS;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1BqS;->LJFF:LX/1BpX;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/1BqO;->LJIIIZ:LX/1BqP;

    iget-object v3, v1, LX/1BqO;->LJIIIIZZ:LX/1BqW;

    iget-object v5, v1, LX/1BqO;->LJIIJ:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/1BqO;->LIZ(LX/1BqP;LX/1BqW;LX/1BpX;Ljava/util/Map;Z)LX/03LW;

    :cond_0
    return-void
.end method
