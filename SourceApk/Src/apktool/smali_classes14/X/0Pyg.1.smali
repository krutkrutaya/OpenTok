.class public final LX/0Pyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pyf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0mQC;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0Fvo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/0mNI;->LLJJIJI:LX/0mNI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0mQ9;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, LX/0mQ9;-><init>(Ljava/util/List;LX/0mNI;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;ILX/0mO0;)V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_type"

    const-string v0, "shared_feed_action_bar"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_red_spot"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p3}, LX/0mO0;->stringValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_chat_shared_feed_red_spot_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 17

    sget-object v7, LX/0mSh;->LL:LX/0mSh;

    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mPe;->LL:LX/0mPe;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, LX/0mPe;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v6, 0x3e8

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8, v0}, LX/0mNm;->LIZJ(Ljava/lang/String;Z)LX/0mNn;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    iget-object v0, v10, LX/0mNn;->LIZ:LX/0n2v;

    invoke-static {v8, v0}, LX/0mSh;->LIZ(Ljava/lang/String;LX/0n2v;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cai_action_bar_exposed_times_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cai_action_bar_impression_days_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v14

    iget v13, v10, LX/0mNn;->LIZIZ:I

    iget v9, v10, LX/0mNn;->LIZJ:I

    if-lez v13, :cond_8

    const/4 v15, 0x1

    :goto_0
    if-lez v9, :cond_7

    const/4 v12, 0x1

    :goto_1
    if-eqz v15, :cond_6

    if-ge v1, v13, :cond_6

    const/4 v2, 0x0

    :goto_2
    if-eqz v12, :cond_5

    if-ge v14, v9, :cond_5

    const/4 v0, 0x0

    :goto_3
    if-nez v15, :cond_0

    if-eqz v12, :cond_4

    :cond_0
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "hitClientAIExposeLimit conv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0mNn;->LIZ:LX/0n2v;

    invoke-virtual {v0}, LX/0n2v;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " times="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " days="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v9, "cai_action_bar_reached_timestamp_"

    if-eqz v12, :cond_3

    iget v0, v10, LX/0mNn;->LIZLLL:I

    if-lez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v0, v12, v4

    if-lez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v0, v6

    div-long/2addr v4, v0

    sub-long/2addr v4, v12

    iget v0, v10, LX/0mNn;->LIZLLL:I

    int-to-long v2, v0

    const-wide/32 v0, 0x15180

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_d

    iget-object v0, v10, LX/0mNn;->LIZ:LX/0n2v;

    invoke-virtual {v7, v8, v0}, LX/0mSh;->LJ(Ljava/lang/String;LX/0n2v;)V

    :cond_1
    :goto_5
    const/16 v16, 0x0

    :cond_2
    return v16

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_5

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0mPK;->LIZ:LX/0mPK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mPK;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->enableImpressionLimitControl:Z

    if-nez v0, :cond_a

    invoke-virtual {v7, v8}, LX/0mSh;->LIZLLL(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action_bar_exposed_times_v2_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/0mPK;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->exposeImpressionLimit:I

    if-lt v1, v0, :cond_e

    const/16 v16, 0x1

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "action_bar_exit_timestamp_"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, v6

    div-long/2addr v0, v2

    invoke-virtual {v11, v10, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_b
    invoke-static {}, LX/0mPK;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->autoReEntranceEnabled:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v0, v13, v4

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v6

    div-long/2addr v2, v0

    invoke-static {}, LX/0mPK;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->autoReEntranceDays:I

    sub-long v11, v2, v13

    int-to-long v9, v0

    const-wide/32 v0, 0x15180

    mul-long/2addr v9, v0

    cmp-long v0, v11, v9

    if-ltz v0, :cond_2

    invoke-static {v15}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "action_bar_last_auto_reentrance_timestamp_"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-gez v0, :cond_2

    invoke-static {v15}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v8}, LX/0mSh;->LIZLLL(Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v0, v6

    div-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_d
    const/16 v16, 0x1

    return v16

    :cond_e
    const/16 v16, 0x0

    return v16
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/0mPb;->LIZ:LX/0mPb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0mPb;->LIZIZ:Z

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;ILX/0mO0;)V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_red_spot"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p4}, LX/0mO0;->stringValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, LX/0mNl;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p4}, LX/0mO0;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0mQE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "invitee_uid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ttsocial_chat_shared_feed_btn_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/033M;)LX/0mQF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeFeedInviteFragment;

    sget-object v0, LX/0Ccs;->LIZ:LX/0Ccs;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    move-object v3, p2

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0Ccs;->LIZJ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILX/0vdG;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/content/Intent;

    return-void
.end method

.method public final LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 16

    invoke-static {}, LX/08kL;->LJFF()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0mQE;->LIZ(Ljava/lang/String;)LX/0mPf;

    move-result-object v6

    const/4 v0, 0x2

    new-array v1, v0, [LX/0mPf;

    sget-object v0, LX/0mPf;->STARTED:LX/0mPf;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    sget-object v0, LX/0mPf;->HIDE:LX/0mPf;

    const/4 v9, 0x1

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x14d

    if-nez v0, :cond_15

    sget-object v0, LX/0mPf;->ACCEPTING:LX/0mPf;

    if-ne v6, v0, :cond_13

    const/4 v15, 0x1

    :goto_0
    sget-object v0, LX/0mSh;->LL:LX/0mSh;

    invoke-static {}, LX/08kL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08kL;->LJI()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->skipChatFeedInviteFreq:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    const-string v0, "vibe_page_chat_invite"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    :cond_2
    return-object v7

    :cond_3
    sget-object v0, LX/0dVJ;->LIZ:LX/0dVJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dVJ;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;

    move-result-object v10

    if-eqz v8, :cond_8

    sget-object v0, LX/0KQV;->LIZ:LX/0KQV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedInvitationFreqClientAIConfig;

    sget-object v2, LX/0KQV;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedInvitationFreqClientAIConfig;

    const-string v0, "tt_shared_feed_invitation_freq_client_ai"

    invoke-virtual {v3, v1, v2, v0, v9}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedInvitationFreqClientAIConfig;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedInvitationFreqClientAIConfig;->clientAIEnabled:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZIZ()LX/0QYd;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0n2v;->OPEN:LX/0n2v;

    invoke-interface {v1, v8, v0}, LX/0QYd;->LIZ(Ljava/lang/String;LX/0n2v;)LX/0n2y;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0n2y;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedInvitationFreqClientAIConfig;->buckets:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "min_score"

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v11

    if-ltz v0, :cond_5

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v11, v7

    :cond_7
    :goto_3
    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_b

    :cond_8
    move-object v2, v7

    iget v9, v10, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;->limitTotal:I

    iget v3, v10, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;->limitPerDay:I

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isShareEntryLimited conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clientAIOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " limitTotal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " limitPerDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-gtz v9, :cond_14

    if-gtz v3, :cond_14

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedInvitationFreqClientAIConfig;->noScoreBucket:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_b
    const-string v0, "limit_total"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    const-string v0, "limit_per_day"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_f
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-gez v9, :cond_10

    move-wide v2, v0

    move-object v11, v13

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_11
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_9

    :cond_12
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_8

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedShareEntryLimitConfig;->inviteAcceptSplit:Z

    if-nez v0, :cond_19

    const-string v11, "share_entry_"

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v12, v0

    const-wide/32 v0, 0x15180

    div-long/2addr v12, v0

    if-lez v9, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "total_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v9, :cond_18

    :cond_15
    :goto_b
    sget-object v0, LX/0mPf;->STARTED:LX/0mPf;

    if-ne v6, v0, :cond_2

    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0mOJ;->LJIILL()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1b

    return-object v7

    :cond_18
    if-lez v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "daily_date"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "daily_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v3, :cond_1

    goto :goto_b

    :cond_19
    if-eqz v15, :cond_1a

    const-string v11, "share_entry_accept_"

    goto :goto_a

    :cond_1a
    const-string v11, "share_entry_invite_"

    goto :goto_a

    :cond_1b
    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    const-string v0, "vibe_page_chat_guide"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setVibeFeedCoverList(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    return-object v7
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/digg/VibeFeedDiggDetailFragment;

    sget-object v0, LX/0Ccs;->LIZ:LX/0Ccs;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    move-object v3, p2

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0Ccs;->LIZJ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILX/0vdG;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/content/Intent;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Fvo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0mQE;->LIZ(Ljava/lang/String;)LX/0mPf;

    move-result-object v1

    sget-object v0, LX/0mPf;->STARTED:LX/0mPf;

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/0mPc;->LJI(Ljava/lang/String;)LX/0mO0;

    move-result-object v2

    invoke-virtual {v2}, LX/0mO0;->isPrivate()Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0G0G;->LIZLLL:LX/0G0I;

    new-instance v0, LX/0mNi;

    invoke-direct {v0, v5, v7, v2}, LX/0mNi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G0I;->LIZJ(LX/0IYu;)V

    new-instance v1, LX/0mNd;

    const-string v3, ""

    const/4 v4, 0x0

    const-string v6, ""

    const/16 v9, 0xc4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0mNd;-><init>(LX/0mO0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/0mNC;->SCENE_PREVIEW:LX/0mNC;

    invoke-virtual {v0}, LX/0mNC;->getValue()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x36

    move-object v0, v1

    move-object v1, v4

    move-object v2, v4

    move-object v4, v4

    invoke-static/range {v0 .. v6}, LX/0mNf;->LIZ(LX/0mNd;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public final LJIIJ()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/entrance/VibeFeedRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/entrance/VibeFeedRouteInterceptor;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI()LX/039j;
    .locals 1

    invoke-static {}, LX/08kL;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/imdetail/VibeTransitionEntranceComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(ZFLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mPe;->LL:LX/0mPe;

    invoke-virtual {v0, p3}, LX/0mPe;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    const-string v4, "in_datasource"

    :goto_0
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_status"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feed_status"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v1, "visibility_ratio"

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "shared_feed_action_bar_entrance_state"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v4, "missing_in_datasource"

    goto :goto_0
.end method

.method public final LJIILIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v1, v1, v2

    aget v0, v0, v2

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, p2, p3}, LX/0Pyg;->LJIIL(ZFLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p4}, LX/0mPc;->LJI(Ljava/lang/String;)LX/0mO0;

    move-result-object v10

    const-string v0, "aweme://aweme/detail/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "activity_has_activity_options"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v9, ""

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    const-string v0, "userid"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v9

    :cond_3
    const-string v0, "sec_userid"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    const-string v8, "click_chat_message"

    invoke-static {v0, v8, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "video_type"

    const/16 v0, 0x39

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "enter_from"

    const-string v6, "shared_feed_like_history"

    invoke-static {v7, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "conversation_id"

    invoke-static {v5, p4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p6, :cond_a

    move-object v1, v9

    :goto_0
    const-string v0, "shared_feed_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10}, LX/0mO0;->stringValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_type_str"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez p6, :cond_9

    move-object v0, v9

    :goto_1
    const-string v4, "feed_id"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_param_extra"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v9

    :cond_5
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v9

    :cond_7
    const-string v0, "to_user_sec_uid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_8

    move-object/from16 v9, p6

    :cond_8
    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_type"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "shared_feed_refresh_time"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mutual_feed_scene"

    invoke-virtual {v10}, LX/0mO0;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vibe_feed_extra"

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_9
    move-object/from16 v0, p6

    goto :goto_1

    :cond_a
    move-object/from16 v1, p6

    goto :goto_0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V
    .locals 12

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v4, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {p3}, LX/0mO0;->stringValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, LX/0mNl;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p3}, LX/0mO0;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0mQE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "invitee_uid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ttsocial_chat_shared_feed_btn_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "shared_feed_action_bar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mSh;->LL:LX/0mSh;

    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mPe;->LL:LX/0mPe;

    invoke-virtual {v0, p1}, LX/0mPe;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, LX/0mNm;->LIZJ(Ljava/lang/String;Z)LX/0mNn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0mNn;->LIZ:LX/0n2v;

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v9

    invoke-static {p1, v8}, LX/0mSh;->LIZ(Ljava/lang/String;LX/0n2v;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v1, v4

    const-wide/32 v4, 0x15180

    div-long/2addr v1, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "cai_action_bar_exposed_times_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v9, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "cai_action_bar_day_last_counted_"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v6, -0x1

    invoke-virtual {v9, v0, v6, v7}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "cai_action_bar_impression_days_"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v9, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "recordClientAIImpression conv="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0n2v;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " times="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " localDayCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " newDay="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0mPK;->LIZ:LX/0mPK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mPK;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->enableImpressionLimitControl:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "action_bar_exposed_times_v2_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v4}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIILLIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;LX/0dav;LX/0uyF;)V
    .locals 32

    sget-object v0, LX/0mSh;->LL:LX/0mSh;

    invoke-static {}, LX/08kL;->LJ()Z

    move-result v0

    const-string v23, "legacy_shared_feed_intro_single_v1"

    const-string v7, "key_tutorial_showed"

    const-string v19, ""

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    const/4 v10, 0x0

    :goto_0
    invoke-static {}, LX/08kL;->LJ()Z

    move-result v0

    const-string v22, "legacy_shared_feed_intro_group_v1"

    const-string v6, "key_tutorial_group_showed"

    if-eqz v0, :cond_16

    const/4 v9, 0x0

    :goto_1
    invoke-static {}, LX/08kL;->LJ()Z

    move-result v0

    const-string v21, "legacy_shared_feed_intro_unified_v1"

    const-string v5, "key_tutorial_unified_showed"

    if-nez v0, :cond_2

    sget-object v0, LX/0mSh;->LLJJIJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v1, LX/0G5N;->SHARED_FEED_INTRO_UNIFILED:LX/0G5N;

    invoke-virtual {v1}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v21

    invoke-static {v1, v0, v5}, LX/0mSh;->LJFF(LX/0G5N;Ljava/lang/String;Ljava/lang/String;)LX/0G42;

    move-result-object v8

    if-eqz v8, :cond_14

    sget-object v4, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object/from16 v3, v19

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v8, v4, v3, v0, v1}, LX/0G42;->LJ(LX/0G3v;Ljava/lang/String;J)Z

    move-result v0

    if-ne v0, v2, :cond_14

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    sput-object v0, LX/0mSh;->LLJJIJIL:Ljava/lang/Boolean;

    :cond_1
    sget-object v1, LX/0mSh;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    if-nez v10, :cond_12

    invoke-static {}, LX/08kL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v9, LX/1aUP;->SINGLE:LX/1aUP;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showTutorial type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1aUP;->NONE:LX/1aUP;

    if-eq v9, v0, :cond_2c

    if-eqz p1, :cond_f

    sget-object v20, LX/0mO0;->MUTUAL_FEED_SCENE_GROUP:LX/0mO0;

    :goto_5
    sget-object v0, LX/0mPb;->LIZ:LX/0mPb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p5

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x1020002

    if-ne v0, v4, :cond_d

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2c

    move-object v0, v3

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_6
    if-eqz v0, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "showTutorial rootView:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v8, LX/0dav;->BOTTOM_ACTION_BAR:LX/0dav;

    move-object/from16 v10, p6

    if-ne v10, v8, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v2, 0x7f0d2f63

    const/4 v1, 0x0

    invoke-static {v2, v4, v0, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_7
    if-ne v10, v8, :cond_3

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    const v2, 0x7f0a3b6f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v11, 0x7f0603ef

    if-ne v10, v8, :cond_a

    new-instance v8, LX/0buS;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v11, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    invoke-direct {v8, v2}, LX/0buS;-><init>(I)V

    :goto_9
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0a0691

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v2, 0x7f0a3a8d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v2, 0x7f0a1b77

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    const v2, 0x7f0a8e24

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v2, 0x7f0a8e23

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    sget-object v16, LX/1aUR;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v15, v16, v2

    const/4 v2, 0x1

    if-eq v15, v2, :cond_8

    const v12, 0x7f117ae5

    const/4 v2, 0x2

    move v2, v2

    if-eq v15, v2, :cond_7

    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v14, v16, v2

    const/4 v2, 0x1

    if-eq v14, v2, :cond_6

    const v12, 0x7f117ae4

    const/4 v2, 0x2

    if-eq v14, v2, :cond_5

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v14, LX/0fLD;

    invoke-direct {v14, v3, v0, v10, v1}, LX/0fLD;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;LX/0dav;Landroid/view/View;)V

    new-instance v13, LX/0XVR;

    move-object/from16 v2, v17

    invoke-direct {v13, v2, v4, v0}, LX/0XVR;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;)V

    new-instance v8, LX/0mRd;

    move-object/from16 v12, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v17

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    invoke-direct/range {v24 .. v31}, LX/0mRd;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0fLD;Landroid/view/View;LX/0XVR;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-static {v2, v8}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v2, LX/0mPZ;

    move-object/from16 v28, p7

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v29}, LX/0mPZ;-><init>(Landroid/view/View;LX/0mRd;Landroid/widget/FrameLayout;LX/0uyF;Landroid/view/View;)V

    new-instance v8, LX/0mPI;

    invoke-direct {v8, v2}, LX/0mPI;-><init>(LX/0mPZ;)V

    invoke-static {v8, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v8, LX/0mPH;

    invoke-direct {v8, v3, v2}, LX/0mPH;-><init>(Landroid/view/View;LX/0mPZ;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v3, LX/0W8N;->LL:LX/0W8N;

    invoke-static {v3, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, LX/0mPE;

    move-object/from16 v29, p4

    move-object/from16 v28, p3

    move-object/from16 v8, p2

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v30, v2

    invoke-direct/range {v24 .. v30}, LX/0mPE;-><init>(LX/0dav;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mPZ;)V

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v3, LX/0mPG;

    invoke-direct {v3, v2}, LX/0mPG;-><init>(LX/0mPZ;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {}, LX/0mQ7;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/vibe_feed_tutorial.webp"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v10, LX/02xh;

    invoke-direct {v10, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_4

    invoke-static {v10}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v4

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v11}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    :goto_c
    invoke-static {v1}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v10

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v10, v3}, LX/019v;->LIZ(F)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v10, v3, v4}, LX/019v;->LIZJ(J)V

    invoke-virtual {v10}, LX/019v;->LJFF()V

    sget-object v3, LX/0mSh;->LL:LX/0mSh;

    sget-object v4, LX/1aUQ;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v9, v4, v3

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v9, v4, :cond_23

    const/4 v4, 0x2

    if-eq v9, v4, :cond_20

    if-eq v9, v3, :cond_26

    const/4 v4, 0x4

    if-eq v9, v4, :cond_29

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->tutorialPicUrl:Ljava/lang/String;

    invoke-static {v3}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v11}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    goto :goto_c

    :cond_5
    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_6
    const v2, 0x7f1142a9

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v14, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_8
    const v2, 0x7f1142aa

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_a
    new-instance v8, LX/0buT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v11, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_d
    invoke-direct {v8, v2}, LX/0buT;-><init>(I)V

    goto/16 :goto_9

    :cond_b
    const/4 v2, 0x0

    goto :goto_d

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2f65

    invoke-static {v1, v2, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_2c

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_2c

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, v4, :cond_e

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2c

    check-cast v0, Landroid/widget/FrameLayout;

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_e

    :cond_f
    sget-object v20, LX/0mO0;->MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;

    goto/16 :goto_5

    :cond_10
    if-nez v3, :cond_11

    sget-object v9, LX/1aUP;->UNIFIED:LX/1aUP;

    goto/16 :goto_4

    :cond_11
    sget-object v9, LX/1aUP;->NONE:LX/1aUP;

    goto/16 :goto_4

    :cond_12
    if-eqz p1, :cond_13

    if-nez v9, :cond_13

    sget-object v9, LX/1aUP;->GROUP:LX/1aUP;

    goto/16 :goto_4

    :cond_13
    sget-object v9, LX/1aUP;->NONE:LX/1aUP;

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    sget-object v0, LX/0mSh;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_18

    sget-object v1, LX/0G5N;->SHARED_FEED_INTRO_GROUP:LX/0G5N;

    invoke-virtual {v1}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v22

    invoke-static {v1, v0, v6}, LX/0mSh;->LJFF(LX/0G5N;Ljava/lang/String;Ljava/lang/String;)LX/0G42;

    move-result-object v8

    if-eqz v8, :cond_19

    sget-object v5, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    move-object/from16 v4, v19

    :cond_17
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v8, v5, v4, v0, v1}, LX/0G42;->LJ(LX/0G3v;Ljava/lang/String;J)Z

    move-result v0

    if-ne v0, v2, :cond_19

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    sput-object v0, LX/0mSh;->LLJJIJIIJIL:Ljava/lang/Boolean;

    :cond_18
    sget-object v1, LX/0mSh;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :cond_1b
    sget-object v0, LX/0mSh;->LLJJIJI:Ljava/lang/Boolean;

    if-nez v0, :cond_1d

    sget-object v1, LX/0G5N;->SHARED_FEED_INTRO_SINGLE:LX/0G5N;

    invoke-virtual {v1}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v23

    invoke-static {v1, v0, v7}, LX/0mSh;->LJFF(LX/0G5N;Ljava/lang/String;Ljava/lang/String;)LX/0G42;

    move-result-object v6

    if-eqz v6, :cond_1e

    sget-object v5, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    move-object/from16 v4, v19

    :cond_1c
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v6, v5, v4, v0, v1}, LX/0G42;->LJ(LX/0G3v;Ljava/lang/String;J)Z

    move-result v0

    if-ne v0, v2, :cond_1e

    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    sput-object v0, LX/0mSh;->LLJJIJI:Ljava/lang/Boolean;

    :cond_1d
    sget-object v1, LX/0mSh;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_12

    :cond_20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v4, LX/0mSh;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v5, LX/0G5N;->SHARED_FEED_INTRO_GROUP:LX/0G5N;

    invoke-virtual {v5}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object/from16 v4, v22

    invoke-static {v5, v4, v6}, LX/0mSh;->LJFF(LX/0G5N;Ljava/lang/String;Ljava/lang/String;)LX/0G42;

    move-result-object v9

    if-eqz v9, :cond_22

    sget-object v10, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v4

    invoke-interface {v4}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_21

    move-object/from16 v11, v19

    :cond_21
    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getServerTimeMills()J

    move-result-wide v12

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getServerTimeMills()J

    move-result-wide v14

    invoke-interface/range {v9 .. v15}, LX/0G42;->LIZ(LX/0G3v;Ljava/lang/String;JJ)V

    :cond_22
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v5, v6, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_13

    :cond_23
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v4, LX/0mSh;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v5, LX/0G5N;->SHARED_FEED_INTRO_SINGLE:LX/0G5N;

    invoke-virtual {v5}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object/from16 v4, v23

    invoke-static {v5, v4, v7}, LX/0mSh;->LJFF(LX/0G5N;Ljava/lang/String;Ljava/lang/String;)LX/0G42;

    move-result-object v9

    if-eqz v9, :cond_25

    sget-object v10, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v4

    invoke-interface {v4}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_24

    move-object/from16 v11, v19

    :cond_24
    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getServerTimeMills()J

    move-result-wide v12

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getServerTimeMills()J

    move-result-wide v14

    invoke-interface/range {v9 .. v15}, LX/0G42;->LIZ(LX/0G3v;Ljava/lang/String;JJ)V

    :cond_25
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v5, v7, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_13

    :cond_26
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v4, LX/0mSh;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v6, LX/0G5N;->SHARED_FEED_INTRO_UNIFILED:LX/0G5N;

    invoke-virtual {v6}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Khz;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    move-object/from16 v4, v21

    invoke-static {v6, v4, v5}, LX/0mSh;->LJFF(LX/0G5N;Ljava/lang/String;Ljava/lang/String;)LX/0G42;

    move-result-object v9

    if-eqz v9, :cond_28

    sget-object v10, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v4

    invoke-interface {v4}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_27

    move-object/from16 v11, v19

    :cond_27
    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getServerTimeMills()J

    move-result-wide v12

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getServerTimeMills()J

    move-result-wide v14

    invoke-interface/range {v9 .. v15}, LX/0G42;->LIZ(LX/0G3v;Ljava/lang/String;JJ)V

    :cond_28
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0mSh;->LIZJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    const/4 v4, 0x1

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_29
    :goto_13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    new-array v5, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "enter_from"

    const-string v0, "chat"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    invoke-virtual/range {v20 .. v20}, LX/0mO0;->stringValue()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, LX/0mO0;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0mQE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object/from16 v19, v0

    :cond_2a
    const-string v3, "invitee_uid"

    move-object/from16 v0, v19

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v0, "ttsocial_chat_shared_feed_tooltip_show"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0mPb;->LIZIZ:Z

    new-instance v0, LX/0mPa;

    invoke-direct {v0, v2}, LX/0mPa;-><init>(LX/0mPZ;)V

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2c
    return-void
.end method

.method public final LJIIZILJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0mPJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
