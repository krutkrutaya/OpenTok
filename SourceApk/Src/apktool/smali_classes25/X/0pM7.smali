.class public interface abstract LX/0pM7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getNativePtr()J
.end method

.method public abstract isAugurInited()Z
.end method

.method public abstract registerCommand(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/core/engine/LyraxScene;)J
.end method

.method public abstract runStrategyGraphOnce(Ljava/lang/String;)V
.end method

.method public abstract setConfigRequester(J)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract unregisterCommand(Ljava/lang/String;)J
.end method

.method public abstract updateConfig(Ljava/lang/String;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;)V
.end method

.method public abstract updateConfigAsync(Ljava/lang/String;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;)V
.end method

.method public abstract updateFeature(Ljava/lang/String;D)V
.end method

.method public abstract updateFeature(Ljava/lang/String;F)V
.end method

.method public abstract updateFeature(Ljava/lang/String;I)V
.end method

.method public abstract updateFeature(Ljava/lang/String;J)V
.end method

.method public abstract updateFeature(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateFeature(Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method public abstract updateFeature(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract updateFeature(Ljava/lang/String;Z)V
.end method

.method public abstract updateFeatures(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
