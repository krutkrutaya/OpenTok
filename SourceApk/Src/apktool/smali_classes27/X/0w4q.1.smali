.class public final LX/0w4q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/0veb;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p0}, LX/0veb;->LJFF(LX/0Eoa;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1, p0}, LX/0veb;->LJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, LX/0veb;->LJI(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public static final LIZIZ(LX/0Ldt;)LX/0Ldt;
    .locals 11

    iget-object v0, p0, LX/0Ldt;->LIZIZ:LX/0Ldx;

    iget-object v0, v0, LX/0Ldx;->LIZJ:LX/0M8R;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x16

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v6}, LX/0M8R;->LIZ(LX/0M8R;ZZZZLX/0M8L;I)LX/0M8R;

    move-result-object v6

    iget-object v4, p0, LX/0Ldt;->LIZIZ:LX/0Ldx;

    const/16 v10, 0x3b

    move-object v7, v5

    move v8, v1

    move-object v9, v5

    invoke-static/range {v4 .. v10}, LX/0Ldx;->LIZ(LX/0Ldx;LX/0vPg;LX/0M8R;LX/0M8A;ZLjava/lang/Boolean;I)LX/0Ldx;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v5, v1, v5, v0}, LX/0Ldt;->LIZ(LX/0Ldt;LX/0Ldy;LX/0Ldx;Ljava/util/Map;I)LX/0Ldt;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/0Ldt;LX/0w5V;)LX/0Ldt;
    .locals 4

    iget-object v0, p0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    sget-object v2, LX/0LdY;->LIZ:LX/0LdY;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Le4;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, v1, LX/0Le4;->LIZIZ:Z

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iget-object v3, v1, LX/0Le4;->LIZ:Ljava/lang/Object;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ErrorIcon;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ErrorIcon;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0w4y;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0Ldw;->LIZLLL(LX/0Ldt;LX/0LdY;Ljava/lang/Object;Z)LX/0Ldt;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LoadingIcon;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LoadingIcon;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ForwardOrReply;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ForwardOrReply;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CanvasAiRemix;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CanvasAiRemix;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/PlayablePost;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/PlayablePost;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/PlayableRemix;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/PlayableRemix;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ReplyToSticker;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ReplyToSticker;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/QuickLiveReact;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/QuickLiveReact;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/VoiceTranscribeText;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/VoiceTranscribeText;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/VoiceTranscribeIcon;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/VoiceTranscribeIcon;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/OpenGreetingCard;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/OpenGreetingCard;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AddToFavorites;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AddToFavorites;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/OutfitButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/OutfitButton;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/QuickBotReact;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/QuickBotReact;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/SocialBlinkCamera;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/SocialBlinkCamera;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ActsOnMessage;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    return-object p0
.end method

.method public static final LIZLLL(LX/0Eoa;)LX/0vSK;
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v9, ""

    if-nez v2, :cond_0

    move-object v2, v9

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZ:LX/0Hpu;

    invoke-virtual {v0}, LX/0Hpu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    :goto_2
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :goto_3
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ISZ;->STORY:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ISZ;->HIGHLIGHT_STORY:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ISZ;->HIGHLIGHT_STORY_COLLECTION:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->STORY_EXPIRED:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    if-eq v1, v0, :cond_a

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    sget-object v1, LX/0w5A;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v7, :cond_8

    new-instance v0, LX/0vFI;

    invoke-direct {v0, v5, v3, v2}, LX/0vFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->nickname:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_6
    move-object v5, v9

    goto/16 :goto_1

    :cond_7
    move-object v2, v4

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/0w51;

    invoke-direct {v0, v5, v3, v2}, LX/0w51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v0, LX/0vFB;

    invoke-direct {v0, v3, v2}, LX/0vFB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    :goto_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->STORY_EXPIRED:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    if-ne v1, v0, :cond_c

    if-eqz v8, :cond_c

    new-instance v0, LX/0vFK;

    invoke-direct {v0, v5, v3, v2}, LX/0vFK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_b
    move-object v1, v4

    goto :goto_5

    :cond_c
    if-eqz v6, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->UNAVAILABLE:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->isCloseFriendsOnly:Z

    if-eqz v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v0}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LJFF()Z

    move-result v0

    if-ne v0, v7, :cond_e

    if-eqz v8, :cond_e

    new-instance v0, LX/0vFL;

    invoke-direct {v0, v5, v3, v2}, LX/0vFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    move-object v1, v4

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ISZ;->HIGHLIGHT_STORY:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ISZ;->HIGHLIGHT_STORY_COLLECTION:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_f
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v6, :cond_13

    :try_start_0
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->username:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v9

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_12
    move-object v1, v9

    goto :goto_7

    :cond_13
    move-object v1, v9

    goto :goto_8

    :cond_14
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1, v4}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :cond_15
    :goto_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v9, v1

    :cond_16
    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    :cond_17
    new-instance v0, LX/0vFH;

    invoke-direct {v0, v5, v3, v2}, LX/0vFH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0w3i;)V
    .locals 16

    move-object/from16 v9, p0

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0w3i;->getReason()LX/0w5V;

    move-result-object v15

    sget-object v5, LX/0w5D;->LIZ:LX/0w5D;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x1

    if-nez v0, :cond_33

    sget-object v0, LX/0w5T;->LIZ:LX/0w5T;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    instance-of v0, v15, LX/0vSK;

    if-eqz v0, :cond_29

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v10, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    check-cast v15, LX/0vSK;

    invoke-interface {v15}, LX/0vSK;->getAwemeId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, LX/0vSK;->getAuthorId()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v13

    const-string p0, "show"

    invoke-static/range {v9 .. v16}, LX/0vF8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;JLX/0vSK;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v9

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v12

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v8

    invoke-interface/range {p1 .. p1}, LX/0w3i;->getReason()LX/0w5V;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    new-instance v1, LX/01f2;

    invoke-direct {v1}, LX/01f2;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v14}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v11}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "chat_type"

    invoke-virtual {v1, v0, v11}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v10, LX/0w54;

    if-eqz v0, :cond_a

    const-string v10, "dm_camera_expired"

    :cond_2
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "unavailable card shown: uuid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msgType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x4

    const-string v0, "UnavailableCardAnalytics"

    invoke-interface {v11, v5, v0, v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "unavailable_reason"

    invoke-virtual {v1, v0, v10}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "message_type"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "im_local_db"

    invoke-virtual {v7, v5, v4, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_2
    const-string v0, "follow_type"

    invoke-virtual {v1, v0, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x3

    if-ne v9, v0, :cond_7

    const-string v2, "relation_tag"

    const-string v0, "null"

    invoke-virtual {v1, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "unavailable_card_show"

    invoke-interface {v6, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "im_chat_unavailable_card"

    new-instance v12, LX/0uvK;

    invoke-direct {v12, v1, v6}, LX/0uvK;-><init>(LX/01f2;LX/09tD;)V

    invoke-virtual/range {v7 .. v12}, LX/0D4N;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0Lor;)V

    return-void

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_9

    const-string v3, "muf"

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImMafService()LX/0GQ3;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GQ3;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "maf"

    goto :goto_2

    :cond_a
    sget-object v0, LX/0w5F;->LIZ:LX/0w5F;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v10, "nude_filter"

    goto/16 :goto_1

    :cond_b
    instance-of v0, v10, LX/0w52;

    if-eqz v0, :cond_c

    const-string v10, "dm_camera_unavailable"

    goto/16 :goto_1

    :cond_c
    instance-of v0, v10, LX/0w53;

    if-eqz v0, :cond_d

    const-string v10, "dm_camera_unavailable_group_banned"

    goto/16 :goto_1

    :cond_d
    instance-of v0, v10, LX/0w56;

    if-eqz v0, :cond_e

    const-string v10, "hide_camera_msg_in_group"

    goto/16 :goto_1

    :cond_e
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v10, "sensitive_keyword"

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0w5T;->LIZ:LX/0w5T;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v10, "negativity_filter"

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0w5S;->LIZ:LX/0w5S;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v10, "dm_camera_unavailable_no_reason"

    goto/16 :goto_1

    :cond_11
    instance-of v0, v10, LX/0w55;

    if-eqz v0, :cond_12

    const-string v10, "comment_unavailable"

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0w5K;->LIZ:LX/0w5K;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v10, "sticker"

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0w5L;->LIZ:LX/0w5L;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v10, "unsupported"

    goto/16 :goto_1

    :cond_14
    instance-of v0, v10, LX/0vFJ;

    if-eqz v0, :cond_15

    const-string v10, "comment"

    goto/16 :goto_1

    :cond_15
    instance-of v0, v10, LX/0vFA;

    if-eqz v0, :cond_16

    const-string v10, "comment_no_user"

    goto/16 :goto_1

    :cond_16
    instance-of v0, v10, LX/0vFI;

    if-eqz v0, :cond_17

    const-string v10, "aweme_card_friends_only"

    goto/16 :goto_1

    :cond_17
    instance-of v0, v10, LX/0w51;

    if-eqz v0, :cond_18

    const-string v10, "aweme_card_post_unavailable"

    goto/16 :goto_1

    :cond_18
    instance-of v0, v10, LX/0vFK;

    if-eqz v0, :cond_19

    const-string v10, "aweme_card_story_expired"

    goto/16 :goto_1

    :cond_19
    instance-of v0, v10, LX/0vFH;

    if-eqz v0, :cond_1a

    const-string v10, "aweme_card_story_unavailable"

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v10, LX/0vFL;

    if-eqz v0, :cond_1b

    const-string v10, "aweme_card_story_privacy_unavailable"

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v10, LX/0vFB;

    if-eqz v0, :cond_1c

    const-string v10, "aweme_card_no_user"

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0w5M;->LIZ:LX/0w5M;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v10, "violation"

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0w5Q;->LIZ:LX/0w5Q;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v10, "geoblock"

    goto/16 :goto_1

    :cond_1e
    instance-of v0, v10, LX/0w4v;

    if-eqz v0, :cond_1f

    const-string v10, "voice_message_receiver_expired"

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/0w5O;->LIZ:LX/0w5O;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v10, "voice_message_sender_expired"

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/0w5P;->LIZ:LX/0w5P;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v10, "voice_message_sensitive"

    goto/16 :goto_1

    :cond_21
    instance-of v0, v10, LX/0w4u;

    if-eqz v0, :cond_22

    check-cast v10, LX/0w4u;

    iget-object v10, v10, LX/0w4u;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, "dynamic_card_unavailable"

    goto/16 :goto_1

    :cond_22
    instance-of v0, v10, LX/0w4w;

    if-eqz v0, :cond_23

    const-string v10, "voice_message_cannot_receive"

    goto/16 :goto_1

    :cond_23
    instance-of v0, v10, LX/0w5C;

    if-eqz v0, :cond_24

    check-cast v10, LX/0w5C;

    invoke-interface {v10}, LX/0w5C;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_24
    instance-of v0, v10, LX/0w4y;

    if-eqz v0, :cond_25

    check-cast v10, LX/0w4y;

    iget-object v10, v10, LX/0w4y;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_25
    instance-of v0, v10, LX/0w4x;

    if-eqz v0, :cond_26

    check-cast v10, LX/0w4x;

    iget-object v10, v10, LX/0w4x;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, "business_card_unavailable"

    goto/16 :goto_1

    :cond_26
    sget-object v0, LX/0w5R;->LIZ:LX/0w5R;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v10, "lite_legacy_aweme_loading"

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/0w5U;->LIZ:LX/0w5U;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v10, "playable_unavailable"

    goto/16 :goto_1

    :cond_28
    instance-of v0, v10, LX/0w5E;

    if-eqz v0, :cond_34

    const-string v10, "recall_msg_with_thread_summary"

    goto/16 :goto_1

    :cond_29
    instance-of v0, v15, LX/0w5F;

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0vhC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v1, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0w4f;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0w4i;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v15, LX/0w4u;

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v6, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x7d0

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1235f093

    if-eq v1, v0, :cond_2b

    const v0, 0x74e9d274

    if-eq v1, v0, :cond_2c

    const v0, 0x7872ba9a

    if-ne v1, v0, :cond_1

    const-string v0, "minis_game_share_card"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2b
    const-string v0, "minis_share_card"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2c
    const-string v0, "minis_episodes_share_card"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2d
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->MODERATION:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v6, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v15, LX/0w4u;

    iget-object v8, v15, LX/0w4u;->LIZJ:Ljava/util/Map;

    iget-object v1, v15, LX/0w4u;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "minis_id"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    move-object v0, v3

    :cond_2e
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "minis_type"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    move-object v0, v3

    :cond_2f
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "collection_id"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    move-object v0, v3

    :cond_30
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "abnormal_reason"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    move-object v0, v3

    :cond_31
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_dynamic_card_abnormal_msg_show"

    invoke-interface {v7, v0, v6}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_32
    move-object v0, v4

    goto :goto_3

    :cond_33
    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v1, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0w4f;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0w4i;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
