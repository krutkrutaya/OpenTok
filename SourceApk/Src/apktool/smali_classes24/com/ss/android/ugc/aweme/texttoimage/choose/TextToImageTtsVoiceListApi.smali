.class public interface abstract Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageTtsVoiceListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getVoiceList(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "creation_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "insert_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/photo/tts_voice_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageTtsVoiceListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
