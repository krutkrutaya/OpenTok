.class public final LX/0S0D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHm;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0RxT;

.field public final synthetic LIZJ:LX/0RxV;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0RxU;LX/0RxW;)V
    .locals 0

    iput-object p1, p0, LX/0S0D;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0S0D;->LIZIZ:LX/0RxT;

    iput-object p3, p0, LX/0S0D;->LIZJ:LX/0RxV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JJT;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "stateChange: is sessionIdValid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0S0A;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0S0D;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " decisionValue = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JGu;->LIZ:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0S0A;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0S0D;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    if-eqz v0, :cond_16

    iget-object v7, v0, LX/0JGu;->LIZ:Ljava/lang/Object;

    if-eqz v7, :cond_16

    iget-object v1, p0, LX/0S0D;->LIZIZ:LX/0RxT;

    iget-object v6, p0, LX/0S0D;->LIZJ:LX/0RxV;

    instance-of v0, v7, LX/0SiZ;

    if-eqz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "stateChange: ruleName = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, LX/0SiZ;

    iget-object v0, v7, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Sia;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v7, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0Sia;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "slide_next_enter_room_prob"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v7, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0Sia;->LIZIZ:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "slide_next_feed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0Sia;->LIZJ:Ljava/lang/Object;

    :goto_4
    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_8

    const-string v0, "delay_time"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_6
    if-eqz v6, :cond_2

    const-string/jumbo v0, "unread_count"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_3
    :goto_7
    if-eqz v1, :cond_16

    check-cast v1, LX/0RxU;

    iget-object v7, v1, LX/0RxU;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->isNoDispatch()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_8

    :cond_4
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    goto :goto_7

    :cond_5
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_6

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_6

    :cond_7
    move-object v6, v5

    :cond_8
    move-object v2, v5

    goto :goto_5

    :cond_9
    move-object v6, v5

    goto :goto_4

    :cond_a
    move-object v2, v5

    goto :goto_3

    :cond_b
    move-object v2, v5

    goto/16 :goto_2

    :cond_c
    move-object v0, v5

    goto/16 :goto_1

    :goto_8
    :try_start_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v0, :cond_16

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v0

    double-to-long v0, v8

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->getLoadmoreMaxWaitTime()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, v0, v5

    if-lez v4, :cond_d

    sget-object v0, LX/0RxP;->LLJJIJI:LX/0RxP;

    :goto_9
    iput-object v0, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZIL:LX/0RxP;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZ:LX/0RxR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZ:LX/0RxR;

    invoke-static {v1, v0, v5, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZIL:LX/0RxP;

    sget-object v0, LX/0RxP;->LLJJIJI:LX/0RxP;

    if-ne v1, v0, :cond_16

    iget-object v1, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZ:LX/0RxR;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_d
    sget-object v0, LX/0RxP;->LLJJIJIIJIL:LX/0RxP;

    goto :goto_9

    :goto_a
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveRoomFragment"

    const-string v0, "onPredictPreFetchFeed failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_e
    iget-object v0, v7, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0Sia;->LIZIZ:Ljava/lang/String;

    :goto_b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->decisionRuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0Sia;->LIZIZ:Ljava/lang/String;

    :goto_c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->decisionRuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    iget-object v0, v7, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0Sia;->LIZJ:Ljava/lang/Object;

    :goto_d
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "should_fire"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_11

    const/4 v1, 0x1

    :goto_f
    if-eqz v6, :cond_16

    iget-object v0, v7, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/0Sia;->LIZIZ:Ljava/lang/String;

    :cond_10
    check-cast v6, LX/0RxW;

    iget-object v0, v6, LX/0RxW;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZ:LX/1Ouy;

    if-eqz v0, :cond_16

    invoke-interface {v0, v5}, LX/1Ouy;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0RxW;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZ:LX/1Ouy;

    invoke-interface {v0, v1}, LX/1Ouy;->LIZ(Z)V

    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_f

    :cond_12
    move-object v1, v5

    goto :goto_e

    :cond_13
    move-object v1, v5

    goto :goto_d

    :cond_14
    move-object v1, v5

    goto :goto_c

    :cond_15
    move-object v1, v5

    goto :goto_b

    :cond_16
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Skh;)V
    .locals 0

    return-void
.end method
