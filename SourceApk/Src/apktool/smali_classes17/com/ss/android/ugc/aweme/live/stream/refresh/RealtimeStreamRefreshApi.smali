.class public interface abstract Lcom/ss/android/ugc/aweme/live/stream/refresh/RealtimeStreamRefreshApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract refreshStreamData(Lwebcast/api/room/RefreshStreamDataRequest;)LX/03D3;
    .param p1    # Lwebcast/api/room/RefreshStreamDataRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/stream_data/refresh/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/RefreshStreamDataRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/room/RefreshStreamDataResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
