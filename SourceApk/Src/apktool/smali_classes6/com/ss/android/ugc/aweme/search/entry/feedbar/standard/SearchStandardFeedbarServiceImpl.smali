.class public final Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchStandardFeedbarServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/passive/feedbar/spi/ISearchStandardFeedbarService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0G4z;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0AOi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0G58;->LIZ:LX/0G58;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, LX/0G58;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BUd;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityProtocol;
    .locals 2

    sget-object v0, LX/0AOi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0AOc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0AOn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarRevertSwitchTrigger;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarSwitchTrigger;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getVisualSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/FeedbarVisualSearchInfo;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/0G58;->LIZ:LX/0G58;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0G58;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    sget-object v1, LX/13au;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    const-string v0, "display_gate"

    invoke-static {v0, v2, v3}, LX/13au;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
