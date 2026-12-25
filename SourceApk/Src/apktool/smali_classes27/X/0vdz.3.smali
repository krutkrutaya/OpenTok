.class public final LX/0vdz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0LPh;)LX/0wJS;
    .locals 2

    iget-object v0, p0, LX/0LPh;->LIZ:LX/0LPi;

    sget-object v1, LX/0vWw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0ve0;->STREAK_PET_BOT_WHEE_OPENING_CARD:LX/0ve0;

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, LX/0ve0;->STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE:LX/0ve0;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0ve1;->COLLABORATIVE_COLLECTION_POP_UP:LX/0ve1;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0ve0;->GUIDE_TO_NAME_GROUP:LX/0ve0;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0ve0;->GAME_CHALLENGE_PROMOTIONAL:LX/0ve0;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0ve0;->WHEE_BUBBLE_BANNER:LX/0ve0;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0ve0;->AI_GROUP_SHOT_PROMOTIONAL:LX/0ve0;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0ve0;->SMART_REPLY_INTRO_REQUEST:LX/0ve0;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0ve2;->AI_GROUP_SHOT_CREATE_GROUP:LX/0ve2;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0ve0;->FOLLOW_BACK_GUIDANCE:LX/0ve0;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0ve0;->DM_PUSH_PERMISSION_SHEET:LX/0ve0;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0ve2;->STORY_FRIEND_ANNIVERSARY_FROM_INBOX:LX/0ve2;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0ve3;->RECENT_ACTIVITY:LX/0ve3;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0ve2;->RECENT_ACTIVITY_FROM_INBOX:LX/0ve2;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0eM2;->LIZ:LX/0eM2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eM2;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;->variant:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ve0;->STREAKS_PUSH_PERMISSION_SHEET:LX/0ve0;

    return-object v0

    :cond_0
    invoke-static {}, LX/0eM2;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;->variant:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ve0;->DM_PUSH_PERMISSION_INLINE_MESSAGE:LX/0ve0;

    return-object v0

    :cond_1
    sget-object v0, LX/0Lww;->LIZ:LX/0Lww;

    invoke-virtual {v0}, LX/0Lww;->LJ()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    sget-object v0, LX/0ve0;->STREAKS_PUSH_PERMISSION_SHEET:LX/0ve0;

    return-object v0

    :cond_2
    sget-object v0, LX/0ve0;->DM_PUSH_PERMISSION_INLINE_MESSAGE:LX/0ve0;

    return-object v0

    :pswitch_10
    instance-of v1, p0, LX/0vXi;

    if-eqz v1, :cond_3

    check-cast p0, LX/0vXi;

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/0vXi;->LIZJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->sceneId:Ljava/lang/String;

    :cond_3
    const-string v1, "new_chats_say_hi"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "new_group_chats_say_hi"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0ve5;->PRE_SHOWN_STICKER:LX/0ve5;

    return-object v0

    :cond_4
    sget-object v0, LX/0ve3;->SAY_HI_NEW_CHAT:LX/0ve3;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0ve3;->SA_POST_GENERATION_STICKERS:LX/0ve3;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0ve2;->READ_RECEIPTS:LX/0ve2;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0ve1;->MARK_SAFE:LX/0ve1;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0ve1;->SEND_MESSAGE_REQUEST:LX/0ve1;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0ve1;->DM_BAN:LX/0ve1;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0ve1;->CHAT_PERMISSION_UNAVAILABLE:LX/0ve1;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0ve1;->ENABLE_NUDE_FILTER:LX/0ve1;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0ve1;->PERMISSION_OFF:LX/0ve1;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0ve1;->BLOCKED_USER:LX/0ve1;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0ve1;->MESSAGE_REQUEST:LX/0ve1;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0ve1;->GROUP_JOIN_REQUEST:LX/0ve1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
