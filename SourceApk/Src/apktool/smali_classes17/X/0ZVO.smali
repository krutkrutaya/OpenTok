.class public final LX/0ZVO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/06kK;Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0ZVO;->LL:LX/06Yv;

    iput-object p2, p0, LX/0ZVO;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    iput-object p3, p0, LX/0ZVO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0ZVO;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0ZVO;->LL:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0ZVO;->LL:LX/06Yv;

    :try_start_0
    invoke-interface {v0}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/030D;

    iget-object v0, p0, LX/0ZVO;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0ZVO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0ZVO;->LL:LX/06Yv;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-ne v2, v0, :cond_12

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0ZVO;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    iget-object v2, p0, LX/0ZVO;->LL:LX/06Yv;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0GIy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v4, :cond_15

    :goto_3
    const/4 v13, 0x1

    :goto_4
    const-class v5, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v8, :cond_5

    const-string v9, "detail_request"

    if-nez v12, :cond_4

    instance-of v2, v0, LX/0ZVP;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, LX/0ZVP;

    invoke-virtual {v2}, LX/0ZVP;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LX/0ZVO;->LLJJIJIL:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_5
    iget-object v2, p0, LX/0ZVO;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    const-string v7, "aweme"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v2, v3, LX/0ZVP;

    if-nez v2, :cond_c

    instance-of v2, v3, LX/0Chs;

    if-nez v2, :cond_c

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v3, :cond_d

    const/4 v13, 0x0

    :goto_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_8
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    const-string v11, ""

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0ZVO;->LLJJIJIL:J

    sub-long/2addr v8, v0

    move v12, v6

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;->LJIIIZ(Ljava/lang/String;JZLjava/lang/String;IZ)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v1, v0, LX/0ZVP;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, LX/0ZVP;

    invoke-virtual {v1}, LX/0ZVP;->getErrorCode()I

    move-result v6

    goto :goto_8

    :cond_a
    instance-of v1, v0, LX/0Chs;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, LX/0Chr;

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v6

    goto :goto_8

    :cond_b
    const/4 v6, -0x1

    goto :goto_8

    :cond_c
    const/4 v10, 0x1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v13, 0x1

    goto :goto_7

    :cond_e
    instance-of v2, v0, LX/0Chs;

    if-eqz v2, :cond_f

    move-object v2, v0

    check-cast v2, LX/0Chr;

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_f
    if-nez v0, :cond_11

    if-nez v1, :cond_10

    const-string v12, "detail_request_failed"

    goto/16 :goto_5

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_12
    if-eqz v1, :cond_13

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    :cond_14
    const/4 v12, 0x0

    if-eqz v1, :cond_15

    goto/16 :goto_2

    :cond_15
    instance-of v2, v0, LX/0ZVP;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, LX/0ZVP;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0ZVP;->getErrorCode()I

    move-result v3

    const/16 v2, 0x3e9

    if-ne v3, v2, :cond_16

    goto/16 :goto_3

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_4
.end method
