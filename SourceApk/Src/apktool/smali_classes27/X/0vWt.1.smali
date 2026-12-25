.class public final LX/0vWt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel$triggerLocalTasks$1$1"
    f = "SingleChatNoticeViewModel.kt"
    l = {
        0x41,
        0x42,
        0x43,
        0x44,
        0x45,
        0x48,
        0x4a,
        0x4c,
        0x4f,
        0x53,
        0x54,
        0x5e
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

.field public final synthetic LLJJIJIIJIL:LX/0KAD;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;


# direct methods
.method public constructor <init>(LX/0KAD;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KAD;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;",
            "LX/03z4<",
            "-",
            "LX/0vWt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    iput-object p2, p0, LX/0vWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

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

    new-instance v2, LX/0vWt;

    iget-object v1, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    iget-object v0, p0, LX/0vWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0vWt;-><init>(LX/0KAD;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;LX/03z4;)V

    iput-object p1, v2, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "SingleChatNoticeViewModel@3e8d.triggerLocalTasks$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0vWt;->LL:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/0LPi;->BLOCK:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0LPi;->CHAT_UNAVAILABLE_ACCOUNT:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0LPi;->CHAT_UNAVAILABLE_DM:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0LPi;->DM_BAN:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v1

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0LPi;->MESSAGE_REQUEST_BANNER:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v1

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0vWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_0
    sget-object v0, LX/0LPi;->DM_CONTEXT_BANNER:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v1

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    sget-object v0, LX/0LPi;->MEDIA_NUDE_FILTER:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v1

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0vWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v7, p0, LX/0vWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    sget-object v1, LX/0LPi;->CHAT_REQUEST_START:LX/0LPi;

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/0vWt;->LL:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LLJJJJLIIL:LX/0LPi;

    if-eq v0, v1, :cond_9

    invoke-virtual {v1}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    invoke-interface {v3, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    :goto_1
    if-ne v1, v2, :cond_a

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0vWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v7, p0, LX/0vWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    sget-object v1, LX/0LPi;->CHAT_REQUEST_SENT:LX/0LPi;

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, p0, LX/0vWt;->LL:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LLJJJJLIIL:LX/0LPi;

    if-eq v0, v1, :cond_c

    invoke-virtual {v1}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    invoke-interface {v3, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_b

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    :goto_2
    if-ne v1, v2, :cond_d

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_c
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ:LX/0Hmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hmk;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ(Ljava/lang/String;)LX/0Hmo;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    invoke-interface {v1, v0}, LX/0Hmo;->LJI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lwy;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/0Lwy;->NONE:LX/0Lwy;

    :cond_f
    sget-object v1, LX/0vWu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_11

    if-eq v0, v5, :cond_10

    if-eq v0, v6, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    sget-object v0, LX/0LPi;->RECENT_ACTIVITY:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v1

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_11
    sget-object v0, LX/0LPi;->RECENT_ACTIVITY_FROM_INBOX:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v1

    iput-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    iget-object v3, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    const-string v5, ""

    :cond_13
    iget-object v0, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    iget-object v0, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v4}, LX/0M4M;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Z)LX/0M4K;

    move-result-object v0

    instance-of v0, v0, LX/0vBt;

    if-eqz v0, :cond_14

    sget-object v0, LX/0LPi;->WHEE_BUBBLE_DIVERSION_CARD:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vWt;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, p0, LX/0vWt;->LL:I

    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0vWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    iget-object v0, p0, LX/0vWt;->LLJJIJIIJIL:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MDB;->SINGLE_LOCAL_TASK:LX/0MDB;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LJIIIIZZ(Ljava/lang/String;LX/0MDB;)V

    :cond_15
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
