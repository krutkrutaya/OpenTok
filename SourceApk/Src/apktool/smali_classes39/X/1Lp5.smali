.class public final LX/1Lp5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/0Bw5;

.field public static LJIIJJI:LX/03LW;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/Long;

.field public LJII:LX/030D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/030D<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LY/ARunnableS36S0101000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lp5;->LJIIIZ:LX/02zH;

    new-instance v1, LX/0Bw5;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {v1, v0}, LX/0Bw5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    sput-object v1, LX/1Lp5;->LJIIJ:LX/0Bw5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Lp5;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1Lp5;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1Lp5;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-boolean v0, p0, LX/1Lp5;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lp5;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "previous_failure_state"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "exception_detail"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    long-to-double v1, v3

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const-string v0, "failure_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    const-string v0, "ttnet_level"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, LX/1Lp5;->LJI()V

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x22

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lorg/json/JSONObject;I)V

    sget-object v0, LX/1Lp5;->LJIIJJI:LX/03LW;

    sget-object v3, LX/1Lp5;->LJIIJ:LX/0Bw5;

    new-instance v2, LX/0bF8;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0bF8;-><init>(LX/03LW;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1Lp5;->LJIIJJI:LX/03LW;

    :cond_1
    return-void
.end method

.method public final LIZIZ(ILX/03z4;LX/0LZk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1Loz;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Loz;

    iget v2, v5, LX/1Loz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Loz;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Loz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Loz;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_1

    iget p1, v5, LX/1Loz;->LL:I

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Loz;

    invoke-direct {v5, p0, p2}, LX/1Loz;-><init>(LX/1Lp5;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iput v1, v5, LX/1Loz;->LLJJIJIL:I

    invoke-virtual {p3, v5}, LX/0LZk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS146S0101000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS146S0101000_37_I1;-><init>(LX/1Lp5;II)V

    invoke-virtual {p0, v1}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :try_start_0
    iput p1, v5, LX/1Loz;->LL:I

    iput v2, v5, LX/1Loz;->LLJJIJIL:I

    invoke-virtual {p3, v5}, LX/0LZk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/1Lp5;->LIZJ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    return-object v4

    :catch_0
    move-exception v3

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1Lp5;Ljava/lang/Integer;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    throw v3
.end method

.method public final LIZJ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V
    .locals 3

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS102S0210000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lkotlin/jvm/internal/AwS102S0210000_37_I1;-><init>(LX/1Lp5;Ljava/lang/Integer;ZI)V

    invoke-virtual {p0, v1}, LX/1Lp5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1Lp7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Lp5;->LIZJ:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/1Lp5;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Lp5;->LJFF:Ljava/lang/Integer;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Lp5;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Lp5;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Lp5;->LJI()V

    :cond_0
    return-void

    :cond_1
    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "empty_data"

    :goto_1
    const-string v0, "failed"

    invoke-virtual {p0, v0, v1}, LX/1Lp5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0ImL;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_6

    instance-of v0, v1, Lcom/google/gson/o;

    if-nez v0, :cond_5

    instance-of v0, v1, Lorg/json/JSONException;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    const/16 v0, -0xc2

    if-eq v1, v0, :cond_6

    const/16 v0, -0xc1

    if-eq v1, v0, :cond_6

    const/16 v0, -0x76

    if-eq v1, v0, :cond_6

    const/16 v0, -0x6a

    if-eq v1, v0, :cond_7

    const/4 v0, -0x7

    if-eq v1, v0, :cond_6

    :cond_4
    const-string v1, "request_error"

    goto :goto_1

    :cond_5
    const-string v1, "invalid_response"

    goto :goto_1

    :cond_6
    const-string v1, "request_timeout"

    goto :goto_1

    :cond_7
    const-string v1, "network_unavailable"

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    iput-object v0, p0, LX/1Lp5;->LJII:LX/030D;

    invoke-virtual {p0}, LX/1Lp5;->LJI()V

    return-void
.end method

.method public final LJFF()V
    .locals 7

    iget-object v0, p0, LX/1Lp5;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Lp5;->LJI:Ljava/lang/Long;

    new-instance v6, LY/ARunnableS36S0101000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v2, p0, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    iget-object v5, p0, LX/1Lp5;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1Lqt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->timeoutMills:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4, v5, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v6, p0, LX/1Lp5;->LJIIIIZZ:LY/ARunnableS36S0101000_37_I1;

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1Lp5;->LJIIIIZZ:LY/ARunnableS36S0101000_37_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Lp5;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Lp5;->LJIIIIZZ:LY/ARunnableS36S0101000_37_I1;

    iput-object v0, p0, LX/1Lp5;->LJFF:Ljava/lang/Integer;

    return-void
.end method
