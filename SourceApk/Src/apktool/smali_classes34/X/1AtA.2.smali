.class public final LX/1AtA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1AtE;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

.field public final synthetic LLJJIJIIJIL:LX/1At9;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1AtE;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;LX/1At9;JILjava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AtE;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            "LX/1At9;",
            "JI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AtA;->LL:LX/1AtE;

    iput-object p2, p0, LX/1AtA;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-object p3, p0, LX/1AtA;->LLJJIJIIJIL:LX/1At9;

    iput-wide p4, p0, LX/1AtA;->LLJJIJIL:J

    iput p6, p0, LX/1AtA;->LLJJJ:I

    iput-object p7, p0, LX/1AtA;->LLJJJIL:Ljava/util/Set;

    iput-object p8, p0, LX/1AtA;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1AtA;->LL:LX/1AtE;

    iget-boolean v0, v0, LX/1AtE;->LJIILLIIL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1AtA;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->getDisableReorder()I

    move-result v0

    invoke-static {v0}, LX/0RLf;->LIZ(I)V

    iget-object v1, p0, LX/1AtA;->LL:LX/1AtE;

    iget-object v0, v1, LX/1AtE;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v10, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1AtE;->LJIIZILJ:Z

    iget-object v1, p0, LX/1AtA;->LL:LX/1AtE;

    iget-object v0, p0, LX/1AtA;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-object v0, v1, LX/1AtE;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, v1, LX/1AtE;->LJIILIIL:Ljava/lang/String;

    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1AtA;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v0, v13

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    iget-object v7, p0, LX/1AtA;->LL:LX/1AtE;

    iget-object v3, p0, LX/1AtA;->LLJJIJIIJIL:LX/1At9;

    iget-object v6, p0, LX/1AtA;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-wide v0, p0, LX/1AtA;->LLJJIJIL:J

    iget v9, p0, LX/1AtA;->LLJJJ:I

    iget-object v2, p0, LX/1AtA;->LLJJJIL:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "empty"

    :goto_4
    iput-object v4, v3, LX/1At9;->LIZJ:Ljava/lang/String;

    new-instance v4, LX/1AtC;

    invoke-direct {v4}, LX/1AtC;-><init>()V

    const-string v8, "query_cursor"

    invoke-virtual {v4, v10, v8}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sub-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_time"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZ(Ljava/util/Map;)V

    const-string v0, "global_consume"

    invoke-virtual {v4, v9, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    const-string v0, "query_result"

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v1, v7, LX/1AtE;->LJIILIIL:Ljava/lang/String;

    const-string v0, "in_stream_id"

    invoke-virtual {v4, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v13

    :cond_5
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_stream_LOG"

    invoke-virtual {v4, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_new"

    invoke-virtual {v4, v0, v5}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cation_ids_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZ(Ljava/util/Map;)V

    :cond_6
    iput-object v4, v3, LX/1At9;->LIZLLL:LX/1AtC;

    instance-of v0, v3, LX/1At5;

    if-eqz v0, :cond_7

    check-cast v3, LX/1At5;

    if-eqz v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1At5;->LJII:Ljava/lang/Long;

    iget-boolean v0, v3, LX/1At5;->LJFF:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/1At5;->LIZLLL()V

    :cond_7
    iget-object v2, p0, LX/1AtA;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1AtA;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const-string v4, "success"

    goto/16 :goto_4
.end method
