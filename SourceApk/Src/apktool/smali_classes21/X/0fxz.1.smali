.class public final LX/0fxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/livesetting/performance/Config;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;Lcom/bytedance/android/livesdk/livesetting/performance/Config;)V
    .locals 0

    iput-object p1, p0, LX/0fxz;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iput-object p2, p0, LX/0fxz;->LLJJIJI:Lcom/bytedance/android/livesdk/livesetting/performance/Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 9

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    if-eqz v0, :cond_1

    sget-object v2, LX/0SMD;->LIZ:LX/0SMD;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mTotal:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/0SMD;->LJJIIJZLJL:J

    iget-object v0, p0, LX/0fxz;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLZZLLIL:LX/0fxn;

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mTotal:J

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, LX/0fxn;->LIZIZ()V

    iget-boolean v0, v7, LX/0fxn;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0fxn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fxy;

    iget-boolean v0, v8, LX/0fxy;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/0fxy;->LIZIZ:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    iget-object v5, v7, LX/0fxn;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onUserSeqPcu: pcu="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " > threshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0fxy;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", acquiring HIGH_HEAT_STICKY"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerfSampling"

    invoke-interface {v5, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0gP1;->HIGH_HEAT_STICKY:LX/0gP1;

    invoke-virtual {v7, v0, v6}, LX/0fxn;->LIZ(LX/0gP1;Landroid/content/Context;)Z

    :cond_0
    iget-object v0, p0, LX/0fxz;->LLJJIJI:Lcom/bytedance/android/livesdk/livesetting/performance/Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/Config;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mTotal:J

    iget-object v5, p0, LX/0fxz;->LL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS70S0100100_19_I1;

    iget-object v1, p0, LX/0fxz;->LLJJIJI:Lcom/bytedance/android/livesdk/livesetting/performance/Config;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS70S0100100_19_I1;-><init>(JLcom/bytedance/android/livesdk/livesetting/performance/Config;I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->V00(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
