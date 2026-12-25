.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/InGameRankApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchInGameRankSetting()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/game/setting/in_game_rank/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/InGameRankSettingResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateInGameRankSetting(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "in_game_rank_setting_status"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/game/setting/update_in_game_rank/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/UpdateInGameRankSettingResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
