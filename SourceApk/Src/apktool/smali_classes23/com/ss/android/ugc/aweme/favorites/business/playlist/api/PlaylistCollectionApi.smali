.class public interface abstract Lcom/ss/android/ugc/aweme/favorites/business/playlist/api/PlaylistCollectionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clickPlaylist(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "mix_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/mix/click_record/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract collectPlaylist(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "mix_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/mix/collect/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPlaylistCollectionList(IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/mix/collect_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/favorites/business/playlist/model/GetPlaylistCollectionListResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract unCollectPlaylist(Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "mix_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "is_from_video"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/mix/uncollect/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
