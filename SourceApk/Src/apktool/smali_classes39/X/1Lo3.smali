.class public final LX/1Lo3;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLX/1Lnx;)V
    .locals 0

    iput-boolean p1, p0, LX/1Lo3;->LL:Z

    iput-object p2, p0, LX/1Lo3;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeListByChunk$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    const-class v6, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getAlgoMap()Ljava/util/Map;

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;->LIZIZ()V

    :cond_1
    invoke-static {}, LX/1Ls8;->LIZLLL()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getInfo()Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;->stage:Ljava/util/List;

    :cond_2
    invoke-static {v11}, LX/1Ls8;->LIZIZ(Ljava/util/List;)V

    iget-boolean v0, p0, LX/1Lo3;->LL:Z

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

    iget-object v2, p0, LX/1Lo3;->LLJJIJI:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;I)V

    invoke-virtual {v3, v1, v2}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ls6;->LJFF(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getInfo()Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;->stage:Ljava/util/List;

    :cond_3
    invoke-static {v4}, LX/1LnZ;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const-string v2, "exploreFeed"

    if-eqz v0, :cond_4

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

    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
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

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0BAR;->LOADMORE:LX/0BAR;

    goto/16 :goto_0
.end method
