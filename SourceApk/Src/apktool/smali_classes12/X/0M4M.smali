.class public final LX/0M4M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Z)LX/0M4K;
    .locals 25

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    sget-object v23, LX/0KkT;->LIZ:LX/0KkT;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkT;->LIZJ()Z

    move-result v1

    move-object/from16 v24, p2

    move-object/from16 v0, p1

    if-nez v1, :cond_1

    const-string v5, "independent_app_bubble_config_empty_or_off"

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v2, v24

    move-object v3, v0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0M4M;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M4L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;->LIZ:LX/0A1q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A1q;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v5, "current_user_u16_or_oa_blocked"

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v2, v24

    move-object v3, v0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0M4M;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M4L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0KkT;->LIZJ()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    if-eqz v1, :cond_1f

    if-eqz p0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v5, "login_uid_empty"

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v2, v24

    move-object v3, v0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0M4M;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M4L;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bubbleId:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v22, ""

    if-nez v8, :cond_4

    move-object/from16 v8, v22

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v5, "target_bubble_id_empty"

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v2, v24

    move-object v3, v0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0M4M;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M4L;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    const/4 v1, 0x1

    :goto_2
    const-string v9, "last_display_time"

    const-string v10, "cooldown_start_time"

    const-string v11, "cooldown_trigger_count"

    const-string/jumbo v6, "user_clicked_banner_or_diversion_surface"

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/0vBn;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/0vBn;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    if-eqz v14, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-static {v0, v12, v6}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    iget v3, v14, Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;->zCycle:I

    if-gez v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {v0, v12, v11}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v3, :cond_b

    iget v1, v14, Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;->yDay:I

    if-gez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    int-to-long v3, v1

    const-wide/32 v18, 0x5265c00

    mul-long v3, v3, v18

    invoke-static {v0, v12, v10}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v13, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v5, v16, v1

    if-lez v5, :cond_9

    add-long v16, v16, v3

    cmp-long v3, v20, v16

    if-ltz v3, :cond_b

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-virtual {v3, v13, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_9
    iget v3, v14, Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;->nDay:I

    if-gez v3, :cond_a

    const/4 v3, 0x0

    :cond_a
    int-to-long v3, v3

    mul-long v3, v3, v18

    invoke-static {v0, v12, v9}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-virtual {v5, v12, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v5, v12, v1

    if-lez v5, :cond_17

    add-long/2addr v12, v3

    cmp-long v1, v20, v12

    if-gez v1, :cond_17

    :cond_b
    const-string v16, "business_frequency_control_hit"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const-string v17, "fc_uid_empty"

    :goto_3
    move-object v12, v15

    move-object/from16 v13, v24

    move-object v14, v0

    move-object v15, v7

    invoke-static/range {v12 .. v17}, LX/0M4M;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M4L;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v8}, LX/0vBn;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    const-string v17, "fc_bubble_id_empty"

    goto :goto_3

    :cond_d
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;->bottomBannerFrequencyControl:Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;

    if-eqz v12, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {v0, v8, v6}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fc_user_engaged_terminate bubble_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_e
    iget v4, v12, Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;->zCycle:I

    if-gez v4, :cond_f

    const/4 v4, 0x0

    :cond_f
    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {v0, v8, v11}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lt v3, v4, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fc_max_cooldown_triggers_reached bubble_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " count="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " limit="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_10
    iget v1, v12, Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;->yDay:I

    if-gez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    int-to-long v5, v1

    const-wide/32 v1, 0x5265c00

    mul-long/2addr v5, v1

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v0, v8, v10}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v11, v1, v3

    const-string v10, " remaining_ms="

    if-lez v11, :cond_12

    add-long/2addr v1, v5

    cmp-long v3, v13, v1

    if-gez v3, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "fc_in_cooldown bubble_id="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v1, v13

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " period_ms="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_3

    :cond_12
    iget v1, v12, Lcom/ss/android/ugc/aweme/experiment/BottomBannerFrequencyControl;->nDay:I

    if-gez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    int-to-long v5, v1

    const-wide/32 v1, 0x5265c00

    mul-long/2addr v5, v1

    invoke-static {}, LX/0vBn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v0, v8, v9}, LX/0vBn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v9, v1, v3

    if-lez v9, :cond_14

    add-long/2addr v1, v5

    cmp-long v3, v13, v1

    if-gez v3, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "fc_display_interval bubble_id="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v1, v13

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " interval_ms="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fc_unclassified bubble_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_3

    :cond_15
    const-string v17, "fc_not_configured"

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    sget-object v1, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->peekUnlockedBubbleIdsMemorySnapshotOrNull()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_18

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1a
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string/jumbo v5, "target_bubble_already_unlocked"

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v2, v24

    move-object v3, v0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0M4M;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M4L;

    move-result-object v0

    return-object v0

    :cond_1b
    if-eqz p3, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[whee_bubble_diversion_banner] schedule_allow sessionUUID="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " login_uid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " peer_uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_1c

    move-object/from16 v7, v22

    :cond_1c
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " follow_status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1d
    sget-object v0, LX/0vBt;->LIZ:LX/0vBt;

    return-object v0

    :cond_1e
    const-string v5, "peer_not_follow_each_other"

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v2, v24

    move-object v3, v0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0M4M;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M4L;

    move-result-object v0

    return-object v0

    :cond_1f
    const-string v5, "banner_frequency_control_not_configured"

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v2, v24

    move-object v3, v0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0M4M;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M4L;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M4L;
    .locals 4

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " business_fc_detail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[whee_bubble_diversion_banner] schedule_blocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sessionUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " login_uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " peer_uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    move-object p3, v3

    :cond_0
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " follow_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0M4L;

    invoke-direct {v0, p4}, LX/0M4L;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
