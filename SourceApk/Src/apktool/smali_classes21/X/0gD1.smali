.class public final LX/0gD1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0g0L;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0g0L;

    iget v2, v6, LX/0g0L;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0g0L;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0g0L;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0g0L;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0g0L;

    invoke-direct {v6, p0, p1}, LX/0g0L;-><init>(LX/0gD1;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->isEnable()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    new-instance v2, Lwebcast/api/room/EventReportReqMessage;

    invoke-direct {v2}, Lwebcast/api/room/EventReportReqMessage;-><init>()V

    iget-wide v0, p0, LX/0gD1;->LIZ:J

    iput-wide v0, v2, Lwebcast/api/room/EventReportReqMessage;->roomId:J

    iput v4, v2, Lwebcast/api/room/EventReportReqMessage;->event:I

    invoke-static {v2}, LX/0H7R;->LJFF(Ljava/lang/Object;)[B

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, LX/1P31;

    const/4 v6, 0x7

    const v7, 0x800006f

    const/4 v8, 0x0

    const/16 v10, 0xf4

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/1P31;-><init>([BIILjava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    check-cast v0, LX/1P30;

    invoke-virtual {v0, v4}, LX/1P30;->LIZLLL(LX/1P31;)Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApiKt;

    move-result-object v2

    iget-wide v0, p0, LX/0gD1;->LIZ:J

    iput v3, v6, LX/0g0L;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1, v4, v6}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApiKt;->reportEvent(JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    return-object v1
.end method
