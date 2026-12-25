.class public interface abstract LX/1HWT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HTC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract LIZ()LX/010Q;
    .annotation runtime LX/06tP;
        value = "/aweme/v1/upload/authkey/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/fe/method/upload/config/I18nUploadAuthConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;I)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "video_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "play_source"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/sign/gain/url/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/fe/method/upload/response/I18nUploadResponse;",
            ">;"
        }
    .end annotation
.end method
