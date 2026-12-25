.class public interface abstract Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository$InspirePromptApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InspirePromptApi"
.end annotation


# virtual methods
.method public abstract recommendPrompt(Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/bot/recommend_prompt"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
