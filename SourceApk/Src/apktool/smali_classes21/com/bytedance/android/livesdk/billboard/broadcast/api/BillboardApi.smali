.class public interface abstract Lcom/bytedance/android/livesdk/billboard/broadcast/api/BillboardApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract update(Lwebcast/api/room/HostBoardUpsertRequest;)LX/03D3;
    .param p1    # Lwebcast/api/room/HostBoardUpsertRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/host_board/upsert/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/HostBoardUpsertRequest;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
