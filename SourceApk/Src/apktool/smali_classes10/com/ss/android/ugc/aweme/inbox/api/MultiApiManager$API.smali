.class public interface abstract Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "API"
.end annotation


# virtual methods
.method public abstract LIZ(ZIIJJJILjava/lang/String;JLjava/lang/String;)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/07j6;
            value = "need_follow_request"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "is_mark_read"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "notice_max_time"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/07j6;
            value = "notice_min_time"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/07j6;
            value = "follow_req_offset"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "experiment_params"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime LX/07j6;
            value = "first_read_time_in_session"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/follow_page/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIJJJI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "experiment_params"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "additional_group_list"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "need_mark_read"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "need_latest_notice_time"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "need_latest_unread_notice_time"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "business_params"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/entrance/list/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "group"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "experiment_params"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "biz_params"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "fold_status"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/notice/skylight/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchCombineNotice(Ljava/lang/String;ILjava/lang/String;JIIILjava/util/Map;IZILjava/lang/Integer;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "live_entrance"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "req_from"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "is_draw"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "content_type"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/07j6;
            value = "has_shown_following_popup"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/07j6;
            value = "clean_count_type"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "Ecommercemsgexpversion"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "disable_live"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZI",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchSkylightFriendPost(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "client_read_gids_all"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "friend_status_list"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/friend/post_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateInboxEntrance(IIIILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "entrance_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "group"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "list_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sub_entrance_key"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/notice/entrance/update/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
