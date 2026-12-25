.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/gameanchor/tns/api/TnsPiracyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getPreviewGameCreateInfo()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/game/basic/create_info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/CreateInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportTnsPiracySignal(Lwebcast/api/game/TnsPiracyInfoRequest;)LX/03D3;
    .param p1    # Lwebcast/api/game/TnsPiracyInfoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/game/tns/piracy_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/TnsPiracyInfoRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/TnsPiracyInfoResponse;",
            ">;>;"
        }
    .end annotation
.end method
