.class public interface abstract Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelAutoDownload(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/replay/cancel_auto_download/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Ltikcast/api/anchor/CancelAutoDownloadResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract clipOrSaveLiveReplayFragment(JJJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "start_time"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "end_time"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/live_fragment/edit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI)",
            "LX/03D3<",
            "Ltikcast/api/anchor/AnchorLiveFragmentEditResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deleteLiveReplayAutoDownload(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "replay_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/replay/delete/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayDeleteResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAnchorClipInfo()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/clip_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ltikcast/api/anchor/AnchorClipInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLiveReplayFragment(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "fragment_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/live_fragment/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Ltikcast/api/anchor/AnchorLiveFragmentInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLiveReplayFrame(JJJZJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "start_time"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "end_time"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06vM;
            value = "generate_if_not_get"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "frame_interval"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06vM;
            value = "user_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/replay/frame/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AnchorLiveReplayFrameResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLiveReplayVideoInfo(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/replay/info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract scheduleAutoDownload(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/replay/schedule_auto_download/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Ltikcast/api/anchor/ScheduleAutoDownloadResponse;",
            ">;"
        }
    .end annotation
.end method
