.class public final LX/0LL0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$onConversationEvent$1"
    f = "BaseSingleChatNoticeViewModel.kt"
    l = {
        0x133,
        0x136
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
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

.field public final synthetic LLJJIJI:LX/0M7D;

.field public final synthetic LLJJIJIIJIL:LX/0KAD;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;


# direct methods
.method public constructor <init>(LX/0M7D;LX/0KAD;Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7D;",
            "LX/0KAD;",
            "Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;",
            "LX/03z4<",
            "-",
            "LX/0LL0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LL0;->LLJJIJI:LX/0M7D;

    iput-object p2, p0, LX/0LL0;->LLJJIJIIJIL:LX/0KAD;

    iput-object p3, p0, LX/0LL0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0LL0;

    iget-object v2, p0, LX/0LL0;->LLJJIJI:LX/0M7D;

    iget-object v1, p0, LX/0LL0;->LLJJIJIIJIL:LX/0KAD;

    iget-object v0, p0, LX/0LL0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0LL0;-><init>(LX/0M7D;LX/0KAD;Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0LL0;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BaseSingleChatNoticeViewModel@e9d5.onConversationEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0LL0;->LL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LL0;->LLJJIJI:LX/0M7D;

    instance-of v0, v1, LX/0M7J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0M7J;

    iget-object v0, v1, LX/0M7J;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0LL0;->LLJJIJIIJIL:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    iget-object v0, p0, LX/0LL0;->LLJJIJI:LX/0M7D;

    check-cast v0, LX/0M7J;

    iget-object v0, v0, LX/0M7J;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LL0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LL:LX/0gZ7;

    sget-object v0, LX/0LPi;->CHAT_REQUEST_SENT:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    iput v2, p0, LX/0LL0;->LL:I

    invoke-interface {v1, v0, p0}, LX/0gZ7;->addTaskAndStartShowing(LX/0LPh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    iget-object v0, p0, LX/0LL0;->LLJJIJI:LX/0M7D;

    check-cast v0, LX/0M7J;

    iget-object v0, v0, LX/0M7J;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0LL0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LL:LX/0gZ7;

    new-instance v2, LX/0g3z;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0g3z;-><init>(LX/03z4;)V

    iput v5, p0, LX/0LL0;->LL:I

    const/4 v1, 0x1

    const-string v0, ""

    invoke-interface {v3, v1, v0, v2, p0}, LX/0gZ7;->dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
