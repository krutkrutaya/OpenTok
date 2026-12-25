.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;


# instance fields
.field public final LL:LX/0M6y;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0M6y;->IO:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1;->LL:LX/0M6y;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0uxE;

    if-eqz v0, :cond_1

    check-cast p1, LX/0uxE;

    iget-object v1, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LLJJIJI:LX/0MB7;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MB7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ujV;

    const/16 v3, 0x24

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/0ujV;

    iget-object v0, p1, LX/0ujV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LLJJIJI:LX/0MB7;

    iget-object v0, p1, LX/0ujV;->LIZ:Ljava/util/List;

    invoke-interface {v1, v3, v0}, LX/0MB7;->LIZIZ(ILjava/util/List;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0M7I;

    if-eqz v0, :cond_3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LLJJIJI:LX/0MB7;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LL:Ljava/lang/String;

    check-cast p1, LX/0M7I;

    iget-object v1, p1, LX/0M7I;->LIZ:Ljava/util/List;

    sget-object v0, LX/0Lgh;->ON_QUERY_MESSAGE:LX/0Lgh;

    invoke-interface {v3, v2, v1, v0}, LX/0MB7;->LJ(Ljava/lang/String;Ljava/util/List;LX/0Lgh;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0YXD;

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LLJJIJI:LX/0MB7;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LL:Ljava/lang/String;

    check-cast p1, LX/0YXD;

    iget-object v1, p1, LX/0YXD;->LIZ:Ljava/util/List;

    sget-object v0, LX/0Lgh;->ON_ANCHORED_WINDOW:LX/0Lgh;

    invoke-interface {v3, v2, v1, v0}, LX/0MB7;->LJ(Ljava/lang/String;Ljava/util/List;LX/0Lgh;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0YXB;

    if-eqz v0, :cond_5

    check-cast p1, LX/0YXB;

    iget-object v0, p1, LX/0YXB;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LLJJIJI:LX/0MB7;

    iget-object v0, p1, LX/0YXB;->LIZ:Ljava/util/List;

    invoke-interface {v1, v3, v0}, LX/0MB7;->LIZIZ(ILjava/util/List;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0uey;

    if-eqz v0, :cond_0

    check-cast p1, LX/0uey;

    iget-object v0, p1, LX/0uey;->LIZIZ:LX/0uex;

    sget-object v1, LX/0uez;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LLJJIJI:LX/0MB7;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LL:Ljava/lang/String;

    iget-object v1, p1, LX/0uey;->LIZ:Ljava/util/List;

    sget-object v0, LX/0Lgh;->ON_LOAD_OLDER_MESSAGES:LX/0Lgh;

    invoke-interface {v3, v2, v1, v0}, LX/0MB7;->LJ(Ljava/lang/String;Ljava/util/List;LX/0Lgh;)V

    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$initChatroomEventDelegateVMConfig$protocol$1;->LL:LX/0M6y;

    return-object v0
.end method
