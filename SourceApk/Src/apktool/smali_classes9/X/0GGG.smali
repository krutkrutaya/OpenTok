.class public final LX/0GGG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/0GGB;->LIZ:LX/0GGB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G0r;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->asyncGateEnable:Z

    const-string v11, "last_go_live_max_audience"

    const/4 v10, 0x2

    const-string/jumbo v9, "resume_inner_push_shown_room_id_"

    const-wide/16 v2, 0x0

    const-string/jumbo v8, "room already handled roomId="

    const-string v7, "freq hit roomId="

    const-string v13, "out of window elapsed="

    const-string v1, "no living timestamp"

    const-string v6, "ResumeLiveInnerPush"

    if-eqz v0, :cond_b

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->enable:Z

    if-eqz v0, :cond_a

    iget v0, v12, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->mode:I

    if-eqz v0, :cond_a

    sget-object v16, LX/0GGS;->LIZ:LX/0GGS;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZIZ()J

    move-result-wide v14

    cmp-long v0, v14, v2

    if-gtz v0, :cond_0

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v14

    cmp-long v0, v4, v2

    if-ltz v0, :cond_9

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->windowMs:J

    cmp-long v14, v0, v2

    if-gtz v14, :cond_1

    const-wide/32 v0, 0x493e0

    :cond_1
    cmp-long v14, v4, v0

    if-gez v14, :cond_9

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0GGS;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0GGS;->LJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v4, v13, v0

    if-eqz v4, :cond_8

    invoke-static {}, LX/0GGB;->LJII()I

    move-result v4

    if-ge v4, v10, :cond_8

    :cond_2
    sget-object v9, LX/0GGB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v7, v4, v0

    if-nez v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v4, v12, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->sdkWaitTimeoutMs:J

    cmp-long v7, v4, v2

    if-gez v7, :cond_4

    const-wide/16 v4, 0xbb8

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->hasTTLiveSDKInitFinish()Z

    move-result v7

    if-eqz v7, :cond_5

    const-class v7, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v7}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    if-eqz v7, :cond_5

    :goto_1
    sget-object v2, LX/0GGS;->LIZ:LX/0GGS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v11, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v2, LX/0GGF;->LIZ:LX/03SV;

    new-instance v2, LX/0ZaC;

    invoke-direct {v2, v0, v1, v12, v3}, LX/0ZaC;-><init>(JLcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;I)V

    invoke-static {v2}, LX/0GGF;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    cmp-long v7, v4, v2

    if-lez v7, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    add-long/2addr v7, v4

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v2, v3, v7

    if-gez v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v4, v7, v2

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->hasTTLiveSDKInitFinish()Z

    move-result v2

    if-eqz v2, :cond_6

    const-class v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_7
    const-string/jumbo v2, "sdk not ready in time, continue anyway"

    invoke-static {v6, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "feature disabled by tt config"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "feature disabled"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v12, LX/0GGS;->LIZ:LX/0GGS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZIZ()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_d

    invoke-static {v6, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->windowMs()J

    move-result-wide v14

    cmp-long v4, v0, v14

    if-ltz v4, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0GGS;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0GGS;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_11

    invoke-static {}, LX/0GGB;->LJII()I

    move-result v0

    if-ge v0, v10, :cond_11

    :cond_f
    sget-object v3, LX/0GGB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, v0, v13

    if-nez v2, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3, v0, v1, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->isV1()Z

    move-result v15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->isV2()Z

    move-result v16

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object v0, LX/0GGF;->LIZ:LX/03SV;

    new-instance v11, LX/0ZaB;

    invoke-direct/range {v11 .. v16}, LX/0ZaB;-><init>(IJZZ)V

    invoke-static {v11}, LX/0GGF;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
