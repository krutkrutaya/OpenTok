.class public final LX/1JP3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JOm;


# instance fields
.field public final synthetic LIZ:LX/1JOL;

.field public final synthetic LIZIZ:LX/0SYx;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/1JOL;LX/0SYx;J)V
    .locals 0

    iput-object p1, p0, LX/1JP3;->LIZ:LX/1JOL;

    iput-object p2, p0, LX/1JP3;->LIZIZ:LX/0SYx;

    iput-wide p3, p0, LX/1JP3;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 3

    iget-object v0, p0, LX/1JP3;->LIZ:LX/1JOL;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    iget-object v0, p0, LX/1JP3;->LIZIZ:LX/0SYx;

    invoke-static {v0, p1, p2}, LX/0SYx;->LIZ(LX/0SYx;J)LX/0SYx;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 7

    const-string v1, "MultiMatchStateMatching"

    const-string v0, "MatchCountDown, finish"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JP3;->LIZ:LX/1JOL;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_0

    const-class v5, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v4, LX/0SYx;

    const-wide/16 v2, 0x0

    iget-wide v0, p0, LX/1JP3;->LIZJ:J

    invoke-direct {v4, v2, v3, v0, v1}, LX/0SYx;-><init>(JJ)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->getValue()J

    move-result-wide v1

    iget-object v5, p0, LX/1JP3;->LIZ:LX/1JOL;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS145S0100000_36_I1;

    iget-object v2, p0, LX/1JP3;->LIZ:LX/1JOL;

    const/16 v0, 0x3a

    invoke-direct {v3, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/1JOL;->LJIJJLI:LX/03CW;

    return-void
.end method
