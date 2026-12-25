.class public final synthetic LX/0uy7;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M7D;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;

    const-string v4, "onConversationEvent"

    const-string v5, "onConversationEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0M7D;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0M7J;

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJIJIL:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJIJIIJIL:Z

    check-cast p1, LX/0M7J;

    iget-object v0, p1, LX/0M7J;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v1

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJIJIL:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0usP;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0usP;-><init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/chatroom/GroupChatHistoryMsgLogicAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ZCK;

    sget-object v0, LX/0uyA;->LIZ:LX/0uyA;

    invoke-direct {v1, v0}, LX/0ZCK;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
