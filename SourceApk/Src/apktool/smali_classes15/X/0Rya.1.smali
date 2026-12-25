.class public final LX/0Rya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V
    .locals 0

    iput-object p1, p0, LX/0Rya;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/0Rya;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->enableLongLinkCheckExp:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0J5d;->LIZ:LX/0J5d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J5d;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->enablePoll:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rya;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isLongLinkCovered(LX/0Pqg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rya;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isShortLinkLiteCovered(LX/0Pqg;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Rya;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isShortLinkLiteCovered(LX/0Pqg;)Z

    move-result v0

    const-string/jumbo v4, "toplive_timing_inspection"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rya;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->collectAllInspectRoom()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rys;

    iget-boolean v0, v1, LX/0Rys;->LIZJ:Z

    if-nez v0, :cond_1

    iget-wide v0, v1, LX/0Rys;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Rya;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRoomStatsViewModel:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->unifiedConfig:Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;->enable:Z

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;->getRoomStatsByIds(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Rya;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->collectAllRoom()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0Rya;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRoomStatsViewModel:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->unifiedConfig:Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;->enable:Z

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;->getRoomStats(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RoomStatusController@2513.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Rya;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
