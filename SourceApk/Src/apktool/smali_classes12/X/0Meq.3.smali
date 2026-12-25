.class public final LX/0Meq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0311;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast v3, LX/0311;

    invoke-static {p1, v3}, LX/0M5s;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/widget/EditText;)V

    sget-object v0, LX/0LwY;->LIZ:LX/0LwY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LwY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    new-instance v0, LX/0vNU;

    invoke-direct {v0, v1}, LX/0vNU;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    instance-of v0, v3, LX/0MBy;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0MBy;

    new-instance v0, LX/0vLz;

    invoke-direct {v0, p1, v1}, LX/0vLz;-><init>(LX/03e4;LX/0MBy;)V

    invoke-static {p1, v0}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZ:LX/0Fyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fyw;->LIZ()Lcom/ss/android/ugc/aweme/mention/IMentionService;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZIZ(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getStoryViewerListReplyMsg()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0vZC;

    invoke-direct {v0, p1}, LX/0vZC;-><init>(LX/03e4;)V

    invoke-static {p1, v0}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, LX/0LrJ;->LIZ:LX/0LrJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    iget-object v0, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0LuM;->LJFF(Landroidx/lifecycle/LifecycleRegistry;Ljava/lang/String;Landroid/widget/EditText;)V

    :cond_3
    new-instance v1, LX/0Miz;

    iget-object v0, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-direct {v1, v0}, LX/0Miz;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V

    invoke-static {p1, v1}, LX/0Ltq;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lij;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    iget-object v0, v0, LX/0Lij;->LJIILL:LX/03gj;

    invoke-static {p1, v3, v0}, LX/0LiZ;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/widget/EditText;LX/03gQ;)V

    invoke-virtual {p1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    new-instance v1, LX/0MdX;

    iget-object v0, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-direct {v1, v0, v3}, LX/0MdX;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;LX/0311;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordInputUiExtKt$observePauseEvent$observer$1;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordInputUiExtKt$observePauseEvent$observer$1;-><init>(Landroidx/lifecycle/LifecycleRegistry;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;

    if-eqz v3, :cond_5

    iget-object v5, p0, LX/0Meq;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {p1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/ChatroomEditTextExtKt$clearEditTextListener$observer$1;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/ChatroomEditTextExtKt$clearEditTextListener$observer$1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-object v6, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->LLLIIII:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->ft()LX/0Luu;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0LuQ;->LIZ(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;LX/02LM;Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;LX/0Luu;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
