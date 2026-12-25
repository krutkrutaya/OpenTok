.class public final LX/0lno;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator$requestFeed$1"
    f = "FollowingLivePreloadCoordinator.kt"
    l = {
        0xb9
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0lno;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iput-object p2, p0, LX/0lno;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0lno;

    iget-object v1, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-object v0, p0, LX/0lno;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0lno;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 10

    const-string v9, "FollowingLivePreloadCoordinator@803e.requestFeed$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0lno;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04zN;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0lno;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/0lno;->LL:I

    invoke-interface {v1, v0, p0}, LX/04zN;->LJIJJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    :goto_2
    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget-object v0, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->Ma3(I)V

    :goto_7
    iget-object v0, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIL:LX/09dY;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    iget-object v0, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->Na3()V

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Chr;

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v1

    :goto_8
    const/16 v0, -0xc7

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->Ma3(I)V

    :goto_9
    iget-object v1, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    if-nez v0, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIL:LX/09dY;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    iget-object v1, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->Ma3(I)V

    goto :goto_9

    :cond_d
    instance-of v0, v1, LX/0Abe;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Abe;

    invoke-virtual {v1}, LX/0Abe;->getStatusCode()I

    move-result v1

    goto :goto_8

    :cond_e
    instance-of v0, v1, LX/0Twr;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Twr;

    iget v1, v1, LX/0Twr;->statusCode:I

    goto :goto_8

    :cond_f
    instance-of v0, v1, LX/0ImL;

    if-eqz v0, :cond_10

    check-cast v1, LX/0ImL;

    invoke-virtual {v1}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v1

    goto :goto_8

    :cond_10
    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_11

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    goto :goto_8

    :cond_11
    const/4 v1, -0x1

    goto :goto_8

    :catch_1
    iget-object v0, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->Ma3(I)V

    iget-object v1, p0, LX/0lno;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJL:Z

    if-nez v0, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIL:LX/09dY;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
