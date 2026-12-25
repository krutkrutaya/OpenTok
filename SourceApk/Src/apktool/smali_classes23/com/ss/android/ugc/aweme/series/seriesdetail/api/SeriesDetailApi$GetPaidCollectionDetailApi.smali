.class public interface abstract Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GetPaidCollectionDetailApi"
.end annotation


# virtual methods
.method public abstract getPaidCollectionDetail(JIZLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "collection_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "has_pagination"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "paid_content_order_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/paid_content/collection/detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPaidCollectionPanel(Ljava/lang/String;J)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "collection_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPaidCollectionRecommend(Ljava/lang/String;J)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "collection_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPaidCollectionVideoList(JIIIZLjava/lang/Boolean;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "collection_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "requested_page"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "video_list_type"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "page_size"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "is_trailer_paginated"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "need_collection_detail"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/paid_content/collection/video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIIZ",
            "Ljava/lang/Boolean;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPaidCollectionVideoListByVideoId(JIILjava/lang/Long;Z)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "collection_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "video_list_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "page_size"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "video_id"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "need_collection_detail"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/paid_content/collection/video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/Long;",
            "Z)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPaidCollectionVideoListV3(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/06pK;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v3/paid_content/collection/video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/06pK<",
            "LX/0lZg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postPaidCollectionRecommend(Ljava/lang/String;Lcom/google/gson/n;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postPaidCollectionVideoListV3(Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi$InnerFeedRequest;Ljava/util/List;Ljava/lang/Object;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi$InnerFeedRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v3/paid_content/collection/video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi$InnerFeedRequest;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/06pK<",
            "LX/0lZg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postPaidCollectionVideoListV3Json(Lcom/google/gson/n;Ljava/util/List;Ljava/lang/Object;)LX/06pK;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v3/paid_content/collection/video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/06pK<",
            "LX/0lZg;",
            ">;"
        }
    .end annotation
.end method
