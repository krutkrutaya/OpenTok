.class public interface abstract Lcom/bytedance/android/livesdk/api/LiveTitleApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract requestGetLiveTitle(Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveInfoParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveInfoParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/get_live_info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveInfoParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestUpdateLiveTitle(Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/edit_live_info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
