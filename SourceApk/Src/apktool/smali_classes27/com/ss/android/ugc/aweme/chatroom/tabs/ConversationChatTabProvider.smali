.class public abstract Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gXB;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public LLJJIJI:LX/0gX2;

.field public LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJJ:LX/0Bqm;

.field public final LLJJJIL:LX/03gj;

.field public LLJJJJ:LX/0v6u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LL:Landroidx/fragment/app/Fragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJIL:LX/03gj;

    return-void
.end method

.method public static synthetic LJIILJJIL(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0vAp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0vAp;

    iget v2, v4, LX/0vAp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vAp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0vAp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0vAp;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0vAp;

    invoke-direct {v4, p0, p1}, LX/0vAp;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0vAp;->LLJJIJIIJIL:I

    invoke-static {v4}, LX/03zw;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0gX2;Z)V
    .locals 0

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0gX2;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0gX2;)LX/03gj;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIIL(LX/0gX2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJIL:LX/03gj;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0gX2;)LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gX2;",
            ")",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gXC;->LIZIZ:LX/03gj;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJJ:LX/0v6u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0v6u;->LIZIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJJ:LX/0v6u;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIILL()V

    return-void
.end method

.method public abstract LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
.end method

.method public final LJIIL(LX/0gX2;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJI:LX/0gX2;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJI:LX/0gX2;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LL:Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIIZILJ(LX/0gX2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0gX2;->LIZIZ:LX/033M;

    new-instance v2, LX/0vAn;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/0vAn;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIILJJIL(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJIILL()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIJ()V

    return-void
.end method

.method public LJIILLIIL(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public LJIIZILJ(LX/0gX2;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJIL:LX/03gj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIIJ()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJJ:LX/0v6u;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJI:LX/0gX2;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v3, v1

    invoke-static {v5, v3}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0M9b;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0M9b;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, LX/0M9b;

    if-nez v4, :cond_5

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJ:LX/0Bqm;

    new-instance v5, LX/0v6u;

    iget-object v0, v2, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0M9b;->IN0()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x12

    invoke-direct {v8, p0, v2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;LX/0gX2;I)V

    new-instance v9, LX/0vAq;

    invoke-direct {v9, p0}, LX/0vAq;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x24

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x72

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x25

    invoke-direct {v14, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;I)V

    const/4 v11, 0x0

    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v13

    invoke-direct/range {v5 .. v14}, LX/0v6u;-><init>(Ljava/lang/String;LX/03D3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJJ:LX/0v6u;

    invoke-virtual {v5}, LX/0v6u;->LIZJ()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJJ:LX/0v6u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0v6u;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJJ:LX/0v6u;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
