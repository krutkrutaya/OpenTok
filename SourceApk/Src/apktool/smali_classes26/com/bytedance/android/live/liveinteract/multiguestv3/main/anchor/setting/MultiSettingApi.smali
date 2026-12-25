.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiSettingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getRecordingToGuestsStatus(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetAnchorSettingsReq;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetAnchorSettingsReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/get_anchor_settings/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetAnchorSettingsReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetAnchorSettingsResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateRecordingToGuestsStatus(Lcom/bytedance/android/live/liveinteract/multilive/social/model/UpdateAnchorSettingsReq;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/UpdateAnchorSettingsReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/update_anchor_settings/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/UpdateAnchorSettingsReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/UpdateAnchorSettingsResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
