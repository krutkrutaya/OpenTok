.class public interface abstract Lcom/ss/android/ugc/aweme/wavepublish/cloudmerge/CloudMergeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getConfigAuth(Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "publish_video_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "video_id_reuse_scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/publish/config/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/wavepublish/cloudmerge/PublishConfigModel;",
            ">;"
        }
    .end annotation
.end method
