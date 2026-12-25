.class public final LX/0g9M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0g9M;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/0g9O;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/09dY;

.field public static LIZLLL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g9M;

    invoke-direct {v0}, LX/0g9M;-><init>()V

    sput-object v0, LX/0g9M;->LIZ:LX/0g9M;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0g9M;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/feed/TopliveNoticeListRequest;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0g9L;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0g9L;

    iget v2, v7, LX/0g9L;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0g9L;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v7, LX/0g9L;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0g9L;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/0g9L;

    invoke-direct {v7, p0, p2}, LX/0g9L;-><init>(LX/0g9M;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/repo/ILiveNoticeActivityApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/toplives/notifications/repo/ILiveNoticeActivityApi;

    iget-wide v2, p1, Lwebcast/api/feed/TopliveNoticeListRequest;->lastNoticeId:J

    iget-wide v0, p1, Lwebcast/api/feed/TopliveNoticeListRequest;->lastNoticeCreateTime:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/repo/ILiveNoticeActivityApi;->getLiveNotifications(JJ)LX/03D3;

    move-result-object v0

    iput v5, v7, LX/0g9L;->LLJJIJIIJIL:I

    invoke-static {v0, v7}, LX/0ge1;->LIZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    new-instance v1, Lwebcast/api/feed/TopliveNoticeListResponse;

    invoke-direct {v1}, Lwebcast/api/feed/TopliveNoticeListResponse;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/feed/TopliveNoticeData;

    iput-object v0, v1, Lwebcast/api/feed/TopliveNoticeListResponse;->data:Lwebcast/api/feed/TopliveNoticeData;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lwebcast/api/feed/TopliveNoticeExtra;

    iput-object v0, v1, Lwebcast/api/feed/TopliveNoticeListResponse;->extra:Lwebcast/api/feed/TopliveNoticeExtra;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lwebcast/api/feed/TopliveNoticeUnreadCountData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0g9K;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0g9K;

    iget v2, v5, LX/0g9K;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0g9K;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0g9K;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0g9K;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0g9K;

    invoke-direct {v5, p0, p3}, LX/0g9K;-><init>(LX/0g9M;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/repo/ILiveNoticeActivityApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/repo/ILiveNoticeActivityApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/repo/ILiveNoticeActivityApi;->getLiveNotificationUnread(J)LX/03D3;

    move-result-object v0

    iput v2, v5, LX/0g9K;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/0ge1;->LIZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ARJ;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/feed/TopliveNoticeUnreadCountData;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/api/feed/TopliveNoticeUnreadCountData;->unreadCount:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    sput-object v0, LX/0g9M;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/feed/TopliveNoticeUnreadCountData;

    if-nez v0, :cond_5

    new-instance v0, Lwebcast/api/feed/TopliveNoticeUnreadCountData;

    invoke-direct {v0}, Lwebcast/api/feed/TopliveNoticeUnreadCountData;-><init>()V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    return-object v0

    :cond_5
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method
