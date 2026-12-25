.class public final LX/0HvP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HvM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/res/Resources;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 6

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    const v1, 0x7f112f1e

    const-string v3, ""

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    move-object v2, p2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v0, p2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/0IPy;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;

    const v2, 0x7f1144db

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    new-array v1, v4, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    aput-object v3, v1, v5

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_6
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    if-eqz v0, :cond_7

    new-array v1, v4, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getMusicName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11449b

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_7
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v0, :cond_8

    const v0, 0x7f114494

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_8
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;

    invoke-interface {v0, p2, p1}, LX/0DRH;->LJI(Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_9
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_a
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    if-eqz v0, :cond_b

    const v0, 0x7f113939

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_b
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    if-eqz v0, :cond_c

    new-array v1, v4, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getQuestionName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11449a

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_c
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    if-eqz v0, :cond_d

    new-array v1, v4, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f114495

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_d
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;

    const v3, 0x7f114496

    if-eqz v0, :cond_e

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_e
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/BrandInvitationContent;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_f
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v0, :cond_10

    new-array v1, v4, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11439d

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_10
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-eqz v0, :cond_11

    const v0, 0x7f114499

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_11
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    if-eqz v0, :cond_12

    new-array v1, v4, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f114492

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_12
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    if-eqz v0, :cond_13

    new-array v1, v4, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f114498

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_13
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    if-eqz v0, :cond_14

    const v0, 0x7f114491

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_14
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/SayHelloContent;

    if-eqz v0, :cond_15

    new-array v1, v4, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/SayHelloContent;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/SayHelloContent;->nickname:Ljava/lang/String;

    aput-object v0, v1, v5

    const v0, 0x7f1144ad

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_15
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v0, :cond_16

    const v0, 0x7f114497

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_16
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    if-eqz v0, :cond_17

    new-array v1, v4, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_17
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;

    const v2, 0x7f11449e

    if-eqz v0, :cond_19

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v0}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f11449d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_18
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_19
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1a
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v0, :cond_1e

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_1b

    const v0, 0x7f114493

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1b
    const v0, 0x7f11449c

    goto :goto_0

    :cond_1c
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    const v0, 0x7f11352e

    invoke-interface {v1, v0}, LX/0Jr6;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1d
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    const v0, 0x7f113232

    invoke-interface {v1, v0}, LX/0Jr6;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1e
    const-string v0, "Unknown content type hint for RefInfoContent"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static LJIIIZ(Landroid/content/res/Resources;Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;ZZLX/0Eoa;)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x32a

    const/4 v1, 0x1

    if-nez p2, :cond_0

    if-eqz p3, :cond_6

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/postmode/PostModeFeature;->LIZ:LX/0vVk;

    invoke-virtual {v0}, LX/0vVk;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/postmode/PostModeFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/postmode/PostModeFeature;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    if-ne v0, v2, :cond_1

    const v0, 0x7f112293

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    if-eqz p3, :cond_6

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    invoke-virtual {v1, p4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoMention(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1131af

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, p4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1131b3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1, p4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoMentionAndTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1131b1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f112296

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/postmode/PostModeFeature;->LIZ:LX/0vVk;

    invoke-virtual {v0}, LX/0vVk;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/postmode/PostModeFeature;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/postmode/PostModeFeature;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_7

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    if-ne v0, v2, :cond_7

    const v0, 0x7f11780b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    invoke-virtual {v1, p4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoMention(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1131b0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v1, p4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1131b4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v1, p4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isVideoMentionAndTag(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f1131b2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const v0, 0x7f11780e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0bCr;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;)Z
    .locals 3

    invoke-virtual {p1}, LX/0Eoa;->isRecalled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xffd

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessageKt;->isFakeMessage(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0HpZ;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0HyG;->LIZ()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0HpC;->LJI(LX/0Eoa;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZJ(Landroid/content/res/Resources;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;ZZLjava/lang/String;LX/0Eoa;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 13

    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    const-string v0, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v2, p6

    move/from16 v3, p4

    if-eqz v1, :cond_1a

    if-nez v3, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v1}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZIZ(LX/0Eoa;)Z

    move-result v1

    if-ne v1, v5, :cond_4

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v2}, LX/0I0M;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    if-eqz v6, :cond_1

    const v0, 0x7f117fe6

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f117fe5

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    const v0, 0x7f113517

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f113518

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v1

    const v4, 0x7f11315e

    if-eqz v1, :cond_6

    sget-object v1, LX/0HfI;->LIZ:LX/0HfI;

    invoke-static {v2, v6}, LX/0HfI;->LIZIZ(LX/0Eoa;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f112f01

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/0HfI;->LIZ:LX/0HfI;

    invoke-static {v2, v6}, LX/0HfI;->LIZIZ(LX/0Eoa;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    if-nez v3, :cond_8

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v2}, LX/0HpD;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v3, v1, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;->type:I

    const/16 v1, 0xe

    if-ne v3, v1, :cond_12

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "thought_reaction"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v0, 0x7f118477

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_12

    move-object v3, p2

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {p0, v2}, LX/0HvP;->LJII(LX/0Eoa;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Eb7;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Eb5;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v1, LX/1Eb7;->UNKNOWN:LX/1Eb7;

    if-eq v4, v1, :cond_12

    sget-object v1, LX/1Eb5;->UNKNOWN:LX/1Eb5;

    if-eq v10, v1, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0IPy;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    :goto_2
    sget-object v3, LX/1Eb6;->LIZIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v9, 0x2

    const/4 v8, 0x3

    if-eq v3, v5, :cond_c

    if-eq v3, v9, :cond_b

    if-eq v3, v8, :cond_d

    const/4 v1, 0x4

    if-eq v3, v1, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    new-instance v7, LX/1fYT;

    const v6, 0x7f112cfc

    const v4, 0x7f112cfd

    const v3, 0x7f112cf7

    const v1, 0x7f112cf6

    invoke-direct {v7, v6, v4, v3, v1}, LX/1fYT;-><init>(IIII)V

    goto :goto_3

    :cond_c
    new-instance v7, LX/1fYT;

    const v6, 0x7f112cfe

    const v4, 0x7f112cff

    const v3, 0x7f112cf9

    const v1, 0x7f112cf8

    invoke-direct {v7, v6, v4, v3, v1}, LX/1fYT;-><init>(IIII)V

    goto :goto_3

    :cond_d
    new-instance v7, LX/1fYT;

    const v6, 0x7f112cfa

    const v4, 0x7f112cfb

    const v3, 0x7f112cf5

    const v1, 0x7f112cf4

    invoke-direct {v7, v6, v4, v3, v1}, LX/1fYT;-><init>(IIII)V

    :goto_3
    sget-object v3, LX/1Eb6;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v5, :cond_10

    if-eq v1, v9, :cond_e

    if-eq v1, v8, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    if-eqz v12, :cond_f

    if-eqz v11, :cond_f

    iget v4, v7, LX/1fYT;->LIZLLL:I

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v11, v3, v1

    invoke-virtual {p1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_f
    iget v1, v7, LX/1fYT;->LIZJ:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_10
    if-eqz v12, :cond_11

    if-eqz v11, :cond_11

    iget v4, v7, LX/1fYT;->LIZIZ:I

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v11, v3, v1

    invoke-virtual {p1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_12

    return-object v1

    :cond_11
    iget v1, v7, LX/1fYT;->LIZ:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_12
    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v4

    if-eqz v4, :cond_16

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    move-object v3, v0

    :cond_14
    move-object v2, p2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v1, v0

    :cond_15
    invoke-interface {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    move-object v1, p2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    :cond_17
    move-object v0, v1

    :cond_18
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {p2}, LX/0IPy;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    return-object v0

    :cond_1a
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;

    const v7, 0x7f117809

    const v6, 0x7f112291

    move/from16 v4, p3

    if-eqz v1, :cond_1c

    if-nez v4, :cond_1b

    if-nez v3, :cond_1b

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    if-eqz v1, :cond_1f

    if-nez v4, :cond_1e

    if-nez v3, :cond_1e

    const v0, 0x7f11780d

    :goto_5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    return-object v0

    :cond_1e
    const v0, 0x7f112295

    goto :goto_5

    :cond_1f
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v1, :cond_20

    if-nez v4, :cond_21

    if-nez v3, :cond_21

    const v0, 0x7f117807

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;

    if-eqz v1, :cond_22

    sget-object v1, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v1}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;

    invoke-interface {v1, p2, v2}, LX/0DRH;->LJI(Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    return-object v1

    :cond_21
    const v0, 0x7f11228f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    if-eqz v1, :cond_24

    if-nez v4, :cond_23

    if-nez v3, :cond_23

    const v0, 0x7f113937

    :goto_6
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    const v0, 0x7f113938

    goto :goto_6

    :cond_24
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    if-eqz v1, :cond_26

    if-nez v4, :cond_25

    if-nez v3, :cond_25

    new-array v2, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getQuestionName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f116f37

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v2, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getQuestionName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f116f38

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    if-eqz v1, :cond_28

    if-nez v4, :cond_27

    if-nez v3, :cond_27

    new-array v2, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getPushDetail()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f117808

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v2, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getPushDetail()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f112290

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;

    if-eqz v1, :cond_2a

    if-nez v4, :cond_29

    if-nez v3, :cond_29

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/BrandInvitationContent;

    if-eqz v1, :cond_2b

    const v0, 0x7f118386

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v1, :cond_2f

    const v1, 0x7f1143a0

    if-nez p5, :cond_2c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    if-nez v4, :cond_2d

    if-nez v3, :cond_2d

    const v0, 0x7f1134ec

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_2e

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p5, v1, v0

    const v0, 0x7f11317b

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-eqz v1, :cond_31

    if-nez v4, :cond_30

    if-nez v3, :cond_30

    new-array v2, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f11780c

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v2, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f112294

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_31
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    if-eqz v1, :cond_33

    if-nez v4, :cond_32

    if-nez v3, :cond_32

    new-array v2, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f117805

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v2, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f11228d

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_33
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    if-eqz v1, :cond_35

    if-nez v4, :cond_34

    if-nez v3, :cond_34

    new-array v2, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f115a97

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_34
    const/4 v2, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f115a96

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_35
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    if-eqz v1, :cond_38

    if-nez p5, :cond_36

    const v0, 0x7f114491

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_36
    if-nez v4, :cond_37

    if-nez v3, :cond_37

    const v0, 0x7f113e64

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_37
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p5, v1, v0

    const v0, 0x7f113e65

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_38
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    if-eqz v1, :cond_3a

    if-nez v4, :cond_39

    if-nez v3, :cond_39

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_39
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3a
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/SayHelloContent;

    if-eqz v1, :cond_3b

    const v0, 0x7f1144ad

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/SayHelloContent;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/SayHelloContent;->nickname:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3b
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/SystemCardContent;

    if-eqz v1, :cond_3f

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/SystemCardContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemCardContent;->getExtract()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    if-eqz v2, :cond_3c

    return-object v2

    :cond_3c
    return-object v0

    :cond_3d
    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemCardContent;->getTextInfo()Lcom/ss/android/ugc/aweme/im/message/content/TextInfo;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/content/TextInfo;->title:Lcom/ss/android/ugc/aweme/im/message/content/MessageTitle;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/content/MessageTitle;->title:Ljava/lang/String;

    if-eqz v1, :cond_3e

    move-object v0, v1

    :cond_3e
    iget-object v1, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3f
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v1, :cond_4b

    const-string v6, "play_together_invite"

    if-nez v4, :cond_41

    if-nez v3, :cond_41

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x0

    invoke-static {p2, v2, v0}, LX/0JUf;->LIZ(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;LX/0Eoa;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_40
    const v0, 0x7f11780a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_41
    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-static {p2}, LX/0JUf;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v1}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v2

    if-eqz v2, :cond_42

    const-string v1, "pm_mt_multi_invite_joinfriendasguest"

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_46

    :cond_42
    return-object v0

    :cond_43
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v0, 0x0

    invoke-static {p2, v2, v0}, LX/0JUf;->LIZ(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;LX/0Eoa;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_44
    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v3

    if-eqz v3, :cond_47

    if-eqz v2, :cond_45

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    move-object v0, v1

    :cond_45
    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_47

    const/4 v0, 0x1

    :goto_7
    const v2, 0x7f112292

    if-eqz v0, :cond_48

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_46
    return-object v1

    :cond_47
    const/4 v0, 0x0

    goto :goto_7

    :cond_48
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getMessageConfig()Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;->previewHint:Lcom/ss/android/ugc/aweme/im/message/content/PreviewHint;

    if-eqz v1, :cond_4a

    const-string/jumbo v0, "reshow_unread_conv"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/PreviewHint;->defaultInappPushPreview:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_4a

    :goto_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4a

    return-object v0

    :cond_49
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/PreviewHint;->inappPushPreview:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v0, :cond_4a

    goto :goto_8

    :cond_4a
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4b
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v1, :cond_57

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v6

    if-eqz v2, :cond_50

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIFFI(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_50

    xor-int/lit8 v4, v4, 0x1

    sget-object v1, LX/0Lwp;->LIZ:LX/0Lwp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwp;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v6, v2, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIJIIJI(LX/0Eoa;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4c

    return-object v4

    :cond_4c
    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    :cond_4d
    if-nez p5, :cond_4f

    move-object v4, v0

    :cond_4e
    :goto_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NudgeOrStreakType;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NudgeOrStreakType$Companion;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NudgeOrStreakType$Companion;->getType$im_messagelist_release(LX/0Eoa;Z)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NudgeOrStreakType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NudgeOrStreakType;->getWrapMsgHintId()I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4f
    move-object/from16 v4, p5

    goto :goto_9

    :cond_50
    iget v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/16 v0, 0x1f4

    if-eq v0, v1, :cond_51

    const/16 v0, 0x1f5

    if-eq v0, v1, :cond_51

    const/16 v0, 0x1f8

    if-eq v0, v1, :cond_51

    const/16 v0, 0x1f9

    if-eq v0, v1, :cond_51

    const/4 v5, 0x0

    :cond_51
    const v1, 0x7f111cde

    const v0, 0x7f11228e

    if-eqz v3, :cond_53

    if-eqz v5, :cond_52

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_52
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_53
    if-eqz v4, :cond_55

    if-eqz v5, :cond_54

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_54
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_55
    if-eqz v5, :cond_56

    const v0, 0x7f111cdf

    :goto_a
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_56
    const v0, 0x7f117806

    goto :goto_a

    :cond_57
    instance-of v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v1, :cond_63

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getSceneTips()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_58

    if-eqz v3, :cond_5b

    const-string v1, "inner_push_tips"

    :goto_b
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_59

    :cond_58
    move-object v6, v0

    :cond_59
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTips()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5a

    move-object v6, v0

    :cond_5a
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5c

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getFallbackTips()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_61

    return-object v0

    :cond_5b
    const-string v1, "inbox_tips"

    goto :goto_b

    :cond_5c
    if-eqz v7, :cond_62

    array-length v1, v7

    if-eqz v1, :cond_62

    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil$Companion;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil$Companion;->getInst()Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil;

    move-result-object v4

    if-eqz v4, :cond_5d

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v5

    :goto_c
    new-instance v8, LX/0JeA;

    invoke-direct {v8, v2, v3}, LX/0JeA;-><init>(LX/0Eoa;Ljava/util/List;)V

    new-instance v9, LX/0JeB;

    invoke-direct {v9}, LX/0JeB;-><init>()V

    new-instance v10, LX/0JeC;

    invoke-direct {v10, v2}, LX/0JeC;-><init>(LX/0Eoa;)V

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/im/message/content/utils/ISystemContentParserUtil;->parse(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Z;)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_5e

    :cond_5d
    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5e
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_60

    if-nez v6, :cond_62

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getFallbackTips()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_61

    return-object v0

    :cond_5f
    const/4 v5, 0x0

    goto :goto_c

    :cond_60
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getFallbackTips()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_61

    return-object v0

    :cond_61
    return-object v1

    :cond_62
    return-object v6

    :cond_63
    const/4 v5, 0x0

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;

    if-eqz v0, :cond_6c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v0}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isStoryMention(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isStoryToStoryBackwardsMention(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_69

    if-eqz v2, :cond_66

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string/jumbo v0, "share_highlight_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    if-eqz v2, :cond_64

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v5

    :cond_64
    const-string/jumbo v0, "share_highlight_story_collection"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    if-nez v4, :cond_65

    if-nez v3, :cond_65

    const v0, 0x7f11ae38

    :goto_e
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_65
    const v0, 0x7f11ae39

    goto :goto_e

    :cond_66
    move-object v1, v5

    goto :goto_d

    :cond_67
    if-nez v4, :cond_68

    if-nez v3, :cond_68

    const v0, 0x7f117f10

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_68
    const v0, 0x7f117f11

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_69
    if-nez v4, :cond_6a

    if-nez v3, :cond_6a

    const v0, 0x7f11351a

    :goto_f
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6a
    const v0, 0x7f113519

    goto :goto_f

    :cond_6b
    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    invoke-static {p1, p2, v4, v3, v2}, LX/0HvP;->LJIIIZ(Landroid/content/res/Resources;Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;ZZLX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6c
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    if-eqz v0, :cond_6d

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    invoke-static {p1, p2, v4, v3, v2}, LX/0HvP;->LJIIIZ(Landroid/content/res/Resources;Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;ZZLX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6d
    const-string v0, "Unknown content type"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/0bCr;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)Ljava/lang/String;
    .locals 5

    instance-of v1, p4, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p4, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_1

    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-interface {v2, v1, p4, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p3, v1, v3

    aput-object v4, v1, v2

    const v0, 0x7f1131b5

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const v0, 0x7f1131b6

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0
.end method

.method public final LJ(Landroid/content/Context;LX/0Eoa;)Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/1C3m;

    invoke-direct {v0, p2}, LX/1C3m;-><init>(LX/0Eoa;)V

    invoke-static {v1, p2, v2, v0}, LX/0HvP;->LJIIIIZZ(Landroid/content/res/Resources;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;LX/0MYa;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2, p3, p4}, LX/0HvP;->LJIIIIZZ(Landroid/content/res/Resources;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(ZLandroid/content/res/Resources;LX/0Eoa;)Ljava/lang/String;
    .locals 4

    invoke-static {p3}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez p1, :cond_1

    invoke-static {p3}, LX/0I0M;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_0

    const v0, 0x7f117fe6

    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f117fe5

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "share_video_playable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    const v0, 0x7f112d8a

    :goto_1
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    const v0, 0x7f112d69

    goto :goto_1

    :cond_3
    const v0, 0x7f112d8f

    goto :goto_1

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p3, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Hf()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v3

    if-eqz v3, :cond_b

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->senderPreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_5
    return-object v2

    :cond_6
    if-eqz p1, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->inAppPushPreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_7
    invoke-virtual {p3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x724

    if-eq v1, v0, :cond_9

    invoke-virtual {p3}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x726

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_8

    if-eqz v0, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->receiverPreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    return-object v2

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->receiverPreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    return-object v2

    :cond_b
    const-string v0, ""

    return-object v0
.end method

.method public final LJII(LX/0Eoa;)LX/05PE;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/05PE<",
            "LX/1Eb7;",
            "LX/1Eb5;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v5, "post_reply"

    const-string/jumbo v4, "story_reply"

    const/16 v3, 0x2d

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    new-instance v3, LX/05PE;

    sget-object v2, LX/1Eb7;->THOUGHT:LX/1Eb7;

    sget-object v1, LX/1Eb5;->REPLY:LX/1Eb5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->awemeType:I

    if-ne v0, v3, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->isStory:Z

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v6, "post_reaction"

    const-string/jumbo v7, "story_reaction"

    if-eqz p1, :cond_f

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    new-instance v3, LX/05PE;

    sget-object v2, LX/1Eb7;->THOUGHT:LX/1Eb7;

    sget-object v1, LX/1Eb5;->REACTION:LX/1Eb5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->awemeType:I

    if-ne v0, v3, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->isStory:Z

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoAwemeType()I

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_7
    :goto_3
    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, LX/05PE;

    sget-object v2, LX/1Eb7;->POST:LX/1Eb7;

    sget-object v1, LX/1Eb5;->REPLY:LX/1Eb5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->awemeType:I

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->isStory:Z

    if-ne v0, v2, :cond_7

    :goto_4
    new-instance v3, LX/05PE;

    sget-object v2, LX/1Eb7;->STORY:LX/1Eb7;

    sget-object v1, LX/1Eb5;->REACTION:LX/1Eb5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_5

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->awemeType:I

    if-ne v0, v3, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->isStory:Z

    if-ne v0, v2, :cond_6

    :goto_5
    new-instance v3, LX/05PE;

    sget-object v2, LX/1Eb7;->STORY:LX/1Eb7;

    sget-object v1, LX/1Eb5;->REPLY:LX/1Eb5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, LX/05PE;

    sget-object v2, LX/1Eb7;->POST:LX/1Eb7;

    sget-object v1, LX/1Eb5;->REACTION:LX/1Eb5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_f
    new-instance v3, LX/05PE;

    sget-object v2, LX/1Eb7;->UNKNOWN:LX/1Eb7;

    sget-object v1, LX/1Eb5;->UNKNOWN:LX/1Eb5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
