.class public final LX/0LUN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/0LUP;

.field public LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

.field public final LJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0LUN;

    const-string v2, "inputFieldVM"

    const-string v0, "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0LUN;->LJIIIZ:[LX/02zm;

    new-instance v0, LX/0LUO;

    invoke-direct {v0}, LX/0LUO;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0MBB;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v0, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0LUN;->LIZIZ:LX/0LUP;

    sget-object v15, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    const/4 v1, 0x1

    invoke-direct {v7, v14, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v0, LX/0LUN;->LJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/0cZC;

    invoke-direct {v1}, LX/0cZC;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0LUN;->LJII:LX/02zH;

    new-instance v1, LX/0bsV;

    invoke-direct {v1, v0}, LX/0bsV;-><init>(LX/0LUN;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0LUN;->LJIIIIZZ:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v15, LX/05L2;

    if-eqz v1, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    const/4 v1, 0x0

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 11

    const/4 v5, 0x0

    if-nez p1, :cond_19

    iget-object v0, p0, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "key_session_info"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_1
    iput-object v1, p0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0LUQ;

    invoke-direct {v0, v3, v5}, LX/0LUQ;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v0}, LX/0LUP;->LJI()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/0Kyh;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0LUN;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0LUQ;

    invoke-direct {v0, v3, v5}, LX/0LUQ;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getChatType()I

    move-result v8

    const/4 v0, 0x3

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v8, v0, :cond_11

    new-instance v3, LX/0vJf;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0vJf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getReaders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setLastMsgReadersWhenEnterChatRoom(Ljava/util/List;)V

    :cond_2
    :goto_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFrom()I

    move-result v1

    const/16 v0, 0xc

    const/4 v2, 0x4

    if-ne v1, v0, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZ:LX/0Hrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hrj;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZJ(Ljava/lang/String;)V

    :cond_3
    :goto_3
    const/4 v8, 0x4

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getThreadContext()LX/0urO;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setThreadContext(LX/0urO;)V

    if-eqz v7, :cond_5

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setConversationId(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setChatType(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getLastMsgUUId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setLastMsgUUIdWhenEnterChatRoom(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFrom()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setEnterFrom(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isNewGroupChat()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setNewGroupChat(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInviteeGroupStatus()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setInviteeGroupStatus(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterMethodForMob()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setEnterMethod(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isQuickChat()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setQuickChat(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUnreadCount()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setUnreadCount(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPushReferenceInfo()LX/0W8k;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setPushReferenceInfo(LX/0W8k;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isHighRiskConversation()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setHighRiskConversation(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getMsgIdFromPush()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setMsgIdFromPush(J)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getMsgIdFromInAppPush()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setMsgIdFromInAppPush(J)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isMediaMsgMasking()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setMediaMsgMasking(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isDissolvedGroup()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setDissolvedGroup(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSearchTargetIndex()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setSearchTargetIndex(Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getImSearchNeedBounce()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setImSearchNeedBounce(Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getMatchedKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setMatchedKeyword(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getLandingTabId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setLandingTabId(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getScrollToMsgId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setScrollToMsgId(Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getBounceAfterInitialScroll()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setBounceAfterInitialScroll(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEffectIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setEffectIds(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInboxSearchPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setInboxSearchPosition(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInboxSearchCellType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setInboxSearchCellType(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInboxSearchTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setInboxSearchTabName(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getOutPushLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setOutPushLabel(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getAppLaunchFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setAppLaunchFrom(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEntranceType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setEntranceType(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getTrafficType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setTrafficType(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtrasInfoMobParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setExtrasInfoMobParams(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setExtraMobParams(Ljava/util/Map;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getBizInfoExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setBizInfoExtra(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getShowKeyBoardByDefault()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setShowKeyBoardByDefault(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPositionForMob()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setPositionForMob(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSiteId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setSiteId(Ljava/lang/Integer;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isFromNewFollow()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setFromNewFollow(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInputAutoFillContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setInputAutoFillContent(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInputAutoFilledSyncExt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setInputAutoFilledSyncExt(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInputAutoFilledAweType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setInputAutoFilledAweType(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInputHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setInputHint(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getClickOutPushParams()LX/0unQ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setClickOutPushParams(LX/0unQ;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getForbidSugQuestionPanel()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setForbidSugQuestionPanel(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getDisableLandingMessage()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setDisableLandingMessage(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getCollabUserType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setCollabUserType(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getShowTitleBar()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setShowTitleBar(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPreviewConfig()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setPreviewConfig(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isPreviewMode()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isReportPage()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setEnableWallpaper(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isPreviewMode()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setChatroomInteractionBlocked(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isPreviewMode()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setChatroomAnalyticsBlocked(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isFullScreen()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setFullScreen(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getThreadContext()LX/0urO;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "route.session session="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0urO;->parentConversationId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " child="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " root="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0urO;->rootMessageId:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " entryChatTab="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0urO;->entryChatTab:LX/0Lr1;

    invoke-virtual {v0}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadTrace.EnterChatParamsFillContentExt"

    invoke-interface {v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v7, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getLastMessageMsgType()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v7}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setLastMessageMsgType(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isReportPage()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setReportPage(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getReportParams()LX/1YF9;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setReportParams(LX/1YF9;)V

    :cond_b
    iput-object v3, p0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :cond_c
    iget-object v1, p0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0LUN;->LIZIZ:LX/0LUP;

    invoke-interface {v0, v1}, LX/0LUP;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getLastMessageMsgType()I

    move-result v0

    goto :goto_4

    :cond_f
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getLastMessageMsgType()I

    move-result v0

    goto :goto_4

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZ:LX/0Hrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hrj;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isFake()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_local_db"

    invoke-virtual {v3, v2, v1, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v9, v0

    :cond_12
    new-instance v3, LX/0KAD;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0KAD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getShareUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KAD;->setShareUserId(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getChatExt()Ljava/io/Serializable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KAD;->setChatExt(Ljava/io/Serializable;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isRecommendedChat()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0KAD;->setRecommendedChat(Z)V

    invoke-virtual {v3, v9}, LX/0KAD;->setFromUser(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isTCM()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0KAD;->setTCM(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isRisky()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0KAD;->setRisky(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isLastMsgAllRead()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setLastMsgAllReadWhenEnterChatRoom(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getInnerPushType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setInnerPushType(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getActivityStatus()LX/0Muk;

    move-result-object v1

    sget-object v0, LX/0Muk;->ACTIVE_NOW:LX/0Muk;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0Muk;->ACTIVE_ON_WHEE:LX/0Muk;

    if-eq v1, v0, :cond_17

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v0}, LX/0KAD;->setOnlineWhenEnterChat(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterProfileGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KAD;->setEnterProfileGroupId(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getContentContext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setContentContext(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0KAD;->isRisky()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v8, 0x1

    :cond_13
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFrom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "BaseChatRootFragment"

    invoke-interface {v2, v9, v7, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_16
    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x1

    goto :goto_5

    :cond_18
    move-object v1, v5

    goto/16 :goto_0

    :cond_19
    move-object v1, v5

    goto/16 :goto_1

    :cond_1a
    return-void
.end method
