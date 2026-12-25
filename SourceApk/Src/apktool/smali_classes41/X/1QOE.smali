.class public final LX/1QOE;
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
.field public LIZ:I

.field public final synthetic LIZIZ:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0OfX;

.field public final synthetic LIZLLL:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06GO;LX/0OfX;LX/010Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;",
            "LX/0OfX;",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QOE;->LIZIZ:LX/06GO;

    iput-object p2, p0, LX/1QOE;->LIZJ:LX/0OfX;

    iput-object p3, p0, LX/1QOE;->LIZLLL:LX/010Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v0, p0, LX/1QOE;->LIZJ:LX/0OfX;

    iget-object v3, v0, LX/0OfX;->LLJJJJ:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v0, LX/0PKE;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v1}, LX/0PKE;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    invoke-static {}, LX/0RMf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Gk3;->LJ:Z

    sput-boolean v2, LX/0Gk3;->LJFF:Z

    :cond_0
    iget-object v0, p0, LX/1QOE;->LIZLLL:LX/010Q;

    invoke-static {v0, v1}, LX/0P9e;->LIZIZ(LX/010Q;LX/064S;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onFailed "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1QOE;->LIZLLL:LX/010Q;

    invoke-static {v0, v1}, LX/0P9e;->LIZIZ(LX/010Q;LX/064S;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->getRequestInfo()LX/06L3;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1QOE;->LIZIZ:LX/06GO;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/06L3;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/06L3;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->setRequestInfo(LX/06L3;)V

    :cond_0
    invoke-static {}, LX/0Pl8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/1QOE;->LIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1QOE;->LIZ:I

    iput v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    :cond_1
    :goto_2
    invoke-static {p1}, LX/0Ggz;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/1QOE;->LIZJ:LX/0OfX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0OfX;->LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/1QOE;->LIZJ:LX/0OfX;

    invoke-virtual {v0, p1}, LX/0OfX;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchInitTaskPreConnectForImageExp;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0RBd;->LIZ:LX/0RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RBd;->LIZIZ()V

    :cond_2
    invoke-static {}, LX/0RMf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Gk3;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_3
    iget-object v0, p0, LX/1QOE;->LIZJ:LX/0OfX;

    iget-object v2, v0, LX/0OfX;->LLJJJJ:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v1, LX/0PKE;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p1, v3}, LX/0PKE;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    invoke-static {}, LX/0RMf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0Gk3;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_4
    invoke-static {}, LX/0RMZ;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;->enableSearchPreload:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0RMj;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_5
    invoke-static {p1}, LX/0RMj;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1QOE;->LIZJ:LX/0OfX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJIJIIJIL:LX/0CKM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0CKM;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0CKM;->LIZ(I)LX/0FIU;

    move-result-object v0

    iget v0, v0, LX/0FIU;->LJIIIIZZ:I

    iput v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method
