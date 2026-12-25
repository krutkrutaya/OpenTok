.class public final LX/0FE0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)LX/0FDz;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserId()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getShareFilterType()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getAffinityScore()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUpdateTime()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0FE0;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBotInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FE0;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCameraInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0FE0;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getAllowSingleChatScreenshot()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getGroupChatPermissionInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FE0;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getActivityStatusSetting()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBubbleId()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUnlockedBubbleIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getVoiceCallInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FE0;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCanvasInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FE0;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_0
    new-instance v1, LX/0FDz;

    invoke-direct/range {v1 .. v16}, LX/0FDz;-><init>(JLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object/from16 v15, v16

    goto :goto_5

    :cond_2
    move-object/from16 v14, v16

    goto :goto_4

    :cond_3
    move-object/from16 v11, v16

    goto :goto_3

    :cond_4
    move-object/from16 v9, v16

    goto :goto_2

    :cond_5
    move-object/from16 v8, v16

    goto :goto_1

    :cond_6
    move-object/from16 v7, v16

    goto :goto_0
.end method

.method public static LIZIZ(LX/0FDz;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;-><init>()V

    iget-wide v0, p0, LX/0FDz;->LIZ:J

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUserId(J)V

    iget-object v0, p0, LX/0FDz;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setShareFilterType(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0FDz;->LJ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    invoke-static {v0, v1}, LX/0FE0;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUserB2CAccountInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;)V

    iget-object v1, p0, LX/0FDz;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;

    invoke-static {v0, v1}, LX/0FE0;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setChatBotInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;)V

    iget-object v0, p0, LX/0FDz;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUpdateTime(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0FDz;->LIZJ:Ljava/lang/Double;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setAffinityScore(Ljava/lang/Double;)V

    iget-object v1, p0, LX/0FDz;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;

    invoke-static {v0, v1}, LX/0FE0;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setCameraInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;)V

    iget-object v0, p0, LX/0FDz;->LJII:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setAllowSingleChatScreenshot(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0FDz;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    invoke-static {v0, v1}, LX/0FE0;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    :goto_4
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setGroupChatPermissionInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;)V

    iget-object v0, p0, LX/0FDz;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setActivityStatusSetting(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0FDz;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setChatBubbleId(Ljava/lang/Long;)V

    iget-object v1, p0, LX/0FDz;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;

    invoke-static {v0, v1}, LX/0FE0;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;

    :goto_5
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setVoiceCallInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;)V

    iget-object v1, p0, LX/0FDz;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    invoke-static {v0, v1}, LX/0FE0;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    :goto_6
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setCanvasInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;)V

    iget-object v1, p0, LX/0FDz;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_0
    move-object v0, v3

    goto :goto_6

    :cond_1
    move-object v0, v3

    goto :goto_5

    :cond_2
    move-object v0, v3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :goto_7
    :try_start_0
    const-class v0, [Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Cd5;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unlockedBubbleIdsFromJson err: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    :goto_8
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUnlockedBubbleIds(Ljava/util/List;)V

    return-object v4
.end method

.method public static LIZJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "err: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, LX/0Cd5;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "err: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method
