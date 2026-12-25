.class public interface abstract Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getOfflineRankList(JIJZZ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "rank_types"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "gap_interval"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "without_rank_type"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06va;
            value = "use_simple_user"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/offline/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJZZ)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOnlineRankList(JJIZ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "use_simple_user"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/online_audience/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIZ)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRankEntrancesV3(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/entrance/v3/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRankInteractList(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_anchor_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "to_anchor_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "interact_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/interact/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "Lwebcast/api/ranklist/RankInteractListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRankListV2(JJLjava/lang/String;IJZI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "rank_type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "region_type"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "gap_interval"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "use_simple_user"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "league_phase"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/list/v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "IJZI)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract notifyRankingEntranceRefresh(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/entrance/refresh"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/rank/model/RankEntranceRefreshResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryRankEntrancesV3(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/entrance/v3/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;",
            ">;>;>;"
        }
    .end annotation
.end method
