.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveServerFeatureApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAllGameFeatures(JLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "feature_id_list"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/game/feature/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/GetAllGameFeaturesResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
