.class public LY/AgS263S0100000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS263S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LJIIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LJJJJJL()V

    goto :goto_0
.end method

.method public static final emit$1(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0v3f;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "conversation change "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v2, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLIL:LX/03gj;

    new-instance v1, LX/0v2i;

    sget-object v0, LX/0v2w;->CONVERSATION_NOT_FOUND:LX/0v2w;

    invoke-direct {v1, v0}, LX/0v2i;-><init>(LX/0v2w;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vnB;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v2, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLIL:LX/03gj;

    new-instance v1, LX/0v2i;

    sget-object v0, LX/0v2w;->ILLEGAL_STATUS:LX/0v2w;

    invoke-direct {v1, v0}, LX/0v2i;-><init>(LX/0v2w;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v1, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLIL:LX/03gj;

    sget-object v0, LX/0v2k;->LIZ:LX/0v2k;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v2, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJJLIIL:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    invoke-virtual {v0, v1, v1}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LJJLIIIJLJLI(IZ)V

    :cond_4
    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v0, p1, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJJLIIL:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public static final emit$10(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0LDe;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/BulletinInputEmojiButtonUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->Xs()LX/05Dm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/BulletinInputEmojiButtonUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->Ts()LX/05Dm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/button/emojibutton/BulletinInputEmojiButtonUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public static final emit$11(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object p0

    iget-object p1, p0, LX/0Lij;->LJIILLIIL:LX/03gj;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$12(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->LLLIIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->LLLILZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->LLLIIII:LX/0LDZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0LDZ;->LIZJ(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$13(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/stickerset/StickerSetCardReusedUISlot;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/stickerset/StickerSetCardReusedUISlot;->LLJLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/stickerset/StickerSetCardReusedUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/stickerset/StickerSetCardReusedUISlot;->st()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$14(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v2, p1, LX/0M8Z;

    const-wide/16 v0, 0xfa

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLLFF:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget v3, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLJLL:I

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    if-ge v3, v2, :cond_2

    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;->width:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v3, v2

    :goto_0
    iget-object v4, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    new-array v2, v5, [F

    aput v8, v2, v6

    aput v3, v2, v7

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS234S0100000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AUListenerS234S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLLFF:Landroid/animation/Animator;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;

    iget v2, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/DMStreakWidgetSizeConfig;->width:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v3, v2

    goto :goto_0

    :cond_3
    instance-of v2, p1, LX/0vDt;

    if-eqz v2, :cond_1

    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLLFF:Landroid/animation/Animator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLJJJJ:LX/0vwg;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    :goto_2
    iget-object v4, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    new-array v2, v5, [F

    aput v3, v2, v6

    aput v8, v2, v7

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS234S0100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AUListenerS234S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLLFF:Landroid/animation/Animator;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static final emit$15(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0v7o;

    iget-object p0, p0, LX/0v7o;->LJIIIZ:LX/02zH;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz p2, :cond_0

    new-instance p1, LX/0M7G;

    const/4 p0, 0x0

    invoke-direct {p1, p0}, LX/0M7G;-><init>(Z)V

    invoke-interface {p2, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$16(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bottomBtnViewModel.bottomUIState callback, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0x6X;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    sget-object v0, LX/0v1S;->FLOATING:LX/0v1S;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->QY(LX/0v1S;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$17(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Py(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$18(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0vih;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0vih;

    iget v2, v6, LX/0vih;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vih;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0vih;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0vih;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, LX/0vio;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget v1, p1, LX/0vio;->LIZ:I

    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget v1, p1, LX/0vio;->LIZ:I

    sget-object v0, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v6, LX/0vih;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0vih;

    invoke-direct {v6, p0, p2}, LX/0vih;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$19(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0vhg;

    sget-object v1, LX/0vhq;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string p1, ""

    :goto_0
    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Ka3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f113111

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const v0, 0x7f11310f

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const v0, 0x7f11310c

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static final emit$2(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v9F;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    sget-object v1, LX/0v9E;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uoJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0uoJ;->er2(LX/0Eoa;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uoJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0uoJ;->VM2(LX/0Eoa;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$20(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f113397

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object p1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    new-instance p0, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Ka3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f113396

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0
.end method

.method public static final emit$21(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 p2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getQuickChatInputCanExpandFullScreen()Z

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->VY()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vAv;

    iget-boolean v0, v0, LX/0vAv;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->VY()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;

    move-result-object p1

    new-instance p0, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    const/4 v0, 0x7

    invoke-direct {p0, p2, v0}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;-><init>(II)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$22(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->La3(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$23(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vb0;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vb0;

    iget v2, v4, LX/0vb0;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vb0;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vb0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vb0;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0vb0;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0vb0;

    invoke-direct {v4, p0, p2}, LX/0vb0;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$24(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupTitleBarViewModel;

    const/4 v6, 0x1

    const/4 p0, 0x0

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupTitleBarViewModel;->Oa3()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_local_db"

    invoke-virtual {v3, v1, v7, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupTitleBarViewModel;->Na3()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114286

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, p0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupTitleBarViewModel;->LLJJJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->LIZ:LX/0LoK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LoK;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v5, "group"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupTitleBarViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p0

    const/4 v4, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->reportOnTypingIndicatorShown(ILjava/lang/String;Ljava/lang/String;ILX/09tD;)V

    :cond_1
    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupTitleBarViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v7

    goto :goto_2

    :cond_4
    iput-object v7, v2, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupTitleBarViewModel;->LLJJJ:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v4, v7

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final emit$25(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0upT;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0upT;

    iget v2, v4, LX/0upT;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0upT;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0upT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0upT;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MwB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MwB;->LIZ:Ljava/lang/String;

    :goto_1
    iput v2, v4, LX/0upT;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0upT;

    invoke-direct {v4, p0, p2}, LX/0upT;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$26(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0vXQ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0vXQ;

    iget v2, v5, LX/0vXQ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vXQ;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0vXQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0vXQ;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, LX/0LiT;

    sget-object v1, LX/0w1f;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v5, LX/0vXQ;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0vXQ;

    invoke-direct {v5, p0, p2}, LX/0vXQ;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final emit$27(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0vGA;

    instance-of v0, p1, LX/0vGB;

    if-eqz v0, :cond_4

    check-cast p1, LX/0vGB;

    iget-object v1, p1, LX/0vGB;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJL:LX/031e;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->ot()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v8, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v4

    const v0, 0x7f114449

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->pt()Z

    move-result v11

    iget-object v0, v8, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0w7n;

    invoke-interface {v2}, LX/0w7n;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v0, v0, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of p0, v0, LX/0M8C;

    new-instance v7, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x357

    invoke-direct {v7, v8, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;I)V

    const v0, 0x7f0106c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x358

    invoke-direct {v10, v8, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;I)V

    new-instance p1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xec

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Landroid/content/Context;I)V

    new-instance p2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x359

    invoke-direct {p2, v8, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;I)V

    invoke-interface/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->Jw(LX/0Eoa;LX/031Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0vG9;

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->LLJJL:LX/031e;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/protocol/MarkdownMsgAssem;->ot()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->Ke()V

    goto :goto_2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$28(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vGi;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0vGi;

    iget v2, v4, LX/0vGi;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vGi;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vGi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vGi;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0Lid;

    iget-boolean v0, p1, LX/0Lid;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0vGi;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0vGi;

    invoke-direct {v4, p0, p2}, LX/0vGi;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$29(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;

    invoke-virtual {v0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/04o0;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/039i;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v2, LX/03e4;

    if-eqz v0, :cond_1

    check-cast v2, LX/03e4;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public static final emit$3(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0uoK;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0uoK;->LIZ:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v4, p1, LX/0uoK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/0v9I;

    invoke-direct {v1, v5, v4}, LX/0v9I;-><init>(ILjava/lang/String;)V

    sget-object v0, LX/0v9G;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/grouplive/PlusPanelGroupLiveRefreshViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/grouplive/PlusPanelGroupLiveRefreshViewModel;->LL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, p1, LX/0uoK;->LIZ:Ljava/lang/Integer;

    const/4 v4, 0x3

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0u7y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->Ts()Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;

    move-result-object v0

    invoke-static {v0, v1, v1, p1, v4}, Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0Eoa;LX/0uoK;I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->Ts()Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;

    move-result-object v0

    invoke-static {v0, v1, v1, p1, v4}, Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0Eoa;LX/0uoK;I)V

    goto :goto_1

    :cond_4
    const-string v5, "dm_group_action_bar_open_live_opt"

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0u7y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->Ts()Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;

    move-result-object v0

    invoke-static {v0, v1, v1, p1, v4}, Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0Eoa;LX/0uoK;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dm_group_action_bar_open_live_opt_safety"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0u7y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatPageLiveAssem;->Ts()Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;

    move-result-object v0

    invoke-static {v0, v1, v1, p1, v4}, Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0Eoa;LX/0uoK;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final emit$30(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorStatusAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorStatusAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0wNT;

    iget-object v1, v0, LX/0wNT;->LL:LX/0wMO;

    sget-object v0, LX/0wMO;->LOADING:LX/0wMO;

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorStatusAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const-string v0, "content_tab_loading_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/07ZM;

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/07ZM;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$31(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vgd;

    iget-object v0, v0, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    if-eqz p0, :cond_0

    sget-object v0, LX/0LPi;->TYPING_RECOMMENDATION:LX/0LPi;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Qa3(LX/0LPi;)LX/03LW;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$32(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vgd;

    iget-object v0, v0, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    if-eqz v1, :cond_0

    sget-object v0, LX/0LPi;->TYPING_RECOMMENDATION:LX/0LPi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Qa3(LX/0LPi;)LX/03LW;

    :cond_0
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vgd;

    iget-object v1, v0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/032Q;

    if-eqz v0, :cond_1

    check-cast v1, LX/032Q;

    if-eqz v1, :cond_1

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032Q;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$33(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0upf;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0upf;

    iget v2, v4, LX/0upf;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0upf;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0upf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0upf;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/0v5T;->LLJJIJIIJIL:LX/0v5T;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0upf;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0upf;

    invoke-direct {v4, p0, p2}, LX/0upf;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$34(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vGD;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0vGD;

    iget v2, v4, LX/0vGD;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vGD;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vGD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vGD;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0Lid;

    iget-boolean v0, p1, LX/0Lid;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0vGD;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0vGD;

    invoke-direct {v4, p0, p2}, LX/0vGD;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$35(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJL:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->Ka3(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$36(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LIZ:LX/0MDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MDA;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    move-result-object p1

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0MDB;->LOAD_ROOM:LX/0MDB;

    invoke-interface {p1, p0, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LJIIIIZZ(Ljava/lang/String;LX/0MDB;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$37(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0v3f;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "conversation change "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final emit$38(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Py(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$39(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    if-eqz v0, :cond_0

    const p1, 0x7f116d9c

    const p0, 0x7f010bcc

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS9S0002000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS9S0002000_25_I1;-><init>(III)V

    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Ka3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const p1, 0x7f116d9b

    const p0, 0x7f010bbe

    goto :goto_0
.end method

.method public static final emit$4(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0LDe;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dm;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dm;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/InputEmojiButtonUIAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public static final emit$40(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vaV;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vaV;

    iget v2, v4, LX/0vaV;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vaV;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vaV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vaV;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Hno;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0vaV;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0vaV;

    invoke-direct {v4, p0, p2}, LX/0vaV;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$41(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Py(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$42(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$43(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportCustomization()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Py(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$44(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vak;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vak;

    iget v2, v4, LX/0vak;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vak;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vak;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vak;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0vak;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0vak;

    invoke-direct {v4, p0, p2}, LX/0vak;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$45(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Py(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$46(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vaL;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0vaL;

    iget v2, v4, LX/0vaL;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vaL;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/0vaL;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0vaL;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iput v0, v4, LX/0vaL;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0vaL;

    invoke-direct {v4, p0, p2}, LX/0vaL;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$47(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Py(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$48(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$49(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Py(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$5(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05hh;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final emit$50(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vjG;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vjG;

    iget v2, v4, LX/0vjG;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vjG;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vjG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vjG;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0vjG;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0vjG;

    invoke-direct {v4, p0, p2}, LX/0vjG;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$51(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Py(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$52(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vb2;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vb2;

    iget v2, v4, LX/0vb2;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vb2;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vb2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vb2;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0vb2;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0vb2;

    invoke-direct {v4, p0, p2}, LX/0vb2;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$53(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->La3(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$54(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vb4;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vb4;

    iget v2, v4, LX/0vb4;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vb4;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vb4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vb4;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0vb4;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0vb4;

    invoke-direct {v4, p0, p2}, LX/0vb4;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$55(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0vam;->LIZ(Z)Z

    move-result v1

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Py(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$56(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0vao;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vao;

    iget v2, v4, LX/0vao;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vao;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vao;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vao;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0vao;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0vao;

    invoke-direct {v4, p0, p2}, LX/0vao;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$57(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const p2, 0x7f116d9a

    const p1, 0x7f0101ab

    :goto_0
    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS9S0002000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS9S0002000_25_I1;-><init>(III)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Ka3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const p2, 0x7f116d99

    const p1, 0x7f010714

    goto :goto_0
.end method

.method public static final emit$58(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0var;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0var;

    iget v2, v4, LX/0var;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0var;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0var;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0var;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0var;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0var;

    invoke-direct {v4, p0, p2}, LX/0var;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$59(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->La3(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$6(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0KWV;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0v1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0v1a;->LJ(LX/0KWV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0v1a;

    iget-object v0, v0, LX/0v1a;->LJI:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0v1a;

    iget-object v0, v0, LX/0v1a;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BhK;

    iget-object v0, p1, LX/0KWV;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "message_list_collection"

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0, v2, v1}, LX/0BhK;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final emit$60(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uu2;

    iget-object p0, v0, LX/0uu2;->LLJJJJJIL:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0uu2;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectMessageModel:Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;->getEffectMessages()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;->setEffectMessages(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "effectMessageModel: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;->getEffectMessages()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "EffectMessagePassThroughHandler"

    invoke-static {v0, p0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$61(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0upc;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0upc;

    iget v2, v4, LX/0upc;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0upc;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0upc;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0upc;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0upc;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0upc;

    invoke-direct {v4, p0, p2}, LX/0upc;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$62(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0upb;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0upb;

    iget v2, v4, LX/0upb;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0upb;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0upb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0upb;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    if-nez p1, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iput v2, v4, LX/0upb;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0upb;

    invoke-direct {v4, p0, p2}, LX/0upb;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$63(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v11, :cond_4

    iget-object v9, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJJ:LX/03gj;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v0, LX/0MwB;

    new-instance v3, LX/0uup;

    iget-object v2, v0, LX/0MwB;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v3, v2, v1, v0}, LX/0uup;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_4
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJJ:LX/03gj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v7}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;

    if-nez v11, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJIJIIJIL:LX/0M7P;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    invoke-interface {v0, v1, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->L11(LX/0M7P;LX/0L4R;)V

    :cond_6
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJIJIIJIL:LX/0M7P;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    :goto_3
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    new-instance v1, LX/0M7P;

    invoke-direct {v1}, LX/0M7P;-><init>()V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0M7P;->LIZLLL(I)V

    const-string v0, "typing"

    iput-object v0, v1, LX/0M7P;->LIZJ:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJIJIIJIL:LX/0M7P;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->pR(LX/0M7P;LX/0L4R;)LX/0v0x;

    goto :goto_3
.end method

.method public static final emit$64(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TLK;

    invoke-virtual {v0}, LX/1TLK;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$65(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;

    instance-of v0, p1, LX/0LDe;

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object p1, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_0

    new-instance p0, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x50

    invoke-direct {p0, p2, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEmojiButtonAssem;->Ts()V

    goto :goto_0
.end method

.method public static final emit$66(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0uzd;->LL:LX/0uzd;

    invoke-static {v0, p1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJJJ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->LIZ:LX/0LoK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LoK;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "group"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p2

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusAnalytics;->reportOnTypingIndicatorShown(ILjava/lang/String;Ljava/lang/String;ILX/09tD;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$67(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$68(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0uDb;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0uDb;

    iget v2, v4, LX/0uDb;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uDb;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0uDb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0uDb;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/1Cd5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0uDb;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0uDb;

    invoke-direct {v4, p0, p2}, LX/0uDb;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$69(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gf;

    invoke-interface {p0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$7(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00I3;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$70(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0vo6;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJLIIIJLLLLLLLZ:LX/034B;

    if-eqz p0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJL:LX/05hh;

    if-eqz v7, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJL:LX/032S;

    if-eqz v6, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLIL:LX/031L;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLILLLLZIIL:LX/0vo8;

    if-eqz v5, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/0vo6;->LIZ:Z

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->LLLZL(LX/034B;I)V

    iget-boolean v0, p1, LX/0vo6;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-static {v1, v6}, LX/00fM;->LLD(ILX/032S;)V

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v2, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v0, p1, LX/0vo6;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v4, v3}, LX/031L;->setEnabled(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/0vo6;->LIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0vo6;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-static {v7, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-static {v1, v6}, LX/00fM;->LLD(ILX/032S;)V

    goto :goto_1

    :cond_3
    invoke-static {v7, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-static {v3, v6}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v2, v5, LX/09FF;->LLJJJIL:LX/09MF;

    iget-object v1, p1, LX/0vo6;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final emit$71(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$72(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Lig;

    instance-of v0, p1, LX/0u74;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextSwitcher;

    sget-object v2, LX/0LyH;->LIZ:LX/0LyI;

    check-cast p1, LX/0u74;

    iget-object v1, p1, LX/0u74;->LIZ:LX/0LyH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0Lih;

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextSwitcher;

    sget-object v2, LX/0LyH;->LIZ:LX/0LyI;

    check-cast p1, LX/0Lih;

    iget-object v1, p1, LX/0Lih;->LIZ:LX/0LyH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$73(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0w9F;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0w9F;

    iget v2, v4, LX/0w9F;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0w9F;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0w9F;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0w9F;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0Lid;

    iget-object v0, p1, LX/0Lid;->LIZIZ:LX/0Lig;

    iput v2, v4, LX/0w9F;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0w9F;

    invoke-direct {v4, p0, p2}, LX/0w9F;-><init>(LY/AgS263S0100000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$8(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadUserListViewModel;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadUserListViewModel;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v5, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadUserListViewModel;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R2p;

    new-instance v1, LX/0w9N;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadUserListViewModel;->LL:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0w9N;-><init>(LX/0R2p;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadUserListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadUserListViewModel;->Ka3()LX/0HYl;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIIIZZ(Ljava/util/List;)V

    :cond_4
    iget-object v2, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadUserListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$9(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS263S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIILL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS263S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$0(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$1(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$2(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$3(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$4(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$5(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$6(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$7(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$8(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$9(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$10(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$11(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$12(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$13(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$14(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$15(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$16(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$17(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$18(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$19(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$20(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$21(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$22(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$23(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$24(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$25(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$26(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$27(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$28(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$29(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$30(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$31(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$32(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$33(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$34(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$35(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$36(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$37(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$38(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$39(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$40(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$41(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$42(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$43(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$44(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$45(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$46(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$47(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$48(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$49(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$50(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$51(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$52(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$53(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$54(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$55(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$56(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$57(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$58(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$59(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$60(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$61(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$62(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$63(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$64(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$65(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$66(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$67(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$68(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$69(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$70(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$71(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$72(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AgS263S0100000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS263S0100000_25_I1;->emit$73(LY/AgS263S0100000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
    .end packed-switch
.end method
