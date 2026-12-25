.class public interface abstract LX/19kc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "audiotrack_uri"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v2/aweme/audiotrack/update/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lorg/json/JSONArray;)LX/010Q;
    .param p1    # Lorg/json/JSONArray;
        .annotation runtime LX/0BKi;
            value = "audio_requests"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/multi/audiotrack/update/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
