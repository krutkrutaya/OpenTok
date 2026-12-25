.class public final LX/0LuM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xb

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/03YR;

    const-class v2, LX/0LuM;

    const-string v1, "inputVM"

    const-string v0, "<v#1>"

    const/4 v6, 0x1

    invoke-direct {v3, v2, v1, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v3, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#2>"

    const-string v4, "panelStateVM"

    invoke-direct {v2, v1, v4, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v5, v6

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#3>"

    const-string v3, "cameraEntranceVM"

    invoke-direct {v2, v1, v3, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v2, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#5>"

    invoke-direct {v2, v1, v4, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v2, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#6>"

    invoke-direct {v2, v1, v3, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v2, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#8>"

    invoke-direct {v2, v1, v3, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v2, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#10>"

    invoke-direct {v2, v1, v3, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v2, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#12>"

    const-string v3, "inputHeightVM"

    invoke-direct {v2, v1, v3, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v2, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#13>"

    invoke-direct {v2, v1, v4, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v2, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#17>"

    invoke-direct {v2, v1, v3, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v2, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/0LuM;

    const-string v0, "<v#18>"

    invoke-direct {v2, v1, v4, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v2, v5, v0

    sput-object v5, LX/0LuM;->LIZ:[LX/02zm;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0vJf;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v2}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Landroid/view/View;LX/0Luu;)V
    .locals 20

    new-instance v3, LX/055q;

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v10, 0x0

    invoke-direct {v0, v13, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_6

    sget-object v15, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v16, LX/057Y;->LIZ:LX/057V;

    const/4 v12, 0x0

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    const/16 p0, 0x1

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-static {v13, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v1, LX/057b;

    invoke-direct {v1, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    invoke-static/range {v13 .. v20}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v5

    invoke-static {v5}, LX/0LuM;->LIZJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v5}, LX/0LuM;->LIZJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0Ogb;

    iget-object v2, v1, LX/0Ogb;->LL:LX/0HsB;

    sget-object v1, LX/0HsB;->FEATURE_STATUS_DISABLED:LX/0HsB;

    const/16 v3, 0xc

    if-ne v2, v1, :cond_0

    sget-object v2, LX/0LHK;->LIZ:LX/0LHK;

    invoke-static {v5}, LX/0LuM;->LIZJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0Ogb;

    iget-object v1, v1, LX/0Ogb;->LL:LX/0HsB;

    invoke-static {v2, v0, v1, v10, v3}, LX/0LHK;->LIZ(LX/0LHK;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v2, p1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    invoke-static {v5}, LX/0LuM;->LIZJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0Ogb;

    iget-object v1, v1, LX/0Ogb;->LL:LX/0HsB;

    invoke-virtual {v1}, LX/0HsB;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0LuM;->LIZJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;->LLJJJ:LX/0HsB;

    invoke-virtual {v1}, LX/0HsB;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v13}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v2, LX/0LHK;->LIZ:LX/0LHK;

    invoke-static {v5}, LX/0LuM;->LIZJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0Ogb;

    iget-object v1, v1, LX/0Ogb;->LL:LX/0HsB;

    invoke-static {v2, v0, v1, v10, v3}, LX/0LHK;->LIZ(LX/0LHK;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;->LIZ:LX/0Lnr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnr;->LIZ()Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v11

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p2 .. p2}, LX/0wEl;->LJIIJ(LX/0Luu;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v15

    sget-object v16, LX/0w0V;->DM_DEFAULT_MULTIPLE:LX/0w0V;

    invoke-interface/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;->LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/0w0V;)V

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112ecd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_6
    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0Ogb;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    return-object p0
.end method

.method public static final LIZLLL(LX/03e4;Landroid/view/View;LX/0LFX;LX/0Luu;)V
    .locals 35

    new-instance v5, LX/055q;

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v4

    const-class v2, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v4, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_15

    sget-object v8, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    sget-object v9, LX/057Y;->LIZ:LX/057V;

    const/16 v16, 0x0

    invoke-static {v1, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v2, LX/057b;

    invoke-direct {v2, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    const/4 v13, 0x1

    move-object v6, v1

    move-object v10, v2

    move-object/from16 v12, v16

    invoke-static/range {v6 .. v13}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v1, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v2, LX/057b;

    invoke-direct {v2, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v22, LX/0575;

    invoke-direct/range {v22 .. v22}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v24, v13

    invoke-static/range {v17 .. v24}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v12

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v1, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v2, LX/057b;

    invoke-direct {v2, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v22, LX/0575;

    invoke-direct/range {v22 .. v22}, LX/0575;-><init>()V

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v24, v13

    invoke-static/range {v17 .. v24}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v8

    invoke-static {v8}, LX/0LuM;->LJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0Ogb;

    iget-object v5, v2, LX/0Ogb;->LL:LX/0HsB;

    invoke-static {v8}, LX/0LuM;->LJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;->LLJJIJIL:Ljava/lang/String;

    sget-object v2, LX/0HsB;->FEATURE_STATUS_DISABLED:LX/0HsB;

    if-ne v5, v2, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v13

    if-eqz v13, :cond_0

    move-object/from16 v26, v0

    const/16 v24, 0x0

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v25

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-interface/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLX/09tD;)V

    :goto_0
    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v2, p1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    move-object/from16 v26, v0

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0LuM;->LJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Ogb;

    iget-object v0, v0, LX/0Ogb;->LL:LX/0HsB;

    invoke-virtual {v0}, LX/0HsB;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/0LuM;->LJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;->LLJJJ:LX/0HsB;

    invoke-virtual {v0}, LX/0HsB;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIILLIIL()V

    :cond_2
    sget-object v2, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpb;

    iget-object v0, v0, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GBl;->LJJIJLIJ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz p2, :cond_13

    invoke-interface/range {p2 .. p2}, LX/0LFX;->g00()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v4

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1VZk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v6, LX/0XyS;

    if-eqz v0, :cond_10

    :cond_3
    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-eqz p2, :cond_f

    invoke-interface/range {p2 .. p2}, LX/0LFX;->g00()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LFH;

    :goto_4
    instance-of v2, v0, LX/0XyS;

    if-nez v2, :cond_4

    move-object v0, v3

    :cond_4
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v25

    if-eqz v25, :cond_5

    invoke-static {v8}, LX/0LuM;->LJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0Ogb;

    iget-object v4, v2, LX/0Ogb;->LL:LX/0HsB;

    const/16 v28, 0x0

    if-eqz v0, :cond_e

    const/16 p1, 0x1

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p2

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    invoke-interface/range {v25 .. v37}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLX/09tD;)V

    :cond_5
    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v4, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v2

    invoke-interface {v2}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v4, v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v15

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v16

    const-string v4, ""

    if-nez v16, :cond_6

    move-object/from16 v16, v4

    :cond_6
    invoke-static/range {v26 .. v26}, LX/0LuM;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-string v20, "chat_page_camera"

    if-eqz v10, :cond_9

    sget-object v2, LX/0LrJ;->LIZ:LX/0LrJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrJ;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;

    move-result-object v2

    iget v6, v2, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->location:I

    sget-object v2, LX/0cLl;->TOP:LX/0cLl;

    invoke-virtual {v2}, LX/0cLl;->getLocationValue()I

    move-result v3

    const/4 v2, 0x0

    if-ne v6, v3, :cond_8

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    :cond_7
    const v1, -0x41666666    # -0.3f

    mul-float/2addr v2, v1

    :cond_8
    invoke-static {}, LX/0LrJ;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;

    move-result-object v1

    iget v3, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->style:I

    sget-object v1, LX/1EcF;->NORMAL:LX/1EcF;

    invoke-virtual {v1}, LX/1EcF;->getStyleValue()I

    move-result v1

    if-eq v3, v1, :cond_d

    sget-object v1, LX/1EcF;->OUTLINE:LX/1EcF;

    invoke-virtual {v1}, LX/1EcF;->getStyleValue()I

    move-result v1

    if-ne v3, v1, :cond_c

    const/16 v30, 0x4

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v1, 0x23

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0LrJ;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->color:Ljava/lang/String;

    const-string v1, "0x"

    invoke-static {v3, v1, v4, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/0LrJ;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;

    move-result-object v1

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->font:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v32

    new-instance v3, Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;

    move-object/from16 v27, v3

    move/from16 v31, v2

    invoke-direct/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;-><init>(Ljava/lang/String;Ljava/lang/String;IFI)V

    :cond_9
    if-eqz v0, :cond_b

    const/16 v23, 0x1

    :goto_7
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v28, "dm_camera"

    invoke-static/range {p3 .. p3}, LX/0wEl;->LJIIJ(LX/0Luu;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object p0

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v7

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v21, v3

    invoke-interface/range {v12 .. v35}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;LX/0w8i;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZLcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)V

    :cond_a
    return-void

    :cond_b
    const/16 v23, 0x0

    goto :goto_7

    :cond_c
    sget-object v1, LX/1EcF;->BACKGROUND:LX/1EcF;

    invoke-virtual {v1}, LX/1EcF;->getStyleValue()I

    move-result v1

    if-ne v3, v1, :cond_d

    const/16 v30, 0x2

    goto :goto_6

    :cond_d
    const/16 v30, 0x1

    goto :goto_6

    :cond_e
    const/16 p1, 0x0

    move-object/from16 p0, v3

    goto/16 :goto_5

    :cond_f
    move-object v0, v3

    goto/16 :goto_4

    :cond_10
    if-eqz v4, :cond_11

    sget-object v0, LX/0JZh;->LIZ:LX/0JZh;

    invoke-virtual {v0, v2, v5}, LX/0JZh;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_11
    sget-object v0, LX/0LrJ;->LIZ:LX/0LrJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_12

    invoke-static {v11}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_12
    move-object v0, v3

    goto :goto_8

    :cond_13
    move-object v6, v3

    goto/16 :goto_1

    :cond_14
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112ecd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_15
    return-void
.end method

.method public static final LJ(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0Ogb;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    return-object p0
.end method

.method public static final LJFF(Landroidx/lifecycle/LifecycleRegistry;Ljava/lang/String;Landroid/widget/EditText;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1NL3;

    invoke-direct {v0, p2, p1}, LX/1NL3;-><init>(Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJIIL(LX/1NL3;)LX/0LqY;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/InputCameraExtKt$resetInputOnTextCameraEvent$observer$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/InputCameraExtKt$resetInputOnTextCameraEvent$observer$1;-><init>(LX/0LqW;)V

    invoke-virtual {v1}, LX/0LqY;->LIZIZ()V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static final LJI(Landroidx/lifecycle/LifecycleRegistry;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0XsJ;

    invoke-direct {v0, p1, p2}, LX/0XsJ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJIILIIL(LX/0XsJ;)LX/0LqX;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/InputCameraExtKt$resetReplyStateOnCameraAlbumPhotoSent$observer$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/InputCameraExtKt$resetReplyStateOnCameraAlbumPhotoSent$observer$1;-><init>(LX/0LqW;)V

    invoke-virtual {v1}, LX/0LqX;->LIZIZ()V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static final LJII(Lcom/bytedance/assem/arch/core/UIAssem;)V
    .locals 12

    new-instance v3, LX/055q;

    move-object v5, p0

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v11, 0x0

    invoke-direct {v0, v5, v1, v11}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v4, :cond_0

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 p0, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0LuN;

    invoke-direct {v1, v0, v4, v11}, LX/0LuN;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LJIIIIZZ(Lcom/bytedance/assem/arch/core/UIAssem;)V
    .locals 12

    new-instance v3, LX/055q;

    move-object v5, p0

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v11, 0x0

    invoke-direct {v0, v5, v1, v11}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v4, :cond_0

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 p0, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0LuO;

    invoke-direct {v1, v0, v4, v11}, LX/0LuO;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LJIIIZ(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;LX/0LpC;)V
    .locals 21

    new-instance v3, LX/055q;

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v5, 0x0

    invoke-direct {v0, v14, v1, v5}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Lo7;

    if-nez v13, :cond_0

    return-void

    :cond_0
    sget-object v16, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v17, LX/057Y;->LIZ:LX/057V;

    invoke-static {v14, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v0, LX/057b;

    invoke-direct {v0, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    const/4 v1, 0x1

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move/from16 p0, v1

    invoke-static/range {v14 .. v21}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    const-class v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-static {v14, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v2, LX/057b;

    invoke-direct {v2, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 p0, v1

    invoke-static/range {v14 .. v21}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v16

    sget-object v2, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModelProvider;->LJJJJZI:LX/1ZJs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ZJs;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, LX/0W3Q;

    invoke-direct {v8, v2}, LX/0W3Q;-><init>(Landroidx/lifecycle/ViewModelProvider$Factory;)V

    :goto_0
    const-class v2, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v10, LX/0VE2;

    invoke-direct {v10, v14}, LX/0VE2;-><init>(LX/03e4;)V

    new-instance v11, LX/058I;

    invoke-direct {v11, v14, v1, v1}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v12, LX/0AEL;

    invoke-direct {v12, v14}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    if-nez v8, :cond_1

    invoke-static {v14}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :cond_1
    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1TLD;

    move-object/from16 v2, p1

    invoke-direct {v1, v14, v2, v13, v3}, LX/1TLD;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;LX/0Lo7;LX/07UB;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    sget-object v1, LX/0LwS;->LIZ:LX/0LwS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LwS;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->isEnabled:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v13, LX/0Lo7;->LLJJIJI:Z

    if-nez v1, :cond_2

    iget-object v1, v13, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFullScreen()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1;

    move-object/from16 v12, p2

    move-object v15, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1;-><init>(LX/0LpB;LX/0Lo7;Lcom/bytedance/assem/arch/core/UIAssem;LX/07UB;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/02zH;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v11, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0LuP;

    invoke-direct {v1, v0, v4, v5}, LX/0LuP;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/02zH;LX/03z4;)V

    invoke-static {v2, v5, v5, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v8, v5

    goto :goto_0
.end method

.method public static final LJIIJ(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;LX/0LpC;)V
    .locals 21

    new-instance v3, LX/055q;

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v5, 0x0

    invoke-direct {v0, v14, v1, v5}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Lo7;

    if-nez v13, :cond_0

    return-void

    :cond_0
    sget-object v16, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v17, LX/057Y;->LIZ:LX/057V;

    invoke-static {v14, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v0, LX/057b;

    invoke-direct {v0, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    const/4 v1, 0x1

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move/from16 p0, v1

    invoke-static/range {v14 .. v21}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    const-class v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-static {v14, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v2, LX/057b;

    invoke-direct {v2, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 p0, v1

    invoke-static/range {v14 .. v21}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v16

    sget-object v2, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModelProvider;->LJJJJZI:LX/1ZJs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ZJs;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, LX/0W3R;

    invoke-direct {v8, v2}, LX/0W3R;-><init>(Landroidx/lifecycle/ViewModelProvider$Factory;)V

    :goto_0
    const-class v2, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v10, LX/0VE3;

    invoke-direct {v10, v14}, LX/0VE3;-><init>(LX/03e4;)V

    new-instance v11, LX/058I;

    invoke-direct {v11, v14, v1, v1}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v12, LX/0AEL;

    invoke-direct {v12, v14}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    if-nez v8, :cond_1

    invoke-static {v14}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :cond_1
    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1TLI;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v13, v3}, LX/1TLI;-><init>(Landroid/view/View;LX/0Lo7;LX/07UB;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    sget-object v1, LX/0LwS;->LIZ:LX/0LwS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LwS;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateConfig;->isEnabled:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v13, LX/0Lo7;->LLJJIJI:Z

    if-nez v1, :cond_2

    iget-object v1, v13, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFullScreen()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/InputCameraExtKt$triggerAlbumUpdateGuidePopupWindow$1;

    move-object/from16 v12, p2

    move-object v15, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/InputCameraExtKt$triggerAlbumUpdateGuidePopupWindow$1;-><init>(LX/0LpB;LX/0Lo7;Lcom/bytedance/assem/arch/core/UIAssem;LX/07UB;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/02zH;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v11, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0vNe;

    invoke-direct {v1, v0, v4, v5}, LX/0vNe;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/02zH;LX/03z4;)V

    invoke-static {v2, v5, v5, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v8, v5

    goto :goto_0
.end method
