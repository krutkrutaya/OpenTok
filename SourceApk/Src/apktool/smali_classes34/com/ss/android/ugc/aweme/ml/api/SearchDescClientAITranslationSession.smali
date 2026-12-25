.class public interface abstract Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cachedTranslation(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;)Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;
.end method

.method public abstract destroy()V
.end method

.method public abstract onOwnerAttached(Ljava/lang/String;)V
.end method

.method public abstract onOwnerDetached(Ljava/lang/String;)V
.end method

.method public abstract prepare(Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;)V
.end method

.method public abstract translateIfNeeded(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;",
            "Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unbindOwner(Ljava/lang/String;)V
.end method
