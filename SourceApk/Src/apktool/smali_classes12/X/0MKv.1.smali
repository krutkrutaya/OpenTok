.class public final LX/0MKv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;Ljava/util/List;Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;",
            ">;",
            "Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MKv;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    iput-object p2, p0, LX/0MKv;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0MKv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LJ(Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V

    iget-object v0, p0, LX/0MKv;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LLJJIJI:LX/0CbF;

    const-string v0, "check_invalid"

    invoke-virtual {v1, v0}, LX/0CbF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0MKv;->LLJJIJI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0MKv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->data:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->setItems(Ljava/util/List;)V

    iget-object v0, p0, LX/0MKv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->setHasCacheCheckedByServer(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0MKv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LJ(Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V

    const-string v1, "check_success"

    sput-object v1, LX/0LXn;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/0LXn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v3}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    iget-object v0, p0, LX/0MKv;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const v0, 0x7f0d0e27

    invoke-static {v0, v1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    goto :goto_1
.end method
