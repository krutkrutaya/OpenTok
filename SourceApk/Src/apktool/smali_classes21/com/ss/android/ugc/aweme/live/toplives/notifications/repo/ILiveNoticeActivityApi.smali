.class public interface abstract Lcom/ss/android/ugc/aweme/live/toplives/notifications/repo/ILiveNoticeActivityApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLiveNotificationUnread(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x3
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/feed/toplive_notice/unread_count/"
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/feed/TopliveNoticeUnreadCountData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLiveNotifications(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "last_notice_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "last_notice_create_time"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x3
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/feed/toplive_notice/list/"
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lwebcast/api/feed/TopliveNoticeData;",
            "Lwebcast/api/feed/TopliveNoticeExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract operateLiveNotification(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "notice_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "operate_type"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x3
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/feed/toplive_notice/operate/"
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x3
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/feed/TopliveNoticeOperateResponse;",
            ">;>;"
        }
    .end annotation
.end method
