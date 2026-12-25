.class public final LX/0lnq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator$preload$1"
    f = "FollowingLivePreloadCoordinator.kt"
    l = {
        0x5d,
        0x65
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;",
            "LX/03z4<",
            "-",
            "LX/0lnq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lnq;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0lnq;

    iget-object v0, p0, LX/0lnq;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    invoke-direct {v1, v0, p2}, LX/0lnq;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "FollowingLivePreloadCoordinator@803e.preload$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0lnq;->LL:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0lnq;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    const-string v0, "follow_feed_cold_start_cache"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->Oa3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0lns;

    iget-object v1, p0, LX/0lnq;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0lns;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;LX/03z4;)V

    iput v4, p0, LX/0lnq;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start preload strategy, enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effective: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lnq;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->enable:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0lnq;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    if-nez v0, :cond_6

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preloadDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    iput v6, p0, LX/0lnq;->LL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, LX/0lnq;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
