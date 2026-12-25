.class public final LX/0vMD;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

.field public final synthetic LLJJJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;)V
    .locals 2

    iput-object p2, p0, LX/0vMD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    iput-object p1, p0, LX/0vMD;->LLJJJ:LX/0Eoa;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_2

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0vMD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    iget-object v9, v0, LX/0vMD;->LLJJJ:LX/0Eoa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0vMB;->LIZLLL(LX/0Eoa;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v8, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;

    const/4 v12, 0x0

    invoke-static {v4, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJI(Ljava/lang/String;)LX/0vME;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vME;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0vME;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;->name:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;->jF1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wEl;->LJII(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/16 v0, 0x10

    invoke-static {v3, v6, v5, v12, v0}, LX/0wEl;->LJ(Ljava/lang/CharSequence;Ljava/util/List;ZLcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;I)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->LLLJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPreviousPage()Ljava/lang/String;

    move-result-object v12

    :cond_1
    const-string v13, "streak_bot_pair_share_video_poke"

    new-instance v2, Lkotlin/Pair;

    const-string v1, "mention_method"

    const-string v0, "streak_bot_pair_share_video_poke"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0, v3}, LX/0wEl;->LJIIIIZZ(LX/03cw;Ljava/lang/CharSequence;)J

    move-result-wide v15

    move-object v11, v10

    invoke-virtual/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->La3(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0wEq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v2

    invoke-virtual {v9}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJII(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
