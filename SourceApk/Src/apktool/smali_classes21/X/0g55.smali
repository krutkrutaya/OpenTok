.class public final LX/0g55;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$onSendMessageEvent$1$1"
    f = "BaseSingleChatNoticeViewModel.kt"
    l = {
        0x14c,
        0x14f,
        0x151
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "LX/0LPh;",
        "-",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/03LW;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

.field public final synthetic LLJJIJIL:LX/0uxE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;LX/0uxE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;",
            "LX/0uxE;",
            "LX/03z4<",
            "-",
            "LX/0g55;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g55;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    iput-object p2, p0, LX/0g55;->LLJJIJIL:LX/0uxE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0g55;

    iget-object v1, p0, LX/0g55;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    iget-object v0, p0, LX/0g55;->LLJJIJIL:LX/0uxE;

    invoke-direct {v2, v1, v0, p2}, LX/0g55;-><init>(Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;LX/0uxE;LX/03z4;)V

    iput-object p1, v2, LX/0g55;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 12

    const-string v11, "BaseSingleChatNoticeViewModel@e9d5.onSendMessageEvent$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0g55;->LL:I

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_f

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0g55;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0g55;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0g55;->LLJJIJIL:LX/0uxE;

    iget-object v0, v0, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-ne v0, v7, :cond_3

    sget-object v0, LX/0LPi;->STREAK_REMIND_PERMISSION:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    iput-object v4, p0, LX/0g55;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/0g55;->LL:I

    invoke-interface {v4, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v4, p0, LX/0g55;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0g55;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/089p;

    iget-boolean v0, v0, LX/089p;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0g55;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LL:LX/0gZ7;

    sget-object v0, LX/0LPi;->MATCHED_FRIEND:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    iput-object v4, p0, LX/0g55;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0g55;->LL:I

    invoke-interface {v1, v0, p0}, LX/0gZ7;->addTaskAndStartShowing(LX/0LPh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v4, p0, LX/0g55;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0g55;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;

    iget-object v10, p0, LX/0g55;->LLJJIJIL:LX/0uxE;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0g55;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0g55;->LL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->Oa3()LX/0KAD;

    move-result-object v9

    if-nez v9, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    :goto_0
    if-ne v1, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    iget-object v6, v10, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    if-eqz v1, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_e

    iget-object v0, v10, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    const-string v1, "chat_request_sent"

    if-eq v0, v8, :cond_c

    if-ne v0, v7, :cond_b

    sget-object v0, LX/0M4U;->LIZJ:LX/0M4U;

    invoke-virtual {v0}, LX/0M4U;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0I0M;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_9
    invoke-virtual {v6}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0HxG;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->getStatusMsg()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$StatusMsg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$StatusMsg;->getNoticeCode()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1, p0, v4}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->Ka3(Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_c
    sget-object v0, LX/0M4U;->LIZJ:LX/0M4U;

    invoke-virtual {v0}, LX/0M4U;->LJII()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_d
    invoke-virtual {v3, v1, p0, v4}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->Ka3(Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
