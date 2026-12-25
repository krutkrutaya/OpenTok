.class public interface abstract Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1KBW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1KBW;->LIZ:LX/1KBW;

    sput-object v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->LIZ:LX/1KBW;

    return-void
.end method


# virtual methods
.method public abstract cancel(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "to_room_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_to_user_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cancel_reason"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "transparent_extra"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/cancel/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract cancelOffliveInvite(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "reserve_scene"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/cohost/cancel_reserve/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/cohost/WebcastLinkmicCancelReserveResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkLineup(Lcom/bytedance/android/livesdk/chatroom/interact/model/CheckLineupParam;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/chatroom/interact/model/CheckLineupParam;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/cohost/check_lineup/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/CheckLineupParam;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/CheckLineupResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkPermissionV3(JZLjava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "record_multi_type_room"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/check_permission/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract cohostAcknowledgement(Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;)LX/06pK;
    .param p1    # Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/cohost/acknowledgements/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract collectUnreadRequest(Lcom/bytedance/android/livesdk/chatroom/interact/model/CollectUnreadParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/chatroom/interact/model/CollectUnreadParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/cohost/collect_unread/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/CollectUnreadParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getAnchorLinkMicUserSetting(JLjava/lang/String;Ljava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/get_settings/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkGetSettingResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getCoHostHistory(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "earliest_timestamp_sec"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/cohost/history/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserLinkmicStatusMultiCoHost(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_user_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_room_ids"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "friend_list_room_ids"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "recommend_list_room_ids"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "reservation_list_room_ids"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "opt_pair_list_room_ids"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "need_new_rivals_room"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/mget_user_linkmic_status/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserLinkmicStatusMultiCoHostSingle(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_user_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_room_ids"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "friend_list_room_ids"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "recommend_list_room_ids"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "reservation_list_room_ids"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "entrance"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/mget_user_linkmic_status/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract invite(IJJLjava/lang/String;JIIIZILjava/lang/String;)LX/06pK;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "vendor"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "to_room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_to_user_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "invite_type"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "match_type"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06va;
            value = "effective_seconds"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime LX/06va;
            value = "check_perception_center"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/06va;
            value = "tag_type"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tag_value"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/invite/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "JIIIZI",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkInviteResult;",
            "Lcom/bytedance/android/livesdk/model/Extra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract randomLinkMicAutoMatch(JJLjava/lang/String;IILjava/lang/String;JJJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "auto_match_scene"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "auto_match_entrance"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "selected_content_ids"
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime LX/06va;
            value = "inner_channel_id"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime LX/06va;
            value = "group_channel_id"
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime LX/06va;
            value = "enter_timestamp_sec"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tz_name"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime LX/06va;
            value = "tz_offset"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pool_id"
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime LX/06va;
            value = "preference_tag"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "region_preferences"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_match/auto_match/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract randomLinkMicCancelMatch(JJIJZJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "inner_channel_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "auto_match_scene"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "group_channel_id"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/06va;
            value = "cancel_to_migrate"
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "cancel_reason"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pool_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "biz_extra"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_match/cancel_match/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIJZJ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract randomLinkMicKeepLive(JJILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "auto_match_scene"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pool_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic_match/keepalive/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchKeepAliveResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract remindMatch(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/cohost/remind_match/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RemindMatchResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract remindMatchAck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "mapping_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "remind_channel"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/cohost/ack_remind_match/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/AckRemindMatchResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract remindMatchAck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "mapping_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "remind_channel"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/cohost/ack_remind_match/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/AckRemindMatchResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reply(JJIJLjava/lang/String;)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "reply_status"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "invite_user_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "transparent_extra"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/reply/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIJ",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkReplyResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportRivalsImpressions(Lcom/bytedance/android/livesdk/chatroom/interact/model/ReportRivalsImpressionsParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/chatroom/interact/model/ReportRivalsImpressionsParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/cohost/report_rivals_impressions/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/ReportRivalsImpressionsParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/ReportRivalsImpressionsResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestOffliveInviteInfo(IJ)LX/06pK;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "inviter_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/cohost/cohost_checkpoint/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestViolation(IJ)LX/06pK;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/perception/violation/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/perception/ViolationStatusResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reserve(JJJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "to_room_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "reserve_scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/reserve/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/ReserveResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract resume(JJ)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/resume/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract rivalsListForMultiCoHost(IJILjava/lang/String;IJZJJLjava/util/Map;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "rivals_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tz_name"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "tz_offset"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "top_living_friend_uid"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "is_official_channel"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "top_living_suggest_uid"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime LX/06va;
            value = "top_viewer_suggested_uid"
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .param p15    # J
        .annotation runtime LX/06va;
            value = "panel_style_version"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "client_log_id"
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime LX/06va;
            value = "entrance"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "inviting_user_ids"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "simulator_dimensions"
        .end annotation
    .end param
    .param p21    # I
        .annotation runtime LX/06va;
            value = "section"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "offlive_invitation_uids"
        .end annotation
    .end param
    .param p23    # Z
        .annotation runtime LX/06va;
            value = "skip_impression"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/rivals/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/lang/String;",
            "IJZJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract rivalsListForSearch(JLjava/lang/String;I)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "query"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/cohost/search_rivals/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract rivalsListForSearchMore(Ljava/lang/String;JLjava/lang/String;II)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "search_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "query"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/cohost/search_rivals/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "II)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract setMatchPreference(I)LX/06pK;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "preference_tag"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/cohost/set_preference/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/SetMatchPreferenceResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract triggerLivingFriendNotice(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "notice_strategy_group"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/cohost/trigger_living_notice/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/TriggerReserveNoticeResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract triggerReserveNotice(JZ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "notify_read"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/trigger_reserve_notice/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/TriggerReserveNoticeResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract triggerResumeNotice(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/cohost/trigger_resume_notice/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/TriggerResumeNoticeResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateAllowCoHostSuggestionsFromAudienceSetting(JLjava/lang/String;IZLjava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "effective_field"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "allow_user_cohost_suggestions"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic/update_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateAllowFriendsConnectionSetting(JLjava/lang/String;IZLjava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "effective_field"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "allow_friend_invites"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic/update_settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateAllowOffliveFriendsConnectionSetting(JLjava/lang/String;IZLjava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "effective_field"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "allow_friend_invites_when_offlive"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic/update_settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateAllowSuggestedConnectionSetting(JLjava/lang/String;IZLjava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "effective_field"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "allow_suggested_invites"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic/update_settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateAnchorLinkSetting(JLjava/lang/String;IZZZZZZLjava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "effective_field"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "is_turn_on"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06vM;
            value = "accept_multi_linkmic"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06vM;
            value = "accept_not_follower_invite"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/06vM;
            value = "allow_gift_to_other_anchors"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06vM;
            value = "block_invitation_of_this_live"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/06vM;
            value = "allow_live_notice_of_friends"
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic/update_settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZZZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateAnchorSetting(JLjava/lang/String;ILjava/util/Map;Ljava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "effective_field"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic/update_settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateBlockFriends(JLjava/lang/String;IZZLjava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "effective_field"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "mute_invites_temporarily"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06vM;
            value = "block_connection_to_this_live"
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic/update_settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateLayout(Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/cohost/update_layout/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateMultiCoHostLinkSetting(JLjava/lang/String;IZZZZZZZLjava/util/Map;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "effective_field"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "block_this_multi_host_invites"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06vM;
            value = "block_this_multi_host_apply"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06vM;
            value = "receive_friend_multi_host_invites"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/06vM;
            value = "receive_friend_multi_host_application"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06vM;
            value = "receive_not_friend_multi_host_invites"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/06vM;
            value = "receive_not_friend_multi_host_application"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/06vM;
            value = "allow_live_notice_of_friends"
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic/update_settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZZZZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateUserList(JJ)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/linkmic/list/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkmicListResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateUserListCrossArc(JJI)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/cohost/list/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostListResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
