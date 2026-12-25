.class public interface abstract Lcom/bytedance/android/livesdk/api/LiveRecordApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract updateRecordLiveState(JII)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/record_live/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/room/RecordLiveResponse;",
            ">;>;"
        }
    .end annotation
.end method
