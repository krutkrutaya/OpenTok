.class public final Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveImMsg_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->strikeEnabled:Z

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveStrikeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SubWaveStrikeInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->currentStrikeRound:Lcom/bytedance/android/livesdk/chatroom/api/SubWaveStrikeInfo;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_WaveReward_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/WaveReward;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->waveReward:Lcom/bytedance/android/livesdk/chatroom/api/WaveReward;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveInfoCommon_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SubWaveInfoCommon;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->subWaveInfoCommon:Lcom/bytedance/android/livesdk/chatroom/api/SubWaveInfoCommon;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveSubscriberInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SubWaveSubscriberInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->newComeSubscriberInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubWaveSubscriberInfo;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->msgType:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->newComeSubscriberInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubWaveSubscriberInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveSubscriberInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SubWaveSubscriberInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->subWaveInfoCommon:Lcom/bytedance/android/livesdk/chatroom/api/SubWaveInfoCommon;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveInfoCommon_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SubWaveInfoCommon;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->waveReward:Lcom/bytedance/android/livesdk/chatroom/api/WaveReward;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_WaveReward_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/WaveReward;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;->currentStrikeRound:Lcom/bytedance/android/livesdk/chatroom/api/SubWaveStrikeInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveStrikeInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SubWaveStrikeInfo;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveImMsg_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/api/_SubWaveImMsg_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SubWaveImMsg;

    move-result-object v0

    return-object v0
.end method
