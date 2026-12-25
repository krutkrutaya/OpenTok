.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/IRandomMatchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancel(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/random_match_guest_cancel/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getCancelApplyPanel(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelReq;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/get_cancel_apply_panel/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
