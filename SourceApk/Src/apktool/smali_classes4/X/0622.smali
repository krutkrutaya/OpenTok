.class public final LX/0622;
.super LX/05oc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05oc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;LX/05nU;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/1S6V;

    invoke-direct {v1, p1}, LX/1S6V;-><init>(Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;)Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;->friendsCardScene:Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/05lu;)V
    .locals 5

    invoke-virtual {p0}, LX/05oc;->LJ()Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->h2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const-string v0, ""

    invoke-direct {v3, v1, v0, v0}, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, LX/05oc;->LIZLLL(Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;LX/05nU;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/05lu;->getInsertResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    iget v1, v3, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    const/16 v0, 0x4e20

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/1S6S;

    invoke-direct {v1, v3}, LX/1S6S;-><init>(Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
