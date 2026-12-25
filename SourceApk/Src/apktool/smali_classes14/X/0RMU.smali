.class public final LX/0RMU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0R5q;

.field public final synthetic LIZIZ:LX/010Q;

.field public final synthetic LIZJ:Ljava/lang/Object;

.field public final synthetic LIZLLL:LX/010Q;

.field public final synthetic LJ:LX/0GcF;


# direct methods
.method public constructor <init>(LX/010Q;LX/010Q;LX/0GcF;LX/0R5q;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LX/0RMU;->LJ:LX/0GcF;

    iput-object p4, p0, LX/0RMU;->LIZ:LX/0R5q;

    iput-object p1, p0, LX/0RMU;->LIZIZ:LX/010Q;

    iput-object p5, p0, LX/0RMU;->LIZJ:Ljava/lang/Object;

    iput-object p2, p0, LX/0RMU;->LIZLLL:LX/010Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 14

    invoke-static {}, LX/0DgM;->LIZIZ()V

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIZ()V

    iget-object v0, p0, LX/0RMU;->LIZ:LX/0R5q;

    iget-boolean v0, v0, LX/0R5q;->LLLLIIIILLL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RMU;->LIZJ:Ljava/lang/Object;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Lb()LX/1ARS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2}, LX/1ARS;->LJIIJJI(ILjava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0Pbi;->OTHER:LX/0Pbi;

    iget-object v0, p0, LX/0RMU;->LIZ:LX/0R5q;

    invoke-static {v6, v1, v0}, LX/0PbK;->LIZ(ZLX/0Pbi;LX/0R5q;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0RMU;->LIZJ:Ljava/lang/Object;

    iget-object v1, p0, LX/0RMU;->LJ:LX/0GcF;

    new-instance v3, LX/0Rjx;

    invoke-direct {v3, v1}, LX/0Rjx;-><init>(LX/0GcF;)V

    if-eqz v2, :cond_2

    new-instance v0, LX/1ARP;

    invoke-direct {v0, v2, v3}, LX/1ARP;-><init>(Ljava/lang/Object;LX/0Rjx;)V

    move-object v3, v0

    :cond_2
    iget-object v0, v1, LX/0GcF;->LLLLZIL:LX/0RU0;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v2, v0, LX/0GcF;->LLLLZIL:LX/0RU0;

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-boolean v4, v0, LX/0GcF;->LLLLLL:Z

    const-string v5, "C"

    const/4 v12, 0x0

    const/4 v7, -0x1

    invoke-virtual/range {v2 .. v7}, LX/0RU0;->LIZ(Ljava/lang/Runnable;ZLjava/lang/String;ZI)V

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v8, v0, LX/0GcF;->LLLLZIL:LX/0RU0;

    iget-object v0, p0, LX/0RMU;->LIZLLL:LX/010Q;

    new-instance v9, LX/1ARV;

    invoke-direct {v9, p0, v0}, LX/1ARV;-><init>(LX/0RMU;LX/010Q;)V

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-boolean v10, v0, LX/0GcF;->LLLLLL:Z

    const-string v11, "R"

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0RU0;->LIZ(Ljava/lang/Runnable;ZLjava/lang/String;ZI)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0RMU;->LIZJ:Ljava/lang/Object;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Lb()LX/1ARS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v1}, LX/1ARS;->LJIIJJI(ILjava/lang/Object;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v2, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v1, p0, LX/0RMU;->LIZ:LX/0R5q;

    const/16 v0, 0x9

    invoke-static {v0, v2, v1, p1}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F6f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GcF;->LLLLZIL:LX/0RU0;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0RMU;->LJ:LX/0GcF;

    new-instance v2, LX/0RU0;

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v1, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, LX/0RMU;->LIZ:LX/0R5q;

    invoke-direct {v2, v1, v0}, LX/0RU0;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/0R5q;)V

    iput-object v2, v3, LX/0GcF;->LLLLZIL:LX/0RU0;

    :cond_0
    invoke-static {}, LX/0DgM;->LIZIZ()V

    iget-object v1, p0, LX/0RMU;->LJ:LX/0GcF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GcF;->LLLLIL:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0GcF;->LJL(I)V

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIJIIJI()V

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIZ()V

    sget-object v1, LX/0Pbi;->FAILED:LX/0Pbi;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0PbK;->LIZ(ZLX/0Pbi;LX/0R5q;)V

    iget-object v2, p0, LX/0RMU;->LIZ:LX/0R5q;

    iget-boolean v0, v2, LX/0R5q;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v1, v2, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v7, v2, LX/0R5q;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RZm;->LIZ:Landroid/util/LruCache;

    const-string v8, ""

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchFrom()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchId()Ljava/lang/String;

    move-result-object v6

    const/4 v9, -0x1

    invoke-static {}, LX/0RZm;->LIZ()LX/0Xz6;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0RET;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0Xz6;)V

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RMU;->LJ:LX/0GcF;

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, p0, LX/0RMU;->LIZLLL:LX/010Q;

    invoke-virtual {v1, p1, v0}, LX/0GcF;->LJJLIIIJJIZ(Ljava/lang/Exception;LX/010Q;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, p0, LX/0RMU;->LIZLLL:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    iget-object v0, p0, LX/0RMU;->LIZLLL:LX/010Q;

    invoke-virtual {v2, v1, v0}, LX/0GcF;->LJJLIIIJJIZ(Ljava/lang/Exception;LX/010Q;)V

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iput-boolean v3, v0, LX/0GZy;->LLJJJJLIIL:Z

    iget-object v0, v0, LX/0GcF;->LLLLZIL:LX/0RU0;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v4, v0, LX/0GcF;->LLLLZIL:LX/0RU0;

    iget-object v0, p0, LX/0RMU;->LIZLLL:LX/010Q;

    new-instance v5, LX/0Rjy;

    invoke-direct {v5, p0, v0}, LX/0Rjy;-><init>(LX/0RMU;LX/010Q;)V

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-boolean v6, v0, LX/0GcF;->LLLLLL:Z

    const-string v7, "R"

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0RU0;->LIZ(Ljava/lang/Runnable;ZLjava/lang/String;ZI)V

    :cond_3
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v1, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, p0, LX/0RMU;->LIZ:LX/0R5q;

    const/4 v10, 0x3

    invoke-static {v10, v1, v0, p1}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0DgM;->LIZIZ()V

    sget-object v0, LX/0DgM;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->resetPriority(I)V

    :cond_0
    iget-object v7, p0, LX/0RMU;->LJ:LX/0GcF;

    iget v0, v7, LX/0GcF;->LLLJIL:I

    const/4 v9, 0x5

    if-eq v0, v9, :cond_34

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0GcF;->LLLLZLLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v1

    const-string v0, "receive_data"

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v2, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->feedType:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0RMU;->LJ:LX/0GcF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Gj4;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, v2, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_34

    check-cast v0, LX/0GfP;

    invoke-interface {v0, p1}, LX/0GfP;->Zh0(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v2, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-wide v0, v0, LX/0GcF;->LLLLJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0Got;->LIZ()Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_12

    invoke-static {}, LX/0RM2;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    move-result-object v8

    const-string v7, ""

    if-eqz v8, :cond_11

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "general_search"

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v3, v5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v7

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v7

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v7

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "root_enter_from_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v7

    :cond_c
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_success"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v9

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "chunk_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v13}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_duration"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getServerPerfInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;->detailInfo:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    const-string v0, "rd_tiktokec_search_request_result"

    invoke-interface {v8, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getServerPerfInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;->detailInfo:Ljava/util/Map;

    if-eqz v1, :cond_12

    const-string v0, "step"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive_step_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0RM2;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1.0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    :goto_4
    iget-object v2, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-boolean v0, v2, LX/0GcF;->LLLLILI:Z

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v1, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_13

    check-cast v0, LX/0GfP;

    invoke-interface {v0}, LX/0GfP;->xh2()V

    :cond_13
    iput-boolean v5, v2, LX/0GcF;->LLLLILI:Z

    :cond_14
    iget-object v0, p0, LX/0RMU;->LIZ:LX/0R5q;

    iget-boolean v0, v0, LX/0R5q;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIJIIJI()V

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIZ()V

    return-void

    :cond_15
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v7

    :cond_17
    sput-object v0, LX/0RM2;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0RM2;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "biz_name"

    const-string v0, "products_card"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stage"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    const-string v1, "ecomRank"

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getServerPerfInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;->detailInfo:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v7, v0

    :cond_18
    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_ec_search_biz_show"

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1a
    sget-boolean v0, LX/0RTg;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, LX/0RMU;->LJ:LX/0GcF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v1, LX/0GcF;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1b

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_1b

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIIZI(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v7, v0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-boolean v0, v0, LX/0GcF;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1d

    :try_start_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v3, :cond_1d

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1d

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    invoke-virtual {v7, v0, v2, v1}, LX/0GhD;->LJJII(IILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1d
    iget-object v1, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v1, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget-boolean v1, v1, LX/0GcF;->LLLL:Z

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_1e

    check-cast v0, LX/0GfP;

    invoke-interface {v0, v2, v1}, LX/0GfP;->Nq0(Ljava/util/List;Z)V

    :cond_1e
    sget-object v3, LX/0Qel;->LIZIZ:LX/0Qel;

    iget-object v0, p0, LX/0RMU;->LIZ:LX/0R5q;

    iget-object v2, v0, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0RMU;->LIZIZ:LX/010Q;

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-boolean v0, v0, LX/0GcF;->LLLLLJLJLL:Z

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0Qel;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;LX/010Q;Z)V

    invoke-static {p1}, LX/0RTv;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v3, p0, LX/0RMU;->LJ:LX/0GcF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gvo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_20

    iget-boolean v2, v3, LX/0GcF;->LLLLLILLIL:Z

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v0, 0x32

    if-ne v1, v0, :cond_1f

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v3, LX/0GcF;->LLLLLILLIL:Z

    if-eqz v2, :cond_20

    int-to-long v0, v7

    goto :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_20
    :goto_8
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    if-nez v0, :cond_21

    iput-boolean v5, v3, LX/0GcF;->LLLLLJLJLL:Z

    :cond_21
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    if-ne v0, v6, :cond_22

    invoke-virtual {v3, p1}, LX/0GcF;->LJJJLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iput-boolean v5, v3, LX/0GcF;->LLLLLJLJLL:Z

    :cond_22
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v7, 0x28

    if-ne v0, v7, :cond_24

    iget-boolean v0, v3, LX/0GcF;->LLLLLLL:Z

    if-eqz v0, :cond_25

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    if-nez v0, :cond_23

    new-instance v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;-><init>()V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    :cond_23
    invoke-virtual {v3, p1}, LX/0GcF;->LJJJLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_24
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    if-ne v0, v4, :cond_25

    iget-boolean v0, v3, LX/0GcF;->LLLLLJLJLL:Z

    if-eqz v0, :cond_25

    iput-boolean v5, v3, LX/0GcF;->LLLLLJLJLL:Z

    :cond_25
    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v1, v0, LX/0GcF;->LLLLZLL:LX/0RJ8;

    iget-object v3, p0, LX/0RMU;->LIZ:LX/0R5q;

    iget-object v0, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_26

    iget-object v0, v3, LX/0R5q;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fbl;

    iput-boolean v6, v0, LX/1fbl;->LIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput v6, v2, LX/0Gj4;->LLIIIZ:I

    :cond_26
    iget-object v1, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-boolean v0, v1, LX/0GcF;->LLLL:Z

    if-eqz v0, :cond_27

    sget-boolean v0, LX/0RTx;->LIZ:Z

    invoke-virtual {v1}, LX/0Gb9;->LJJIIZI()LX/09ga;

    move-result-object v0

    invoke-static {v0}, LX/0RTx;->LJ(LX/09ga;)V

    :cond_27
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getServerPerfInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getServerPerfInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;->detailInfo:Ljava/util/Map;

    if-eqz v0, :cond_29

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getServerPerfInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;->detailInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getServerPerfInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;->setSearchId(Ljava/lang/String;)V

    :cond_28
    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    if-eqz v0, :cond_29

    invoke-interface {v0, v1}, LX/0GfP;->LW1(Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;)V

    :cond_29
    iget-object v2, p0, LX/0RMU;->LJ:LX/0GcF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GcF;->LLLLLLZ:J

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v8

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-wide v2, v0, LX/0GcF;->LLLLLLZ:J

    iget-wide v0, v0, LX/0GcF;->LLLLLLLZIL:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iput v1, v8, LX/0Gj4;->LJIIL:I

    :cond_2a
    iput-boolean v6, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJJIL:Z

    iget-object v2, p0, LX/0RMU;->LJ:LX/0GcF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    if-eqz v0, :cond_2c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->enablePreDisplay:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2b

    iput-boolean v6, v2, LX/0GcF;->LLLLLLIL:Z

    iget-object v0, v2, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/1Asc;

    invoke-direct {v0, v2}, LX/1Asc;-><init>(LX/0GcF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2b
    iget-boolean v0, v2, LX/0GcF;->LLLLLLIL:Z

    if-nez v0, :cond_2c

    iget-object v0, v2, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/1Asc;

    invoke-direct {v0, v2}, LX/1Asc;-><init>(LX/0GcF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iput-boolean v5, v2, LX/0GcF;->LLLLLLIL:Z

    :cond_2c
    iget-object v1, p0, LX/0RMU;->LJ:LX/0GcF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v2, 0x14

    if-ne v0, v2, :cond_2d

    iput-boolean v5, v1, LX/0GcF;->LLLLLL:Z

    :cond_2d
    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GcF;->LLLLZIL:LX/0RU0;

    if-nez v0, :cond_2e

    iget-object v8, p0, LX/0RMU;->LJ:LX/0GcF;

    new-instance v3, LX/0RU0;

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v1, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, LX/0RMU;->LIZ:LX/0R5q;

    invoke-direct {v3, v1, v0}, LX/0RU0;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/0R5q;)V

    iput-object v3, v8, LX/0GcF;->LLLLZIL:LX/0RU0;

    :cond_2e
    iget-object v1, p0, LX/0RMU;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/1ARU;

    invoke-direct {v0, p0, p1}, LX/1ARU;-><init>(LX/0RMU;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    new-instance v9, LX/1ARQ;

    invoke-direct {v9, v1, p1, v0}, LX/1ARQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1ARU;)V

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v8, v0, LX/0GcF;->LLLLZIL:LX/0RU0;

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-boolean v10, v0, LX/0GcF;->LLLLLL:Z

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    if-ne v0, v2, :cond_33

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->display:Z

    if-nez v0, :cond_33

    sget-object v0, LX/0RJ4;->LIZ:LX/0RJ4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RJ4;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->chunkTaskDelayOptPos:I

    if-lez v0, :cond_33

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    invoke-static {}, LX/0RJ4;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->chunkTaskDelayOptPos:I

    if-le v1, v0, :cond_33

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget v13, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    invoke-virtual/range {v8 .. v13}, LX/0RU0;->LIZ(Ljava/lang/Runnable;ZLjava/lang/String;ZI)V

    iget-object v1, p0, LX/0RMU;->LJ:LX/0GcF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    if-eq v0, v2, :cond_32

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    if-nez v0, :cond_2f

    iput-boolean v5, v1, LX/0GcF;->LLLLLL:Z

    :cond_2f
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    if-ne v0, v6, :cond_30

    iput-boolean v5, v1, LX/0GcF;->LLLLLL:Z

    :cond_30
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    if-ne v0, v4, :cond_31

    iget-boolean v0, v1, LX/0GcF;->LLLLLL:Z

    if-eqz v0, :cond_31

    iput-boolean v5, v1, LX/0GcF;->LLLLLL:Z

    :cond_31
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    if-ne v0, v7, :cond_32

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->firstScreen:Z

    if-eqz v0, :cond_32

    iput-boolean v5, v1, LX/0GcF;->LLLLLL:Z

    :cond_32
    iget-object v0, p0, LX/0RMU;->LJ:LX/0GcF;

    iget-object v0, v0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Gj4;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void

    :cond_33
    const/4 v0, 0x0

    goto :goto_9

    :cond_34
    return-void
.end method
