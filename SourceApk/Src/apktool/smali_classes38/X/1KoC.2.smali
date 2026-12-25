.class public final LX/1KoC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lwebcast/data/RealtimeViolationRecord;

.field public final synthetic LLJJIJIIJIL:LX/1KoE;

.field public final synthetic LLJJIJIL:LX/1KoD;


# direct methods
.method public constructor <init>(JLwebcast/data/RealtimeViolationRecord;LX/1KoE;LX/1KoD;)V
    .locals 0

    iput-wide p1, p0, LX/1KoC;->LL:J

    iput-object p3, p0, LX/1KoC;->LLJJIJI:Lwebcast/data/RealtimeViolationRecord;

    iput-object p4, p0, LX/1KoC;->LLJJIJIIJIL:LX/1KoE;

    iput-object p5, p0, LX/1KoC;->LLJJIJIL:LX/1KoD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const-string v0, "finishType"

    invoke-interface {v1, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_3

    const-string v0, "punish_id"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-wide v0, p0, LX/1KoC;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1KoC;->LLJJIJI:Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v0, Lwebcast/data/RealtimeViolationRecord;->appealInfo:Lwebcast/data/AppealInfo;

    if-eqz v0, :cond_0

    iput v3, v0, Lwebcast/data/AppealInfo;->appealStatus:I

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1KoC;->LLJJIJIIJIL:LX/1KoE;

    iget-object v2, v0, LX/1KoE;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterUpdateAppealChannel;

    iget-object v0, p0, LX/1KoC;->LLJJIJI:Lwebcast/data/RealtimeViolationRecord;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, p0, LX/1KoC;->LLJJIJIL:LX/1KoD;

    iget-object v0, p0, LX/1KoC;->LLJJIJI:Lwebcast/data/RealtimeViolationRecord;

    invoke-virtual {v1, v0}, LX/1KoD;->i6(Lwebcast/data/RealtimeViolationRecord;)V

    :cond_2
    const-string v0, "punish_pre_appeal_finish"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
