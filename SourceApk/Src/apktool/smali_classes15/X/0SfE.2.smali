.class public final LX/0SfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Sf3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sf3;


# direct methods
.method public constructor <init>(LX/0Sf3;)V
    .locals 0

    iput-object p1, p0, LX/0SfE;->LL:LX/0Sf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iget-object v0, v0, LX/0Sf3;->LIZ:LX/0Sf7;

    check-cast v0, LX/0Sf8;

    iget-object v0, v0, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v12, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iget-object v2, v0, LX/0Sf3;->LIZ:LX/0Sf7;

    check-cast v2, LX/0Sf8;

    iget-object v0, v2, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v1

    iget-object v0, v2, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-ne v1, v0, :cond_e

    :cond_0
    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iget-object v3, v0, LX/0Sf3;->LIZ:LX/0Sf7;

    move-object v0, v3

    check-cast v0, LX/0Sf8;

    iget-object v0, v0, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    sget-object v0, LX/0S1s;->LIVE_FINISHED:LX/0S1s;

    if-eq v1, v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/0Sf8;

    iget-object v0, v0, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_0
    check-cast v3, LX/0Sf8;

    iget-object v0, v3, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isSceneEnabled(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iget-object v0, v0, LX/0Sf3;->LIZ:LX/0Sf7;

    check-cast v0, LX/0Sf8;

    iget-object v0, v0, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0S4I;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v7, 0x3e8

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0Sf3;->LIZIZ:Landroid/os/Handler;

    invoke-static {v7, v8, v0, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getWatchDurationTriggerMs()J

    move-result-wide v4

    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iget-object v0, v0, LX/0Sf3;->LIZ:LX/0Sf7;

    check-cast v0, LX/0Sf8;

    iget-object v0, v0, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    const-wide/16 v2, 0x0

    if-eqz v11, :cond_6

    iget-wide v0, v11, LX/0S4I;->LJJJZ:J

    cmp-long v10, v0, v2

    if-ltz v10, :cond_5

    iget-wide v0, v11, LX/0S4I;->LJJJZ:J

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :goto_3
    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    cmp-long v0, v14, v4

    if-gtz v0, :cond_7

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iget-object v0, v0, LX/0Sf3;->LIZIZ:Landroid/os/Handler;

    invoke-static {v1, v2, v0, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-virtual {v11}, LX/0S4I;->LJFF()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    const-wide/16 v14, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iget-object v0, v0, LX/0Sf3;->LIZ:LX/0Sf7;

    check-cast v0, LX/0Sf8;

    iget-object v0, v0, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v11, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    if-eqz v11, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isRealtimeWatchDurationHotRefreshMode()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iget-object v0, v0, LX/0Sf3;->LIZ:LX/0Sf7;

    check-cast v0, LX/0Sf8;

    iget-object v0, v0, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    :goto_4
    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->tryWatchDurationRealtimeHotRefresh(JJJ)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_c

    :cond_8
    invoke-virtual {v11, v12, v13}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->shouldRetryWatchDurationTrigger(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v6, LX/0SfE;->LL:LX/0Sf3;

    iget v1, v2, LX/0Sf3;->LIZJ:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_e

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0Sf3;->LIZJ:I

    iget-object v0, v2, LX/0Sf3;->LIZIZ:Landroid/os/Handler;

    invoke-static {v7, v8, v0, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    const-wide/16 v16, 0x0

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isPreRequestWatchDurationMode()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iget-object v0, v0, LX/0Sf3;->LIZ:LX/0Sf7;

    check-cast v0, LX/0Sf8;

    iget-object v0, v0, LX/0Sf8;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    :goto_6
    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->tryPreRequestLiveEndHotRefresh(JJJ)Z

    move-result v0

    goto :goto_5

    :cond_b
    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_c
    iget-object v0, v6, LX/0SfE;->LL:LX/0Sf3;

    iput v9, v0, LX/0Sf3;->LIZJ:I

    return-void

    :cond_d
    return-void

    :cond_e
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveEndPreRequestScheduler@8c66.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SfE;->LIZ()V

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
