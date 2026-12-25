.class public final LX/0voj;
.super LX/0vsp;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    iput-object p2, p0, LX/0voj;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, LX/0vsp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 4

    invoke-super {p0, p1}, LX/0vsp;->LIZIZ(LX/0KUm;)V

    iget-object v0, p0, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ka3()LX/0vom;

    move-result-object v0

    iget-object v0, v0, LX/0vom;->LIZLLL:LX/0vos;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vos;->LIZ()V

    :cond_0
    new-instance v3, LX/0fHD;

    iget-object v0, p0, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v2, v0, LX/0vok;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/0fHD;-><init>(ZLcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    const/16 v0, 0x165

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V
    .locals 35

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p2

    move-object/from16 v3, p0

    invoke-super {v3, v7, v0}, LX/0vsp;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V

    iget-object v0, v3, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ka3()LX/0vom;

    move-result-object v0

    iget-object v0, v0, LX/0vom;->LIZLLL:LX/0vos;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0vos;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_1
    new-instance v1, LX/0fHD;

    iget-object v0, v3, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v0, v0, LX/0vok;->LIZLLL:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v7, v0}, LX/0fHD;-><init>(ZLcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v3, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ka3()LX/0vom;

    move-result-object v0

    iget v1, v0, LX/0vom;->LIZ:I

    sget-object v0, LX/0voU;->CHAT_ROOM:LX/0voU;

    invoke-virtual {v0}, LX/0voU;->getValue()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v6, v3, LX/0voj;->LIZJ:Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v4

    :cond_2
    invoke-direct {v1, v6, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v4, v3, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setNewGroupChat(Z)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setChatType(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v0, v0, LX/0vok;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-object v0, v0, LX/0vok;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-boolean v0, v0, LX/0vok;->LJIIJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v0

    iget-boolean v0, v0, LX/0vok;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDisableBackGroundMaskForQuickChat(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ka3()LX/0vom;

    move-result-object v0

    iget v0, v0, LX/0vom;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatViewType(I)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ka3()LX/0vom;

    move-result-object v0

    iget-object v0, v0, LX/0vom;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ka3()LX/0vom;

    move-result-object v0

    iget-object v0, v0, LX/0vom;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTrafficType(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ka3()LX/0vom;

    move-result-object v0

    iget-object v0, v0, LX/0vom;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setReturnPage(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    :cond_6
    :goto_0
    iget-object v1, v3, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    sget-object v0, LX/0voU;->GROUP_LIST:LX/0voU;

    invoke-virtual {v0}, LX/0voU;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v6, v3, LX/0voj;->LIZJ:Landroid/content/Context;

    if-eqz v6, :cond_6

    iget-object v7, v3, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    sget-object v2, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->La3()LX/0vor;

    move-result-object v0

    iget-object v1, v0, LX/0vor;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->La3()LX/0vor;

    move-result-object v0

    iget-object v0, v0, LX/0vor;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2, v1, v0}, LX/0Evn;->LJJJJI(LX/0Evn;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v5

    new-instance v2, LX/0voT;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ma3()LX/0vok;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ka3()LX/0vom;

    move-result-object v8

    sget-object v0, LX/0voU;->NONE:LX/0voU;

    invoke-virtual {v0}, LX/0voU;->getValue()I

    move-result v1

    const/16 v0, 0x3e

    invoke-static {v8, v1, v4, v0}, LX/0vom;->LIZ(LX/0vom;ILX/0vpB;I)LX/0vom;

    move-result-object v16

    const/16 v33, -0x41

    const/16 v34, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v14

    move-object/from16 v21, v10

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move-object/from16 v29, v10

    move/from16 v30, v14

    move/from16 v31, v14

    move-object/from16 v32, v10

    invoke-static/range {v9 .. v34}, LX/0vok;->LIZ(LX/0vok;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0von;Ljava/util/Map;ZLjava/lang/Float;ZZIIZZZLjava/lang/String;ZZLX/0Fsl;II)LX/0vok;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->La3()LX/0vor;

    move-result-object v0

    iget-object v0, v0, LX/0vor;->LL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    invoke-direct {v2, v1, v0}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    invoke-virtual {v5, v6, v2}, LX/0voy;->LIZIZ(Landroid/content/Context;LX/0voT;)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0voU;->NONE:LX/0voU;

    invoke-virtual {v0}, LX/0voU;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    iget-object v8, v3, LX/0voj;->LIZIZ:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Ka3()LX/0vom;

    move-result-object v0

    iget v6, v0, LX/0vom;->LIZ:I

    iget-object v5, v3, LX/0voj;->LIZJ:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/publicgroup/landing/IPublicGroupCreationLandingPageHandler;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/landing/IPublicGroupCreationLandingPageHandler;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/publicgroup/landing/IPublicGroupCreationLandingPageHandler;->LIZ()I

    move-result v0

    if-ne v0, v6, :cond_9

    move-object v4, v1

    :cond_a
    check-cast v4, Lcom/ss/android/ugc/aweme/publicgroup/landing/IPublicGroupCreationLandingPageHandler;

    if-eqz v4, :cond_6

    new-instance v1, LX/0utb;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->La3()LX/0vor;

    move-result-object v0

    iget-object v0, v0, LX/0vor;->LL:LX/0voT;

    invoke-direct {v1, v5, v0, v7}, LX/0utb;-><init>(Landroid/content/Context;LX/0voT;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/publicgroup/landing/IPublicGroupCreationLandingPageHandler;->LIZIZ(LX/0utb;)V

    goto/16 :goto_0
.end method
