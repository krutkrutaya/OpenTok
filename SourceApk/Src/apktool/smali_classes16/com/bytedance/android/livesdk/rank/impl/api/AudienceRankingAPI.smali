.class public interface abstract Lcom/bytedance/android/livesdk/rank/impl/api/AudienceRankingAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getECommerceTopBuyerRankingInfo(JJJZLX/03z4;)Ljava/lang/Object;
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
    .param p5    # J
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06va;
            value = "use_simple_user"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/live/rank/refresh/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTopViewerRankingInfo(JJJZLX/03z4;)Ljava/lang/Object;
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
    .param p5    # J
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06va;
            value = "use_simple_user"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/ranklist/online_audience/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
