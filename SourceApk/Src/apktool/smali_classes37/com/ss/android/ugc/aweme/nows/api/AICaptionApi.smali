.class public interface abstract Lcom/ss/android/ugc/aweme/nows/api/AICaptionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getImageInfo(Lcom/bytedance/retrofit2/mime/TypedFile;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedFile;
        .annotation runtime LX/06vR;
            value = "file"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "translate_to"
        .end annotation
    .end param
    .annotation runtime LX/06qi;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/aigc_caption/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedFile;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/nows/api/AICaptionNetworkModule$AICaptionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getImageInfos(Lcom/ss/android/ugc/aweme/nows/api/MemeAudioRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/nows/api/MemeAudioRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/aigc/video_caption/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/nows/api/MemeAudioRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/nows/api/AICaptionNetworkModule$AICaptionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
