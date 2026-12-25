.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/runtime/api/IPlayRuntimeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createPlayInstance(Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/create_play_instance/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getActivePlaySnapshot(Lcom/bytedance/android/live/liveinteract/multilive/model/GetActivePlaySnapshotParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetActivePlaySnapshotParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/get_active_play_snapshot/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetActivePlaySnapshotParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetActivePlaySnapshotResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitPlayEvent(Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/submit_play_event/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
