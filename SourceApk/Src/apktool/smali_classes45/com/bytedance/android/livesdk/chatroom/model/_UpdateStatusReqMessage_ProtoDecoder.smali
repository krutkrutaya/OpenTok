.class public final Lcom/bytedance/android/livesdk/chatroom/model/_UpdateStatusReqMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->cpuRateMainThread:F

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->resolutionStrategyExtraStatus:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->adaptiveStrategyStatus:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->modelStableDegradeLevel:J

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->livesdkAnchorStableModeButton:J

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->streamStall500DurationRatio:F

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->streamStall200DurationRatio:F

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->streamStall100DurationRatio:F

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->liveType:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->isForeground:J

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->clientTs:J

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->goLiveSessionId:Ljava/lang/String;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->extraInfo:Ljava/lang/String;

    goto :goto_0

    :pswitch_d
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->needsStore:J

    goto :goto_0

    :pswitch_e
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimePerformanceNormalizedHostScore:F

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimePerformanceHostScore:F

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimeEffectProcessScore:F

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimeStreamDropScore:F

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimeThermalScoreHost:F

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimeCpuSpeedScoreHost:F

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->effectProcessTime:F

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->outCapFps:F

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->cameraTargetFps:F

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->volume:F

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->requestTimeMs:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->reconnectCount:J

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->pusherType:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->transportSendVideoStallCount:J

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->dropCount:J

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->transportSendVideoStallTime:J

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->reportMode:J

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->cameraMode:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->eventKey:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->pushParamInvalid:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_22
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->batteryValue:F

    goto/16 :goto_0

    :pswitch_23
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->batteryLevel:F

    goto/16 :goto_0

    :pswitch_24
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->uiFps:F

    goto/16 :goto_0

    :pswitch_25
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->drop3DurationRatio:F

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->isHw:J

    goto/16 :goto_0

    :pswitch_27
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->isCharging:J

    goto/16 :goto_0

    :pswitch_28
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->resolutionWidth:J

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->resolutionHeight:J

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->broadcastScene:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2b
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->cpuRate:F

    goto/16 :goto_0

    :pswitch_2c
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->cpuSpeed:F

    goto/16 :goto_0

    :pswitch_2d
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->memoryUsageRateIos:F

    goto/16 :goto_0

    :pswitch_2e
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->memoryUsageRateAndroid:F

    goto/16 :goto_0

    :pswitch_2f
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->pssAppUsage:F

    goto/16 :goto_0

    :pswitch_30
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->thermalLevel:J

    goto/16 :goto_0

    :pswitch_31
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->thermalValue:F

    goto/16 :goto_0

    :pswitch_32
    invoke-virtual {p1}, LX/0Hat;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->pushFps:F

    goto/16 :goto_0

    :pswitch_33
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->bitRate:J

    goto/16 :goto_0

    :pswitch_34
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->frameRate:J

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->source:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_36
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->reasonNo:J

    goto/16 :goto_0

    :pswitch_37
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->status:J

    goto/16 :goto_0

    :pswitch_38
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->streamId:J

    goto/16 :goto_0

    :pswitch_39
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->roomId:J

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
