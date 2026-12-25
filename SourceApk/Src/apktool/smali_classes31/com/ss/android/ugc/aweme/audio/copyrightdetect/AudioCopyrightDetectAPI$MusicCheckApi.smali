.class public interface abstract Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI$MusicCheckApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MusicCheckApi"
.end annotation


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/post/settings/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/post/settings/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/post/settings/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/music/precheck/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAutoCheck(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "enter_from"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/post/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;",
            ">;"
        }
    .end annotation
.end method
