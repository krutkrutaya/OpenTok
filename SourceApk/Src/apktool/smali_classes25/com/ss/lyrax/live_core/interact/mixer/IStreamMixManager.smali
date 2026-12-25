.class public interface abstract Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract convertAlternateRegionsToLiveTranscoding(ZLjava/util/Map;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;",
            ">;",
            "Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;",
            ")V"
        }
    .end annotation
.end method

.method public abstract convertImageRegionsToLiveTranscoding(ZLjava/util/Map;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;",
            ">;",
            "Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;",
            ")V"
        }
    .end annotation
.end method

.method public abstract convertRegionToByteRegion(Lcom/ss/lyrax/live_core/interact/model/Region;)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;
.end method

.method public abstract convertRegionsToLiveTranscoding(Ljava/util/List;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;",
            "Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;",
            ")V"
        }
    .end annotation
.end method

.method public abstract createLiveTranscoding(Z)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end method

.method public abstract getAuthInfoCache()Lorg/json/JSONObject;
.end method

.method public abstract getInteractConfig()Lcom/ss/lyrax/live_core/interact/model/InteractConfig;
.end method

.method public abstract onStreamMixEvent(Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;Ljava/lang/String;Ljava/lang/String;III)V
.end method
