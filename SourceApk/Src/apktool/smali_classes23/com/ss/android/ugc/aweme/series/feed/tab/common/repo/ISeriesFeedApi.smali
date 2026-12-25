.class public interface abstract Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/ISeriesFeedApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchSeriesFeedList(IZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ZIZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "need_load_skylight"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "first_enter_tab_time"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drama_recommend_params"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "force_insert_last_watch"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "force_insert_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drama_request_type"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "cache_count"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drama_current_items"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "last_feed_items"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "last_feed_ad_items"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/06va;
            value = "item_count_in_session"
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime LX/06va;
            value = "is_mixed_column_page"
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime LX/06va;
            value = "is_non_personalized"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "inner_feed_collection_id"
        .end annotation
    .end param
    .param p17    # Z
        .annotation runtime LX/06va;
            value = "is_from_inner_feed_recommend"
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime LX/06va;
            value = "is_validate"
        .end annotation
    .end param
    .param p19    # Z
        .annotation runtime LX/06va;
            value = "need_nav_list"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "page_scene"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "feed_scene"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06t0;
        value = "tiktok/v1/paid_content/mini_drama/feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "ZIZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/0la1;",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract fetchSkylightList(Ljava/lang/String;JZZLjava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "first_enter_tab_time"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "is_mixed_column_page"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "need_nav_list"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "page_scene"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06t0;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postSeriesFeedList(Lcom/google/gson/n;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06ts;
        value = "tiktok/v1/paid_content/mini_drama/feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/0la1;",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract preloadSeriesFeedList(IZJLjava/lang/String;ILjava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "need_load_skylight"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "first_enter_tab_time"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drama_recommend_params"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "force_insert_last_watch"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drama_request_type"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/06va;
            value = "is_mixed_column_page"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "need_nav_list"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "page_scene"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "is_non_personalized"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06t0;
        value = "tiktok/v1/paid_content/mini_drama/feed_preload"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/0la2;",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;>;"
        }
    .end annotation
.end method
