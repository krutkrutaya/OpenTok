.class public interface abstract Lcom/ss/android/ugc/aweme/subscription/pgc/jsbridge/upload/StickerUploadConfigApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getUploadConfig(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "upload_scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/im/upload_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/jsbridge/upload/StickerUploadAuthResponse;",
            ">;"
        }
    .end annotation
.end method
