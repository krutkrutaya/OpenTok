.class public interface abstract Lcom/bytedance/android/livesdk/chatroom/api/LiveAceAccountApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchAceAccountInfo(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "crowd_strategy"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/crowd_selection/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/room/CrowdSelectionResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
