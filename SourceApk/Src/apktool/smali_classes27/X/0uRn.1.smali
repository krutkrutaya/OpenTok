.class public final LX/0uRn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.receivebuffer.WsMsgBurstGate$scheduleBurstTrackingStop$1"
    f = "WsMsgBurstGate.kt"
    l = {
        0x86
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

.field public final synthetic LLJJIJI:LX/0Hm5;


# direct methods
.method public constructor <init>(LX/0Hm5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hm5;",
            "LX/03z4<",
            "-",
            "LX/0uRn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRn;->LLJJIJI:LX/0Hm5;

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

    new-instance v1, LX/0uRn;

    iget-object v0, p0, LX/0uRn;->LLJJIJI:LX/0Hm5;

    invoke-direct {v1, v0, p2}, LX/0uRn;-><init>(LX/0Hm5;LX/03z4;)V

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
    .locals 11

    const-string v10, "WsMsgBurstGate@b5d6.scheduleBurstTrackingStop$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0uRn;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0uRn;->LLJJIJI:LX/0Hm5;

    iget-boolean v0, v1, LX/0Hm5;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Hm5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "Burst tracking timeout reached, stop tracking"

    const/4 v1, 0x4

    const-string v0, "WsMsgBurstGate"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0uRn;->LLJJIJI:LX/0Hm5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hm5;->LJIIJ:Z

    iget-object v0, v1, LX/0Hm5;->LJIIIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0uRn;->LLJJIJI:LX/0Hm5;

    iget-object v0, v0, LX/0Hm5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v1

    iget-object v0, p0, LX/0uRn;->LLJJIJI:LX/0Hm5;

    iget v0, v0, LX/0Hm5;->LIZIZ:I

    invoke-interface {v1, v0, v2, v3}, LX/0CCc;->LJJLJLI(IJ)V

    iget-object v5, p0, LX/0uRn;->LLJJIJI:LX/0Hm5;

    iget v9, v5, LX/0Hm5;->LIZIZ:I

    iget v8, v5, LX/0Hm5;->LJIIJJI:I

    iget v7, v5, LX/0Hm5;->LJIIL:I

    iget v6, v5, LX/0Hm5;->LJIILIIL:I

    iget v3, v5, LX/0Hm5;->LJIILJJIL:I

    iget v2, v5, LX/0Hm5;->LJIILL:I

    iget-object v0, v5, LX/0Hm5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    iget-object v0, v5, LX/0Hm5;->LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->simpleBurstTrackingSampleRate:F

    invoke-virtual {v1, v0}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Hm5;->LIZ:LX/0C8m;

    new-instance v4, LX/0HMC;

    invoke-direct {v4, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    iget-object v0, v5, LX/0Hm5;->LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    iget-object v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->burstTrackingEventName:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v1, "inbox_type"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msg_count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "max_ws_queue_size"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "max_http_queue_size"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "max_message_request_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "max_in_memory_conversation_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Hm5;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "ws_burst"

    invoke-virtual {v4, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HMC;->LIZLLL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uRn;->LLJJIJI:LX/0Hm5;

    iget-object v0, v0, LX/0Hm5;->LJ:Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;

    iget-wide v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->wsBurstTimeoutMs:J

    iput v2, p0, LX/0uRn;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
