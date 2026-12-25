.class public Lkotlin/jvm/internal/AwS173S0400000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/18Cu;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18D3;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19ei;LX/19em;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19ej;LX/19em;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS173S0400000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/19em;->LIZJ(Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19ej;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/19ej;->P4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromSocialAvatar:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isSingletonRecover:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19ej;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v1, v2, v0}, LX/19ej;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    goto :goto_0

    :cond_5
    const-string v1, "story_my_music_journey"

    const-string v0, "story_my_music_mysongs"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19ej;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v2, v1, v0}, LX/19ej;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getLandingBack()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19ej;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v2, v1, v0}, LX/19ej;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveShareStickerModels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19ej;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v2, v1, v0}, LX/19ej;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveShareStickerModels:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-interface {v2, v0, v1, v5, v5}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->a5(JZZ)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19ej;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v2, v1, v0}, LX/19ej;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_b

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19ej;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v1, v2, v0}, LX/19ej;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    new-instance v0, LX/0Qeo;

    invoke-direct {v0}, LX/0Qeo;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->socialAvatarUpdateInfoStruct:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getFromLightInteractionEditShare()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19ej;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v2, v1, v0}, LX/19ej;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    if-eqz v4, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19ej;

    invoke-virtual {v0}, LX/19ej;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f117105

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19ej;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v1, v2, v0}, LX/19ej;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "digital_wellbeing_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19ej;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v2, v1, v0}, LX/19ej;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getLandToOriginPageAfterPublish()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19ej;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v2, v1, v0}, LX/19ej;->b5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    goto/16 :goto_0

    :cond_f
    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/19ej;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v2, v1, v0}, LX/19ej;->i5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS173S0400000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19em;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/19em;->LIZJ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/19ei;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19em;

    invoke-virtual {v2, v1, v0}, LX/19ei;->L4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS173S0400000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v3, p3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Cu;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/18D3;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    const/4 p1, 0x1

    invoke-virtual/range {v0 .. v5}, LX/18Cu;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18D3;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS173S0400000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS173S0400000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS173S0400000_31_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS173S0400000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS173S0400000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
