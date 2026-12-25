.class public interface abstract LX/0pVm;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract enableHighBitrate(ZF)V
.end method

.method public abstract enableLayoutSimulcast(Z)V
.end method

.method public abstract enableSimulcast(Z)V
.end method

.method public abstract fillInBizInfo(Lorg/json/JSONObject;)V
.end method

.method public abstract forceUpdateRtcEncoderConfig()Z
.end method

.method public abstract getCurrentLayoutConfig()Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;
.end method

.method public abstract getCurrentLayoutSimulcastConfig()Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;
.end method

.method public abstract getLayoutConfigId()Ljava/lang/String;
.end method

.method public abstract getMultiStreamTypeInfo()Ljava/lang/String;
.end method

.method public abstract getPerfSupportLevel(I)Ljava/lang/String;
.end method

.method public abstract getSimulcastType()Ljava/lang/String;
.end method

.method public abstract getStreamNamesAccordingToSize(II)Ljava/lang/String;
.end method

.method public abstract isEnableSimulcast()Z
.end method

.method public abstract isFrameRatioOptHit()Z
.end method

.method public abstract onRTCBandwidthAlarm(ZIII)V
.end method

.method public abstract resumeNonSimulcastConfig(Z)V
.end method

.method public abstract setIRTCEngine(LX/0pOR;)V
.end method

.method public abstract setSimulcastType(Ljava/lang/String;)V
.end method

.method public abstract storeStatsFromStrategy(Ljava/lang/String;)V
.end method

.method public abstract switchToLinkMic()V
.end method

.method public abstract updateLayoutConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;)V
.end method

.method public abstract updatePerfConfig(Ljava/lang/String;IIILjava/lang/String;)V
.end method

.method public abstract updateRtcConfig([LX/0pNm;LX/0pNo;)V
.end method
