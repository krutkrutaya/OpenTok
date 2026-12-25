.class public interface abstract Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFeature(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract isFeatureEnabled()Z
.end method

.method public abstract onProducerEnabled()V
.end method

.method public abstract onRecordRuntimeStateProviderUpdated(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract onShootContextUpdated(Ljava/lang/Object;)V
.end method
