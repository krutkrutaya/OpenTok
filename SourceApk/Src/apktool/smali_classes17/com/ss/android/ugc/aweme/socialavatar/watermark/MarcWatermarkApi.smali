.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract vodUploadAuth(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/aigc/asset/vod_upload_auth"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract watermarkAsset(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "asset_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "image_url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "vid"
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "MARC_CONNECT_TIMEOUT:15000",
            "MARC_READ_TIMEOUT:150000",
            "MARC_WRITE_TIMEOUT:60000"
        }
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/aigc/asset/watermark"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
