.class public final LX/0CbF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;)V
    .locals 1

    iput-object p1, p0, LX/0CbF;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    sput-object p1, LX/0LXn;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0CbF;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "3"

    invoke-static {v0}, LX/0MEz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const-string v0, "2"

    invoke-static {v0}, LX/0MEz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-static {v0}, LX/0MEz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not_in_user_scope"

    invoke-static {p1, v0, v7, v7}, LX/0LXn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""

    invoke-static {p1, v0, v7, v1}, LX/0LXn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget v0, LX/03Sb;->LIZ:I

    const/16 v0, 0xf

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v0}, LX/0KMY;->LIZ(LX/0KMZ;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v3, v5, v1, v2, v0}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;-><init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;JLjava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LJ(Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const v0, 0x7f0d0e27

    invoke-static {v0, v1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    :cond_3
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bjD;

    invoke-direct {v1, v5, v4}, LX/0bjD;-><init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_4
    const-string v0, "not_login or children mode"

    invoke-static {p1, v0, v7, v7}, LX/0LXn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
