.class public final LX/1Lo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLX/1Lnx;LX/0LnF;)V
    .locals 0

    iput p1, p0, LX/1Lo2;->LL:I

    iput-boolean p2, p0, LX/1Lo2;->LLJJIJI:Z

    iput-object p3, p0, LX/1Lo2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lo2;->LLJJIJIL:LX/0LnF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeListByFull$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setChunkLoading(Z)V

    const-class v6, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getAlgoMap()Ljava/util/Map;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;->LIZIZ()V

    :cond_0
    iget v1, p0, LX/1Lo2;->LL:I

    const/4 v0, 0x2

    invoke-static {}, LX/1Ls8;->LIZLLL()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getInfo()Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;->stage:Ljava/util/List;

    :cond_1
    invoke-static {v11}, LX/1Ls8;->LIZIZ(Ljava/util/List;)V

    iget-boolean v0, p0, LX/1Lo2;->LLJJIJI:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0BAR;->REFRESH:LX/0BAR;

    :goto_0
    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setSource(I)V

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setRequestTime(J)V

    sget-object v3, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v2, p0, LX/1Lo2;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ls6;->LJFF(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getInfo()Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;->stage:Ljava/util/List;

    :cond_2
    invoke-static {v4}, LX/1LnZ;->LIZIZ(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/1LnZ;->LIZ(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    const-string v2, "exploreFeed"

    if-eqz v7, :cond_5

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->REQUEST_SUCCESS_EMPTY:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "explore response empty data, rid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1Lo2;->LLJJIJIL:LX/0LnF;

    invoke-virtual {v0, p1}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lo2;->LLJJIJIL:LX/0LnF;

    invoke-virtual {v0}, LX/0LnF;->onComplete()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq0;->REQUEST_SUCCESS_NOT_RENDERED:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "explore success, rid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0BAR;->LOADMORE:LX/0BAR;

    goto/16 :goto_0
.end method
