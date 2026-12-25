.class public final LX/0vkH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0vma;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0vkZ;

.field public final synthetic LLJJJJJIL:LX/0vmb;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;LX/0vma;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0vkZ;LX/0vmb;ZLandroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0vma;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "Ljava/lang/String;",
            "LX/0vkZ;",
            "LX/0vmb;",
            "Z",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vkH;->LL:Z

    iput-object p2, p0, LX/0vkH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0vkH;->LLJJIJIIJIL:LX/0vma;

    iput-object p4, p0, LX/0vkH;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0vkH;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0vkH;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0vkH;->LLJJJJ:LX/0vkZ;

    iput-object p8, p0, LX/0vkH;->LLJJJJJIL:LX/0vmb;

    iput-boolean p9, p0, LX/0vkH;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0vkH;->LLJJL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-boolean v0, p0, LX/0vkH;->LL:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Q3(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0vkH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0vkH;->LLJJIJIIJIL:LX/0vma;

    iget-object v1, v0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    const/4 v4, 0x3

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v1, v0, v10}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vkH;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0DRS;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, LX/0vkH;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, p1}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, p1}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0vkH;->LLJJIJIL:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0vkH;->LLJJL:Landroidx/fragment/app/Fragment;

    new-instance v6, LX/05XK;

    invoke-direct {v6, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1001be

    invoke-virtual {v5, v0, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/05XK;->LJIILIIL()V

    :cond_4
    iget-object v0, p0, LX/0vkH;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0vkH;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0vkH;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v5, p0, LX/0vkH;->LLJJJJ:LX/0vkZ;

    if-eqz v5, :cond_6

    const/4 v6, 0x0

    iget-object v7, p0, LX/0vkH;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0vkH;->LLJJJJJIL:LX/0vmb;

    instance-of v0, v1, LX/0vln;

    if-eqz v0, :cond_5

    check-cast v1, LX/0vln;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0vln;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0vkH;->LLJJIJIIJIL:LX/0vma;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    :cond_5
    move-object v8, v6

    move-object v9, v6

    invoke-interface/range {v5 .. v10}, LX/0vkZ;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    iget-boolean v0, p0, LX/0vkH;->LLJJJJLIIL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0vkH;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0vkH;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_7

    iget-object v0, p0, LX/0vkH;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v0, p0, LX/0vkH;->LLJJL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v1, p0, LX/0vkH;->LLJJJJJIL:LX/0vmb;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setNewGroupChat(Z)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setChatType(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    invoke-virtual {v1}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0vkH;->LLJJJ:Ljava/util/List;

    goto/16 :goto_1

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    iget-object v1, p0, LX/0vkH;->LLJJIJIL:Ljava/util/List;

    const/16 v0, 0x39

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;I)V

    invoke-static {v2}, LX/0EvK;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
