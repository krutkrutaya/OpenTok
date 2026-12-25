.class public final LX/0g9X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$requestAsync$2$1"
    f = "PreScheduleRequest.kt"
    l = {
        0xdc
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
        "LX/0g9Y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0MIV;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0MIV;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MIV;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/0g9X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g9X;->LLJJJ:LX/0MIV;

    iput-boolean p2, p0, LX/0g9X;->LLJJJIL:Z

    iput-boolean p3, p0, LX/0g9X;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0g9X;

    iget-object v2, p0, LX/0g9X;->LLJJJ:LX/0MIV;

    iget-boolean v1, p0, LX/0g9X;->LLJJJIL:Z

    iget-boolean v0, p0, LX/0g9X;->LLJJJJ:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0g9X;-><init>(LX/0MIV;ZZLX/03z4;)V

    iput-object p1, v3, LX/0g9X;->LLJJIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 13

    const-string v10, "PreScheduleRequest"

    const-string v12, "PreScheduleRequest@d280.requestAsync$2$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0g9X;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-boolean v8, p0, LX/0g9X;->LLJJIJI:Z

    iget-boolean v11, p0, LX/0g9X;->LL:Z

    iget-object v2, p0, LX/0g9X;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/0MIV;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0g9X;->LLJJJ:LX/0MIV;

    iget-boolean v11, p0, LX/0g9X;->LLJJJIL:Z

    iget-boolean v8, p0, LX/0g9X;->LLJJJJ:Z

    :try_start_0
    iget-boolean v0, v2, LX/0MIV;->LJII:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0MIV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_2
    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApiKt;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/LiveTryModeUseTTLHSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/LiveTryModeUseTTLHSplitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/LiveTryModeUseTTLHSplitSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    :goto_0
    iput-object v2, p0, LX/0g9X;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v11, p0, LX/0g9X;->LL:Z

    iput-boolean v8, p0, LX/0g9X;->LLJJIJI:Z

    iput v5, p0, LX/0g9X;->LLJJIJIIJIL:I

    invoke-interface {v7, v0, v1, p0}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApiKt;->preScheduleStream(JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0ARJ;

    if-eqz p1, :cond_5

    iget-object v9, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lwebcast/api/creator/PreScheduleStream;

    goto :goto_2

    :cond_5
    move-object v9, v3

    :goto_2
    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "requestAsync"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0g9Y;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-direct {v7, v9, v0}, LX/0g9Y;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "storeMemoryCacheData"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0MIV;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez v8, :cond_9

    iget-boolean v0, v2, LX/0MIV;->LJII:Z

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v2, v9}, LX/0MIV;->LJFF(Lwebcast/api/creator/PreScheduleStream;)V

    :cond_a
    iput-object v7, v2, LX/0MIV;->LIZIZ:LX/0g9Y;

    goto :goto_4

    :goto_3
    iget-boolean v0, v2, LX/0MIV;->LJII:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0MIV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_b
    new-instance v7, LX/0g9Y;

    invoke-direct {v7, v3, v4}, LX/0g9Y;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;)V

    iput-object v7, v2, LX/0MIV;->LIZIZ:LX/0g9Y;

    :goto_4
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v2, p0, LX/0g9X;->LLJJJ:LX/0MIV;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v0, v2, LX/0MIV;->LJII:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0MIV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_c
    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_f

    new-instance v7, LX/0g9Y;

    check-cast v1, LX/0Eyp;

    invoke-virtual {v1}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    invoke-direct {v7, v3, v4}, LX/0g9Y;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;)V

    iput-object v7, v2, LX/0MIV;->LIZIZ:LX/0g9Y;

    :cond_e
    :goto_6
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_f
    instance-of v0, v1, LX/0Twr;

    if-eqz v0, :cond_10

    new-instance v7, LX/0g9Y;

    check-cast v1, LX/0Twr;

    invoke-virtual {v1}, LX/0Twr;->getCronetError()I

    invoke-direct {v7, v3, v4}, LX/0g9Y;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;)V

    iput-object v7, v2, LX/0MIV;->LIZIZ:LX/0g9Y;

    goto :goto_6

    :cond_10
    new-instance v7, LX/0g9Y;

    invoke-direct {v7, v3, v4}, LX/0g9Y;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;)V

    iput-object v7, v2, LX/0MIV;->LIZIZ:LX/0g9Y;

    goto :goto_6
.end method
