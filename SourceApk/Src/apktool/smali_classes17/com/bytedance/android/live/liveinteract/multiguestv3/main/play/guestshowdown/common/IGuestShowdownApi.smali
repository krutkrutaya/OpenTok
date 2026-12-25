.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/IGuestShowdownApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract close(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownCloseParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownCloseParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/guest_showdown/close/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownCloseParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownCloseResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract finishToPunishment(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownFinishToPunishmentParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownFinishToPunishmentParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/guest_showdown/finish_to_punishment/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownFinishToPunishmentParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownFinishToPunishmentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/guest_showdown/get_content/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract start(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownStartParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownStartParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/guest_showdown/start/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownStartParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownStartResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract update(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownUpdateParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownUpdateParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/guest_showdown/update/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownUpdateParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownUpdateResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
