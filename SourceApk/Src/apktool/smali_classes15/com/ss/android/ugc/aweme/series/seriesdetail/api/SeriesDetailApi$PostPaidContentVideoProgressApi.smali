.class public interface abstract Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$PostPaidContentVideoProgressApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PostPaidContentVideoProgressApi"
.end annotation


# virtual methods
.method public abstract postPaidContentVideoProgress(Ljava/lang/String;JJIIIIZ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "paid_video_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "start_timestamp"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "end_timestamp"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "trigger"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "play_scene"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/06va;
            value = "is_inner_feed_more_recommendation"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJIIIIZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
