.class public final LX/0mlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mlf;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mlf;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    const-string v11, "FollowingPushLandingPreloader@3223.preload$task$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->isLogin()Z

    move-result v2

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isChildrenMode()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    :cond_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/0mlf;->LL:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getTTPushSurveyItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    sget-object v4, LX/0KMZ;->PUSH_LANDING:LX/0KMZ;

    iget-object v3, v5, LX/0mlf;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v4, v3, v6, v2}, LX/0KMY;->LIZ(LX/0KMZ;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    move-result-object v2

    if-eqz v2, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getItems()Ljava/util/List;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v16, "request"

    const/16 v18, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v9

    const-string v17, ""

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    new-instance v12, LX/0mlj;

    invoke-direct/range {v12 .. v18}, LX/0mlj;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v7, v5, LX/0mlf;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    move-object v5, v1

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    :goto_2
    :try_start_1
    invoke-static {v4, v1}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const-string v3, "request"

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v9

    const-string v7, "empty"

    const/16 v9, 0x10

    move v8, v4

    invoke-static/range {v3 .. v9}, LX/0mlg;->LIZ(Ljava/lang/String;ZJLjava/lang/String;II)V

    new-instance v3, LX/0mlm;

    invoke-direct {v3, v2, v0}, LX/0mlm;-><init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    const-string v2, "request"

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    const-string v6, "request_failed"

    const/16 v8, 0x10

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/0mlg;->LIZ(Ljava/lang/String;ZJLjava/lang/String;II)V

    new-instance v3, LX/0mlm;

    invoke-direct {v3, v1, v0}, LX/0mlm;-><init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    sget v2, LX/03Sb;->LIZ:I

    const-string v2, "request"

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    const-string v6, "not_login_or_children"

    const/16 v8, 0x10

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/0mlg;->LIZ(Ljava/lang/String;ZJLjava/lang/String;II)V

    new-instance v3, LX/0mlm;

    invoke-direct {v3, v1, v0}, LX/0mlm;-><init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    new-instance v3, LX/0mlm;

    invoke-direct {v3, v2, v0}, LX/0mlm;-><init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;Ljava/lang/String;)V

    :goto_4
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
