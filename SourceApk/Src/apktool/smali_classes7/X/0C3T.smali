.class public final LX/0C3T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0C3T;->LIZ:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;-><init>(IIIII)V

    sput-object v0, LX/0C3T;->LIZIZ:Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    const/4 v3, 0x1

    move v4, v3

    move v5, v3

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;-><init>(IIIII)V

    new-instance v2, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    const/4 v4, 0x2

    move v5, v3

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;-><init>(IIIII)V

    new-instance v2, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move v5, v4

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;-><init>(IIIII)V

    new-instance v2, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    const/4 v5, 0x5

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;-><init>(IIIII)V

    new-instance v2, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    const/4 v4, 0x6

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;-><init>(IIIII)V

    new-instance v2, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move v6, v3

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;-><init>(IIIII)V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;
    .locals 8

    sget-object v7, LX/0C3T;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0C3T;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    sget-object v5, LX/0C3T;->LIZIZ:Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    const-string v1, "repost_feed_in_friends"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v5, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    sget-wide v3, LX/0C3V;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, LX/0C3T;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0}, LX/0IPX;->LJIILJJIL()V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0C3T;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0}, LX/0IPX;->LJIILJJIL()V

    return-object v5
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/0C3T;->LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->enableRepostFeed:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0C3T;->LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->topReminder:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
