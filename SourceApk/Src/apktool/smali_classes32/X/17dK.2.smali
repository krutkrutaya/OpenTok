.class public final LX/17dK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17dL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)Z
    .locals 10

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0HBE;->LIZIZ:LX/0Ruq;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/bytedance/android/livesdk/model/FeedItem;

    :goto_2
    const/4 v9, 0x0

    if-nez v2, :cond_4

    return v9

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    const/4 v3, 0x3

    if-eqz v0, :cond_5

    new-array v2, v3, [Ljava/lang/Long;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v9

    const-wide/16 v0, 0x65

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0HBE;->LIZIZ:LX/0Ruq;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_6
    sget-object v0, LX/0HBE;->LIZIZ:LX/0Ruq;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sput-object v5, LX/0HBE;->LIZIZ:LX/0Ruq;

    sget-boolean v0, LX/0HBE;->LJFF:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getRefreshOnCacheInvalid()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-static {}, LX/0HBE;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput v3, LX/0HBE;->LJIIIIZZ:I

    invoke-static {}, LX/0HBE;->LJIIIIZZ()V

    :cond_8
    return v4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3
.end method
