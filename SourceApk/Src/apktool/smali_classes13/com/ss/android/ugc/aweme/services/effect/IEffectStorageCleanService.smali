.class public interface abstract Lcom/ss/android/ugc/aweme/services/effect/IEffectStorageCleanService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract tryClean(Lcom/ss/android/ugc/aweme/services/effect/EffectType;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/effect/EffectType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract tryClean(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract tryCleanOnForExtremeLowStorage(Lcom/ss/android/ugc/aweme/services/effect/EffectType;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/effect/EffectType;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
