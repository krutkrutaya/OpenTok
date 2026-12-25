.class public interface abstract Lcom/bytedance/android/livesdk/live/api/LiveNoticeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract registerNextLiveNotice(ZJZ)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "status_only"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "host_id"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "is_cancel"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/next_live_notice/register/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJZ)",
            "LX/03D3<",
            "Lwebcast/api/room/NextLiveNoticeRegisterResponse;",
            ">;"
        }
    .end annotation
.end method
