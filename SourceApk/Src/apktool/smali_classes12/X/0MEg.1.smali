.class public final LX/0MEg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HW8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;
    .locals 1

    sget-object v0, LX/0HW8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    return-object v0
.end method

.method public static LIZIZ(LX/1TIC;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0HpD;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->aggregationMessageType:Ljava/lang/String;

    if-eqz v4, :cond_10

    sget-object v0, LX/0HW8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_0
    invoke-virtual {p0}, LX/1TIC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "im_message_request"

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0MEg;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string/jumbo v4, "tag_video"

    return-object v4

    :cond_2
    invoke-static {}, LX/0MEg;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LJIIJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v4, "mention_video"

    return-object v4

    :cond_3
    invoke-static {}, LX/0MEg;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LJIILIIL(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const-string/jumbo v4, "tag_mention_video"

    return-object v4

    :cond_4
    invoke-static {}, LX/0MEg;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LJII(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v4, "mention_story"

    return-object v4

    :cond_5
    invoke-static {}, LX/0MEg;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v4, "add_story_to_story"

    return-object v4

    :cond_6
    invoke-static {}, LX/0MEg;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LJIIL(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const-string v4, "click_add_post_to_story"

    return-object v4

    :cond_7
    if-nez v4, :cond_0

    iget-object v1, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->y5(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const-string v4, "inner_streak_restore_reminder"

    return-object v4

    :cond_8
    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "streak_pet_waiting_remind"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "inner_streak_waiting_reminder"

    return-object v4

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string/jumbo v0, "streak_pet_unlock_remind"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v4, "inner_streak_unlocking_reminder"

    return-object v4

    :cond_c
    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0KkX;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    const-string v4, "group_shot_invite"

    return-object v4

    :cond_d
    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x718

    if-ne v1, v0, :cond_e

    const-string v4, "game_battle"

    return-object v4

    :cond_e
    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_f

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJ()LX/1UhK;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, LX/1UhK;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_f
    const-string v4, "click_push_im"

    return-object v4

    :cond_10
    move-object v4, v3

    goto/16 :goto_0
.end method
