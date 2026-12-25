.class public final LX/0ZVW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl$prefetchAweme$deferred$1"
    f = "ShortLinkParallelPrefetchServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0ZVW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZVW;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZVW;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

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

    new-instance v2, LX/0ZVW;

    iget-object v1, p0, LX/0ZVW;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZVW;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    invoke-direct {v2, v1, v0, p2}, LX/0ZVW;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;LX/03z4;)V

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
    .locals 12

    const-string v4, "ShortLinkParallelPrefetchServiceImpl@92e5.prefetchAweme$deferred$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0ZVW;->LL:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_0
    const/4 v6, 0x2

    const-string v11, "short_link_parallel_prefetch"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0GD3;->LIZ()Lcom/ss/android/ugc/aweme/DetailFeedService;

    move-result-object v5

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, LX/0ZVP;

    const-string v1, "response can\'t find target aweme"

    const/16 v0, 0x3e9

    invoke-direct {v2, v0, v1}, LX/0ZVP;-><init>(ILjava/lang/String;)V

    throw v2

    :catch_0
    move-exception v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0ZVW;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, LX/0ZVP;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0Chs;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0Chs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v2

    const v0, 0x2e14e3

    if-eq v2, v0, :cond_2

    const v0, 0x2e14e4

    if-eq v2, v0, :cond_2

    const v0, 0x2e14e5

    if-eq v2, v0, :cond_2

    const v0, 0x2e14e6

    if-ne v2, v0, :cond_4

    :cond_2
    new-instance v1, LX/0ZVP;

    check-cast v3, LX/0Chs;

    invoke-virtual {v3}, LX/0Chs;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-direct {v1, v2, v0}, LX/0ZVP;-><init>(ILjava/lang/String;)V

    move-object v3, v1

    :cond_4
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
