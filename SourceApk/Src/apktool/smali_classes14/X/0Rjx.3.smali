.class public final synthetic LX/0Rjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GcF;


# direct methods
.method public synthetic constructor <init>(LX/0GcF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rjx;->LL:LX/0GcF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0Rjx;->LL:LX/0GcF;

    iget-object v9, v4, LX/0GcF;->LLLJ:LX/0R5q;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0GcF;->LLLJ:LX/0R5q;

    iput-object v2, v4, LX/0GZy;->LLJJJJ:LX/0R5p;

    sget-object v0, LX/0RCV;->LJFF:LX/0RCb;

    invoke-virtual {v0}, LX/0RCb;->LIZIZ()V

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/0RCf;->LIZ(I)V

    :cond_0
    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0GcF;->LLLLIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v3, v4, LX/07ZW;->mIsLoading:Z

    iput-boolean v3, v4, LX/0GZy;->LLJJJJLIIL:Z

    :cond_2
    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getForbidSearchType()I

    move-result v1

    sget-object v0, LX/0Gih;->DEFAULT:LX/0Gih;

    invoke-virtual {v0}, LX/0Gih;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    const-string v8, "success"

    const-string v7, "stream"

    if-eqz v0, :cond_6

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    iget-object v6, v9, LX/0R5q;->LLLLJ:Ljava/lang/Long;

    if-eqz v6, :cond_5

    iget-object v1, v9, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v7, v6, v8}, LX/0R9G;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5, v2, v2}, LX/0PbK;->LIZ(ZLX/0Pbi;LX/0R5q;)V

    iget-object v0, v4, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0, v3, v2}, LX/0GhD;->LJIL(ILjava/lang/Exception;)V

    :goto_0
    iget-object v1, v4, LX/0GcF;->LLLLZIL:LX/0RU0;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0RU0;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    sput v0, LX/0RM1;->LIZJ:I

    iget-object v0, v1, LX/0RU0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0RM1;->LJ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    if-eqz v9, :cond_7

    iget-object v6, v9, LX/0R5q;->LLLLJ:Ljava/lang/Long;

    if-eqz v6, :cond_7

    iget-object v1, v9, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v7, v6, v8}, LX/0R9G;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0Pbi;->EMPTY_LIST:LX/0Pbi;

    invoke-static {v3, v0, v2}, LX/0PbK;->LIZ(ZLX/0Pbi;LX/0R5q;)V

    const/16 v0, 0x8

    invoke-static {v0, v4, v2, v2}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, LX/0GhD;->LJIL(ILjava/lang/Exception;)V

    iget-object v0, v4, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Gj4;->LJJI(I)V

    iput v5, v0, LX/0Gj4;->LJIJ:I

    goto :goto_0

    :cond_8
    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->dynamicHeader:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v1, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0GfP;->B82(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_a
    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x5

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-static {v1, v4, v0, v2}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v4, v0}, LX/0GcF;->LJJJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v2, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget v1, v4, LX/0Gb9;->LLLFF:I

    sget-object v0, LX/0GUC;->LIZ:LX/0GUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v5, v2}, LX/0GUE;->LIZ(IZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_d
    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0GcF;->LLLLIIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v4, LX/07ZW;->mIsLoading:Z

    iput-boolean v3, v4, LX/0GZy;->LLJJJJLIIL:Z

    invoke-virtual {v4}, LX/0GcF;->LJJJJZI()V

    return-void
.end method
