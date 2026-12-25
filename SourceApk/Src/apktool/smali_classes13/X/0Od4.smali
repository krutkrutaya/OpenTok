.class public final LX/0Od4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Od4;

.field public static final LIZIZ:LX/03SV;

.field public static LIZJ:LX/06kK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Od4;

    invoke-direct {v0}, LX/0Od4;-><init>()V

    sput-object v0, LX/0Od4;->LIZ:LX/0Od4;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Od4;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ZmV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZMr;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0ZMr;

    iget v2, v9, LX/0ZMr;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ZMr;->LLJJIJIL:I

    :goto_0
    iget-object v4, v9, LX/0ZMr;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/0ZMr;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v7, :cond_1

    iget-wide v2, v9, LX/0ZMr;->LL:J

    goto :goto_1

    :cond_0
    new-instance v9, LX/0ZMr;

    invoke-direct {v9, p0, p1}, LX/0ZMr;-><init>(LX/0Od4;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFetchTimeoutSetting;->timeoutMs()J

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-gtz v0, :cond_6

    iput v5, v9, LX/0ZMr;->LLJJIJIL:I

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCoreInitUtil()LX/0JKP;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0JKP;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    return-object v10

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lwebcast/api/creator/PreScheduleStream;

    new-instance v0, LX/0ZmV;

    if-eqz v4, :cond_5

    iget-object v6, v4, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    :cond_5
    invoke-direct {v0, v4, v6, v8}, LX/0ZmV;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0Od4;->LIZJ:LX/06kK;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    move-object v1, v6

    :cond_7
    if-nez v1, :cond_9

    :cond_8
    sget-object v4, LX/0Od4;->LIZIZ:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0Od7;

    invoke-direct {v0, v6}, LX/0Od7;-><init>(LX/03z4;)V

    invoke-static {v4, v6, v1, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    sput-object v1, LX/0Od4;->LIZJ:LX/06kK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit p0

    new-instance v0, LX/0ZMs;

    invoke-direct {v0, v1}, LX/0ZMs;-><init>(LX/06Yv;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    :try_start_1
    new-instance v0, LX/0ZMq;

    invoke-direct {v0, v1, v6}, LX/0ZMq;-><init>(LX/06Yv;LX/03z4;)V

    iput-wide v2, v9, LX/0ZMr;->LL:J

    iput v7, v9, LX/0ZMr;->LLJJIJIL:I

    invoke-static {v2, v3, v0, v9}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_a

    return-object v10

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lwebcast/api/creator/PreScheduleStream;

    new-instance v1, LX/0ZmV;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    :goto_2
    invoke-direct {v1, v4, v0, v8}, LX/0ZmV;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    move-object v0, v6

    goto :goto_2

    :goto_3
    return-object v1
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SmoothGoLive] ttlh_schedule_sdk_params_timeout, timeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    new-instance v1, LX/0ZmV;

    const-string v0, ""

    invoke-direct {v1, v6, v0, v5}, LX/0ZmV;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
