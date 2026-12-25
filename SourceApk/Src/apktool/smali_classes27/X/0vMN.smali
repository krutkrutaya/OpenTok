.class public final LX/0vMN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;)LX/0vME;
    .locals 39

    move-object/from16 v1, p0

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->botId:Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v32, LX/0vME;

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->status:I

    move/from16 v34, v0

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->createTime:J

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->updateTime:J

    new-instance v16, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->bizId:I

    move/from16 v33, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->appId:I

    move/from16 v18, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->conversationId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->name:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatar:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatarCircle:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->soul:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;

    if-eqz v0, :cond_0

    new-instance v23, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    iget v11, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectionStatus:I

    iget v10, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->style:I

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->mbti:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectorUid:Ljava/lang/String;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->selectTime:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->firstMentionUid:J

    move/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move/from16 v24, v11

    invoke-direct/range {v23 .. v31}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;-><init>(IILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move/from16 v17, v33

    move/from16 v18, v18

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;)V

    move-object/from16 v33, v12

    move/from16 v34, v34

    move-wide/from16 v35, v6

    move-wide/from16 v37, v4

    move-object/from16 p0, v16

    invoke-direct/range {v32 .. v39}, LX/0vME;-><init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;)V

    return-object v32

    :cond_1
    return-object v23
.end method
