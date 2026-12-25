.class public interface abstract Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/api/LiveReplySettingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLiveReplySettings(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/replay/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract reportAutoPostPanelStatus(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "room_id_str"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/live_fragment/report/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/LiveFragmentReportResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract shareToGuests(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "switch"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/replay/share_to_guests/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayShareToGuestsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract subscribeInbox(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "switch"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/live_fragment/sub_inbox/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AnchorLiveFragmentSubInboxResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateReplaySetting(IIILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "setting_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "after_live_visibility"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/replay/settings/update/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpdateReplaySettingsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateReplaySetting(IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "setting_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/replay/settings/update/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpdateReplaySettingsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
