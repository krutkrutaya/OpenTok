.class public interface abstract Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GetSeriesCenterListApi"
.end annotation


# virtual methods
.method public abstract deleteWatchHistory(Lcom/ss/android/ugc/aweme/series/feed/model/DeleteWatchHistoryRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/series/feed/model/DeleteWatchHistoryRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/md/mini_drama/watch_history/delete/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/feed/model/DeleteWatchHistoryRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFavoriteCollectionList(Ljava/lang/String;IJILjava/lang/Integer;Z)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "list_source"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "filter"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06va;
            value = "has_pagination"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/lang/Integer;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuestLanding()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/paid_content/mini_drama/guest_landing"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaGuestLandingResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMiniDramaCenterV2(Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaCenterRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaCenterRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v2/paid_content/mini_drama_center"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaCenterRequest;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMyList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "filter"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "start_timestamp"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "end_timestamp"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSeriesCenterList(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "category_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "is_validate"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "is_preload"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "is_mixed_column_page"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "is_from_innerfeed_discover"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drama_request_type"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drama_current_collections"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "deprecated_items"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/06va;
            value = "request_count_in_session"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime LX/06va;
            value = "collection_count_in_session"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime LX/06va;
            value = "displayed_card_count"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "page_scene"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "feed_scene"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "force_insert_collection_ids"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "need_dynamic_cover_aweme"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tt_did"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "recent_search_consumptions"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSeriesCenterListPreload(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "category_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "is_validate"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "is_preload"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "is_mixed_column_page"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "is_from_innerfeed_discover"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drama_request_type"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drama_current_collections"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/06va;
            value = "request_count_in_session"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/06va;
            value = "collection_count_in_session"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime LX/06va;
            value = "displayed_card_count"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "page_scene"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "feed_scene"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "force_insert_collection_ids"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "need_dynamic_cover_aweme"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tt_did"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "recent_search_consumptions"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWatchHistory(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "filter"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "start_timestamp"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "end_timestamp"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/md/mini_drama/watch_history/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract report(Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/paid_content/mini_drama/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaReportRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract sortReport(Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaSortReportRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaSortReportRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/md/mini_drama/sort/report/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/feed/api/MiniDramaSortReportRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
