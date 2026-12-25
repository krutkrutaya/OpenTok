.class public final Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/challenge/IChallengeDetailPrefetchService;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ptu;

    invoke-direct {v0}, LX/0Ptu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LJ()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v4

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    move-result-object v0

    check-cast v0, LX/06Dx;

    invoke-static {}, LX/06Dx;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public static LJFF(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0xxz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(Ljava/lang/Object;)Z
    .locals 2

    :try_start_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_search_insight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Landroid/content/Intent;)Z
    .locals 5

    const-string v3, "search_extra"

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    :try_start_0
    const-string v0, "csi_challenge_ids"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    array-length v0, v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "csi_challenge_names"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "extra_log_params"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v0, "source"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "creator_search_insight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    :goto_0
    const/4 v4, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    return v4
.end method


# virtual methods
.method public final LIZ([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJIIIIZZ([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)LX/0xxi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;)",
            "LX/0xxi;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJIIJJI(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;Z)LX/0xxi;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Intent;)V
    .locals 5

    invoke-static {}, LX/0xxz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJII(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const-string v0, "csi_challenge_ids"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    array-length v0, v2

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "challenge_id"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-array v2, v3, [Ljava/lang/String;

    aput-object v1, v2, v4

    :catch_0
    :cond_1
    const-string v0, "csi_challenge_names"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJIIIIZZ([Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)LX/0xxi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;)",
            "LX/0xxi;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJIIJJI(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;Z)LX/0xxi;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0xxz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    if-nez p1, :cond_1

    new-array p1, v6, [Ljava/lang/String;

    :cond_1
    array-length v0, p1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v4, :cond_3

    aget-object v0, p1, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, p1, v2

    invoke-virtual {p0, v0, v6}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJIIIZ(Ljava/lang/String;Z)V

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    new-array p2, v6, [Ljava/lang/String;

    :cond_4
    sub-int/2addr v5, v1

    array-length v0, p2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-object v0, p2, v1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    aget-object v0, p2, v1

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJIIIZ(Ljava/lang/String;Z)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Z)V
    .locals 9

    move-object v7, p1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xxz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getChallengeService()LX/06Dd;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Z8p;

    move v8, p2

    if-eqz v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name:"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0d0W;

    invoke-direct/range {v3 .. v8}, LX/0d0W;-><init>(Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;Ljava/lang/String;LX/06Dd;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5, v0, v3}, LX/1Z8p;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0d0W;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "id:"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final LJIIJ(JLjava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;
    .locals 20

    move-wide/from16 v0, p1

    new-instance v8, LX/0d0U;

    move-object/from16 v4, p4

    move/from16 v3, p5

    invoke-direct {v8, v4, v3}, LX/0d0U;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v7, p3

    if-eqz v7, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJFF(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v10, p0

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Z8p;

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "name:"

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v9, LX/0d0X;

    invoke-direct {v9, v10, v7}, LX/0d0X;-><init>(Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/0d0X;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1Z8t;

    invoke-virtual {v8}, LX/0d0U;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, LX/1Z8t;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, LX/1Z8t;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    return-object v0

    :cond_0
    iget-object v0, v14, LX/1Z8p;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v14, LX/1Z8p;->LJI:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-virtual {v14, v0, v1, v7, v12}, LX/1Z8p;->LJ(JLjava/lang/String;Ljava/util/List;)V

    new-instance v10, LX/1Z8s;

    iget-object v0, v14, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Z8r;

    iget-wide v0, v14, LX/1Z8p;->LJIIIZ:J

    invoke-direct {v10, v13, v0, v1}, LX/1Z8s;-><init>(LX/1Z8r;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z8r;

    invoke-virtual {v0}, LX/1Z8r;->LIZ()V

    goto :goto_2

    :cond_1
    iget-object v11, v10, LX/1Z8s;->LIZ:LX/1Z8r;

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/1Z8r;->LIZLLL:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    :try_start_1
    iget-object v12, v11, LX/1Z8r;->LIZLLL:Ljava/util/concurrent/FutureTask;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v9}, LX/0d0X;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1Z8t;

    invoke-direct {v0, v1}, LX/1Z8t;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    :cond_2
    invoke-virtual {v14, v7, v6, v11}, LX/1Z8p;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Z8r;)V

    :cond_3
    invoke-virtual {v8}, LX/0d0U;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, LX/0d0X;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v15, v10, LX/1Z8s;->LIZIZ:J

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/1Z8p;->LJFF(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, LX/1Z8t;

    invoke-direct {v0, v1}, LX/1Z8t;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "id:"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_6
    invoke-virtual {v8}, LX/0d0U;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;Z)LX/0xxi;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;Z)",
            "LX/0xxi;"
        }
    .end annotation

    invoke-static {}, LX/0xxz;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJII(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    move-object/from16 v7, p0

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LIZJ(Landroid/content/Intent;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v0, 0x5dc

    add-long/2addr v8, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v10

    const-string v0, "csi_challenge_ids"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    if-nez v6, :cond_0

    new-array v6, v12, [Ljava/lang/String;

    :cond_0
    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v11, v6, v3

    :try_start_0
    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJIIJ(JLjava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object/from16 v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-nez p4, :cond_1

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    if-eqz p4, :cond_2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    throw v1

    :cond_3
    const-string v0, "csi_challenge_names"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    new-array v5, v12, [Ljava/lang/String;

    :cond_4
    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    aget-object v17, v5, v3

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v18, 0x1

    :try_start_1
    move-object v13, v7

    move-wide v14, v8

    move-object/from16 v16, v10

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJIIJ(JLjava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_3
    move-exception v0

    if-eqz p4, :cond_5

    throw v0

    :catch_4
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_5
    move-exception v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    throw v1

    :cond_6
    move-object/from16 v4, p2

    if-eqz v4, :cond_8

    :try_start_2
    move-object v0, v7

    move-wide v1, v8

    move-object v3, v10

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/challenge/ChallengeDetailPrefetchServiceImpl;->LJIIJ(JLjava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v2

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :catch_6
    move-exception v0

    throw v0

    :catch_7
    move-exception v1

    if-eqz p4, :cond_7

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    throw v1

    :cond_8
    :goto_4
    new-instance v0, LX/0xxi;

    invoke-direct {v0, v2}, LX/0xxi;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)V

    return-object v0

    :cond_9
    return-object v2
.end method
