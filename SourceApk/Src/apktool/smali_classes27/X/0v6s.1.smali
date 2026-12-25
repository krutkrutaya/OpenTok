.class public final LX/0v6s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M7D;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0v6s;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0M7D;

    instance-of v0, p1, LX/0v6r;

    if-eqz v0, :cond_1

    check-cast p1, LX/0v6r;

    iget-object v0, p1, LX/0v6r;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0v6s;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LLJJIJI:LX/0MB7;

    iget-object v0, p1, LX/0v6r;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v1, v0}, LX/0MB7;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0v6o;

    if-eqz v0, :cond_0

    check-cast p1, LX/0v6o;

    iget-object v0, p1, LX/0v6o;->LIZ:LX/0uPB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0v6s;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomEventDelegateViewModel;->LLJJIJI:LX/0MB7;

    iget-object v0, p1, LX/0v6o;->LIZ:LX/0uPB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_1
    invoke-interface {v1, v0}, LX/0MB7;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
