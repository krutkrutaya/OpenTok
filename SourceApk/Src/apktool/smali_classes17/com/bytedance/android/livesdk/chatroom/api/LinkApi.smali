.class public interface abstract Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkAnchorSelfPermission(JJJJ)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "app_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "live_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "live_room_mode"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_multi_guest/host_permission/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkAnchorSelfPermissionOpt(Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/host_permission/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkAudienceSelfPermission(JJJ)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "app_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "live_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_multi_guest/audience_permission/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkAudienceSelfPermissionOpt(Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/audience_permission/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkOthersPermission(JJJJI)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "app_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "live_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "check_user_id"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_multi_guest/host_check_other_audience_permission/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJI)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/HostCheckOtherAudienceMultiGuestPermissionResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFanTicketRankList(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "guest_user_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "linkmic_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "show_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "play_id"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/06va;
            value = "play_scene"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/fan_ticket_ranklist/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuestSetting()LX/06pK;
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_multi_guest/get_guest_setting/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestSettingResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuestSetting(J)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_multi_guest/get_guest_setting/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestSettingResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHangoutSettings(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsReq;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/settings/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getMultiGuestActivityInfo(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "activity_name"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_multi_guest/activity_banner/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getMultiGuestBanner(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/mg_banner/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract isShowGuestLinkHint(JJLjava/lang/String;Z)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "owner_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_owner_id"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "get_ab_params"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_multi_guest/get_settings/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/LinkmicSettingResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract postInviteUserExitRoom(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteClearInviteeReq;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteClearInviteeReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/guest_invite_clear_invitee/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteClearInviteeReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteClearInviteeResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reserve(IJJJJJIZ)LX/06pK;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "app_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "live_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "from_user_id"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06vM;
            value = "to_user_id"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/06vM;
            value = "type"
        .end annotation
    .end param
    .param p13    # Z
        .annotation runtime LX/06vM;
            value = "auto_follow"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/reserve/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJJJIZ)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateGuestSetting(Ljava/util/Map;)LX/06pK;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_multi_guest/update_guest_setting/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateGuestSettingResponse;",
            ">;"
        }
    .end annotation
.end method
