.class public interface abstract LX/0e7F;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;J)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "video_url"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "video_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/video/query_url/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;",
            ">;"
        }
    .end annotation
.end method
