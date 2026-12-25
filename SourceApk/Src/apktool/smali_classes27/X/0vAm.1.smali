.class public final LX/0vAm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider$observeConversation$1$1"
    f = "ConversationChatTabProvider.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/lifecycle/LifecycleOwner;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;",
            "LX/03z4<",
            "-",
            "LX/0vAm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0vAm;

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    invoke-direct {v1, v0, p2}, LX/0vAm;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;LX/03z4;)V

    iput-object p1, v1, LX/0vAm;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "ConversationChatTabProvider@3e21.observeConversation$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0vAm;->LL:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v4, p0, LX/0vAm;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vAm;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_1
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LX/0vAo;

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    invoke-direct {v1, v0, v3}, LX/0vAo;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;LX/03z4;)V

    iput-object v4, p0, LX/0vAm;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0vAm;->LL:I

    invoke-static {v4, v2, v1, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    :goto_0
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIIJ()V

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJ:LX/0Bqm;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v2

    :goto_1
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LJIIJ()V

    iget-object v0, p0, LX/0vAm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJJ:LX/0Bqm;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ConversationChatTabProvider;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    throw v2
.end method
