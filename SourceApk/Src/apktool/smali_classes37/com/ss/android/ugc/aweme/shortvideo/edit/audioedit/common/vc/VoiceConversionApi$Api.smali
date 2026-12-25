.class public interface abstract Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VoiceConversionApi$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VoiceConversionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract downloadVoiceConversion(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/Integer;Ljava/lang/String;)LX/064S;
    .param p1    # Lorg/json/JSONArray;
        .annotation runtime LX/06va;
            value = "vids"
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONArray;
        .annotation runtime LX/06va;
            value = "speakers"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "response_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "params"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/voice/conversion/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCAudioResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract downloadVoiceConversion2(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/Integer;Ljava/lang/String;)LX/064S;
    .param p1    # Lorg/json/JSONArray;
        .annotation runtime LX/06vM;
            value = "vids"
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONArray;
        .annotation runtime LX/06vM;
            value = "speakers"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "response_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "params"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06wS;
        value = "/tiktok/v1/voice/conversion/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/vc/VCAudioResponse;",
            ">;"
        }
    .end annotation
.end method
