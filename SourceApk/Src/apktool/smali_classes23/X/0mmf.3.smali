.class public final LX/0mmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mmg;


# instance fields
.field public final synthetic LL:LX/0mmc;


# direct methods
.method public constructor <init>(LX/0mmc;)V
    .locals 0

    iput-object p1, p0, LX/0mmf;->LL:LX/0mmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(LX/0mmj;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const-string v2, "topic"

    move v6, p2

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJIILL()V

    :cond_0
    iget-object v0, p1, LX/0mmj;->LIZ:Ljava/lang/Integer;

    const-string v9, ""

    move-object v5, p3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->r7()LX/041S;

    move-result-object v0

    invoke-interface {v0, v6}, LX/041S;->LJJIIJ(I)LX/0mmr;

    move-result-object v1

    instance-of v0, v1, LX/0mmi;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mmi;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0mmi;->getPreload()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v4, v1, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJII(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0mmf;->LL:LX/0mmc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/topicfeed/repo/TopicFeedApi;->LIZIZ:Lcom/ss/android/ugc/aweme/topicfeed/repo/TopicFeedApi;

    const/4 v7, 0x6

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/topicfeed/repo/TopicFeedApi;->fetchTopicFeedList(Ljava/lang/String;IIILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    sget-object v0, LX/0CVM;->LIZ:Ljava/lang/String;

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mmf;->LL:LX/0mmc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/topicfeed/repo/TopicFeedApi;->LIZIZ:Lcom/ss/android/ugc/aweme/topicfeed/repo/TopicFeedApi;

    const/4 v7, 0x6

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/topicfeed/repo/TopicFeedApi;->fetchTopicFeedList(Ljava/lang/String;IIILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    sget-object v0, LX/0CVM;->LIZ:Ljava/lang/String;

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    goto :goto_0
.end method
