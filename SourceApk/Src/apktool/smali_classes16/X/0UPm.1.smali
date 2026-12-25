.class public final LX/0UPm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static final LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U6U;->LL:LX/0AM2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0U6U;)Z
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_permission_card_freq_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0UPm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    new-instance v7, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;

    const/16 v2, 0xa

    const/16 v1, 0xe

    const/4 v0, 0x3

    invoke-direct {v7, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;-><init>(IIII)V

    iget-object v1, p0, LX/0U6U;->LLJJIJI:LX/0Tfr;

    instance-of v0, v1, LX/0VI4;

    if-eqz v0, :cond_6

    sget-object v1, LX/0Tfz;->FOLLOWING_TAB:LX/0Tfz;

    :goto_0
    sget-object v0, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showProfileFollowing:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Tfz;->FOLLOWING_TAB:LX/0Tfz;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showProfileFriends:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0Tfz;->FRIENDS_TAB:LX/0Tfz;

    if-ne v1, v0, :cond_2

    :cond_1
    return v6

    :cond_2
    iget-object v0, p0, LX/0U6U;->LLJJIJI:LX/0Tfr;

    iget-boolean v0, v0, LX/0Tfr;->LIZLLL:Z

    const-wide/32 v13, 0x5265c00

    const-string v2, "key_delete_hide_ts_"

    const-string v11, "key_delete_count_"

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0U6U;->LL:LX/0AM2;

    sget-object v0, LX/0AM2;->KAKAOTALK:LX/0AM2;

    if-ne v1, v0, :cond_3

    invoke-static {p0, v11}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxDeleteCount:I

    if-ge v1, v0, :cond_1

    invoke-static {p0, v2}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    div-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    iget v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxDeleteHideDays:I

    int-to-long v0, v0

    cmp-long v8, v9, v0

    if-gez v8, :cond_3

    return v6

    :cond_3
    iget-object v0, p0, LX/0U6U;->LLJJIJI:LX/0Tfr;

    iget-boolean v0, v0, LX/0Tfr;->LIZLLL:Z

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxDeleteCount:I

    if-ge v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {p0, v2}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-eqz v0, :cond_5

    sub-long v0, v11, v8

    div-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    iget v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxDeleteHideDays:I

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    return v6

    :cond_5
    const/4 v0, 0x0

    if-nez v0, :cond_4

    const-string v0, "key_auto_hide_ts_"

    invoke-static {p0, v0}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    sub-long/2addr v11, v1

    div-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxAutoHideDays:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    return v6

    :cond_6
    iget-object v1, v1, LX/0Tfr;->LJFF:LX/0Tfz;

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x1

    return v6
.end method
