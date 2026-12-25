.class public final LX/1OHn;
.super LX/1OI9;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1OI9;-><init>(LX/1OI9;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OIA;LX/1OHx;)V
    .locals 26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-object/from16 v15, p2

    iget-wide v0, v15, LX/1OHx;->LIZIZ:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v3

    iget-object v1, v15, LX/1OHx;->LJIJ:Ljava/util/Map;

    if-eqz v1, :cond_15

    const-string v0, "is_own_send"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v0, LX/1OHm;->LIZ:LX/1OHm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    sget-object v19, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->enableDiskLimitation()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/1OGw;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, LX/1OGw;->LIZ(J)Z

    move-result v18

    invoke-static/range {v18 .. v18}, LX/1OHm;->LJI(Z)LX/1OHr;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v5, LX/1FFJ;

    invoke-direct {v5, v2}, LX/1FFJ;-><init>(I)V

    :goto_1
    iget-object v0, v5, LX/1FFJ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/1FFJ;->LIZIZ:Ljava/util/List;

    iget-wide v0, v5, LX/1FFJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v16

    iget-object v10, v5, LX/1FFJ;->LIZJ:Ljava/lang/String;

    iget v0, v15, LX/1OHx;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x30

    invoke-static/range {v6 .. v12}, LX/1LCA;->LIZ(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v15}, LX/1OIA;->LIZ(LX/1OHx;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftForceRedLineCleanDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftForceRedLineCleanDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftForceRedLineCleanDebugSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0TBf;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_2
    iget-object v0, v8, LX/1OHr;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0SiW;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v3, 0x400

    const-wide/16 v1, 0x0

    if-nez v9, :cond_5

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    int-to-long v0, v3

    div-long v6, v4, v0

    iget-wide v0, v8, LX/1OHr;->LIZIZ:J

    cmp-long v2, v6, v0

    if-ltz v2, :cond_5

    :cond_3
    new-instance v5, LX/1FFJ;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1FFJ;-><init>(I)V

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getBlockDownloadLine()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_b

    int-to-long v0, v3

    div-long v1, v4, v0

    cmp-long v0, v1, v6

    if-gez v0, :cond_b

    const/4 v10, 0x1

    :goto_3
    if-nez v9, :cond_a

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getRedLineCleanMinIntervalMs()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v7, LX/1OHm;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v6, v0, v11

    if-eqz v6, :cond_9

    sub-long v11, v2, v0

    cmp-long v6, v11, v13

    if-gez v6, :cond_9

    :cond_6
    const/4 v1, 0x0

    :goto_4
    if-eqz v10, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableRedLineRecoveryOpt()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v20, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_5
    const-string v12, "LiveGiftResDiskManager_ttlive_gift_render"

    if-nez v1, :cond_c

    if-nez v0, :cond_c

    const-string v0, "cleanUntilAboveRedLine, skip, another pass ran inside the window"

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1FFJ;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1FFJ;-><init>(I)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v7, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    iget-wide v2, v8, LX/1OHr;->LIZJ:J

    iget-wide v0, v8, LX/1OHr;->LIZIZ:J

    add-long/2addr v2, v0

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/4 v6, 0x2

    int-to-long v6, v6

    div-long/2addr v2, v6

    if-eqz v9, :cond_f

    const-wide/32 v6, 0x100000

    :goto_6
    if-eqz v10, :cond_e

    const-wide/16 v23, 0x0

    :goto_7
    iget-object v0, v8, LX/1OHr;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1OIF;->LIZIZ()J

    move-result-wide v21

    move-wide/from16 v19, v6

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v25}, LX/1OHm;->LIZLLL(JJJLjava/lang/String;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "cleanUntilAboveRedLine, tag="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v8, LX/1OHr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", available="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", target="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", freed="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", belowBlock="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", forceDebug="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_d

    invoke-static {}, LX/1OHm;->LIZIZ()V

    :cond_d
    iget-object v4, v8, LX/1OHr;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/0SiW;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v4, v9, v2

    const-string v6, "CLEAN_UNTIL_ABOVE_RED_LINE_"

    if-ltz v4, :cond_10

    new-instance v5, LX/1FFJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/1OHr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v0, v1, v11, v2}, LX/1FFJ;-><init>(JLjava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getRedLineCleanMinKeepKb()J

    move-result-wide v23

    mul-long v23, v23, v0

    goto/16 :goto_7

    :cond_f
    sub-long v6, v2, v4

    goto/16 :goto_6

    :cond_10
    xor-int/lit8 v4, v18, 0x1

    invoke-static {v4}, LX/1OHm;->LJI(Z)LX/1OHr;

    move-result-object v4

    if-nez v4, :cond_11

    new-instance v5, LX/1FFJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/1OHr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v0, v1, v11, v2}, LX/1FFJ;-><init>(JLjava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const-wide/16 v13, 0x0

    cmp-long v5, v9, v13

    if-gez v5, :cond_12

    const-wide/16 v9, 0x0

    :cond_12
    sub-long/2addr v2, v9

    iget-object v5, v4, LX/1OHr;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1OIF;->LIZIZ()J

    move-result-wide v21

    move-wide/from16 v19, v2

    move-object/from16 v25, v5

    invoke-static/range {v19 .. v25}, LX/1OHm;->LIZLLL(JJJLjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    cmp-long v2, v9, v13

    if-lez v2, :cond_13

    invoke-static {}, LX/1OHm;->LIZIZ()V

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "cleanUntilAboveRedLine, release "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v0, v9

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes in total"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1FFJ;

    invoke-static {v11, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/1OHr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/1OHr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v0, v1, v7, v2}, LX/1FFJ;-><init>(JLjava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    new-instance v5, LX/1FFJ;

    invoke-direct {v5, v2}, LX/1FFJ;-><init>(I)V

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
