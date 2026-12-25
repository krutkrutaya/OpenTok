.class public final LX/1UI2;
.super LX/07jK;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1UIj;


# direct methods
.method public constructor <init>(LX/1UIj;)V
    .locals 0

    iput-object p1, p0, LX/1UI2;->LIZ:LX/1UIj;

    invoke-direct {p0}, LX/07jK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08D3;)V
    .locals 3

    iget-object v0, p1, LX/08D3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->tuneId:Ljava/lang/String;

    :goto_0
    iget v1, p1, LX/08D3;->LIZ:I

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1UI2;->LIZ:LX/1UIj;

    invoke-virtual {v0, v2}, LX/1UIj;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/08D3;)V
    .locals 25

    move-object/from16 v0, p1

    iget-object v5, v0, LX/08D3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v1, v0, LX/08D3;->LIZ:I

    const/16 v0, 0x11

    const/4 v10, 0x1

    move-object/from16 v2, p0

    if-eq v1, v0, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->tuneId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    if-nez v5, :cond_3

    iget-object v1, v2, LX/1UI2;->LIZ:LX/1UIj;

    iget-object v0, v1, LX/1UIj;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1UIj;->LJI(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v2, LX/1UI2;->LIZ:LX/1UIj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v13, v4, LX/1UIj;->LJIIJ:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->tuneId:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object v8, v9

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    iget-object v1, v4, LX/1UIj;->LJIJJ:Ljava/lang/String;

    iget-object v0, v4, LX/1UIj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v19

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->feedAdjustmentReceipt:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v12, 0x0

    :goto_2
    if-nez v1, :cond_7

    if-eqz v19, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v12, :cond_7

    :goto_3
    invoke-static {}, LX/06U0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v0, LX/0YjR;

    invoke-direct {v0, v10, v11, v7}, LX/0YjR;-><init>(ZZLjava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    const-string v6, ", logId="

    const-string v2, "TuneFeed"

    if-nez v11, :cond_14

    if-eqz v13, :cond_14

    iput-object v3, v4, LX/1UIj;->LJIILIIL:Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFeedResponseSuccess failed: empty feedAdjustmentReceipt, tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "empty feedAdjustmentReceipt"

    const/4 v0, 0x0

    invoke-virtual {v4, v13, v3, v1, v0}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v13}, LX/1UIj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    const/4 v12, 0x1

    goto :goto_2

    :cond_9
    const/4 v11, 0x1

    goto :goto_1

    :cond_a
    move-object v8, v13

    goto/16 :goto_0

    :cond_b
    if-eqz v10, :cond_13

    if-eqz v19, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFeedResponseSuccess: tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v4, LX/1UIj;->LJIIIIZZ:LX/1UI0;

    invoke-static/range {v19 .. v19}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v12, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x177

    invoke-direct {v12, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UIj;I)V

    new-instance v16, LX/1UI3;

    move-object/from16 v1, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v23}, LX/1UI3;-><init>(LX/1UIj;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;J)V

    iget-object v3, v14, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_c

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iget-object v0, v14, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-ne v0, v3, :cond_c

    const/4 v0, 0x0

    iput-object v0, v14, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    :cond_c
    iget-object v0, v14, LX/1UI0;->LIZ:LX/1UHy;

    invoke-virtual {v14, v0}, LX/1UI0;->LIZ(LX/07Iv;)V

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadFirstVideo ignored: stale tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const-string v4, ", aid="

    if-eqz v0, :cond_11

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/089F;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v15}, LX/089F;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v16

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v11, LX/1UHy;

    move-object/from16 v20, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/1UHy;-><init>(Lkotlin/jvm/internal/AwS562S0100000_41_I1;Ljava/lang/String;LX/1UI0;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/1UI3;)V

    iget-object v0, v14, LX/1UI0;->LIZ:LX/1UHy;

    invoke-virtual {v14, v0}, LX/1UI0;->LIZ(LX/07Iv;)V

    iget-object v3, v14, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_e

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iget-object v0, v14, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-ne v0, v3, :cond_e

    const/4 v0, 0x0

    iput-object v0, v14, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    :cond_e
    iput-object v11, v14, LX/1UI0;->LIZ:LX/1UHy;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v11}, LX/05se;->LJFF(LX/07Iv;)V

    :cond_f
    const v0, 0xc8000

    invoke-static {v0, v15}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "preloadFirstVideo failed: preload returned false, tuneId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, LX/1UI0;->LIZ(LX/07Iv;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, LX/1UI3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/1UHz;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/1UHz;-><init>(LX/03KJ;LX/1UI0;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1UHy;LX/1UI3;)V

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v1, v14, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iget-object v0, v14, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v14, LX/1UI0;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_11
    const/4 v5, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "preloadFirstVideo skipped(success): tuneId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasVideo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v5, 0x0

    :cond_12
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, LX/1UI3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFeedResponseSuccess failed: empty feed items, tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "empty feed items"

    const/4 v0, 0x0

    invoke-virtual {v4, v13, v3, v1, v0}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v13}, LX/1UIj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onFeedResponseSuccess discarded: respTuneId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latest="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountInvalid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "response discarded: tuneId or account mismatch"

    const/4 v0, 0x0

    invoke-virtual {v4, v8, v3, v1, v0}, LX/1UIj;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
