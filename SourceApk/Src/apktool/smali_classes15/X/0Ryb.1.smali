.class public final LX/0Ryb;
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

    iput-object p1, p0, LX/0Ryb;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0Ryb;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ryb;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->enableLongLinkCheckExp:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0J5d;->LIZ:LX/0J5d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J5d;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->enableNR:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ryb;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isLongLinkCovered(LX/0Pqg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ryb;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    const-string v0, "nostream"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ryb;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->collectAllRoom()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0Ryb;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRoomStatsViewModel:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    const-string/jumbo v1, "toplive_timing_inspection"

    iget-object v0, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;->checkRecommend(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ryb;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->collectUnreadRoom()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RoomStatusController@2513.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ryb;->LIZ()V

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
