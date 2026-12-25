.class public final LX/0g27;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.smartreply.impl.chatroom.AiReplySingleChatRoomViewModel$updateStateWithDebounce$1"
    f = "AiReplySingleChatRoomViewModel.kt"
    l = {
        0x34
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatRoomViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0M7J;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatRoomViewModel;LX/0M7J;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatRoomViewModel;",
            "LX/0M7J;",
            "LX/03z4<",
            "-",
            "LX/0g27;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g27;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatRoomViewModel;

    iput-object p2, p0, LX/0g27;->LLJJIJIIJIL:LX/0M7J;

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

    new-instance v2, LX/0g27;

    iget-object v1, p0, LX/0g27;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatRoomViewModel;

    iget-object v0, p0, LX/0g27;->LLJJIJIIJIL:LX/0M7J;

    invoke-direct {v2, v1, v0, p2}, LX/0g27;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatRoomViewModel;LX/0M7J;LX/03z4;)V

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
    .locals 5

    const-string v4, "AiReplySingleChatRoomViewModel@6d56.updateStateWithDebounce$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0g27;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0g27;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatRoomViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    iget-object v1, p0, LX/0g27;->LLJJIJIIJIL:LX/0M7J;

    const/16 v0, 0x66

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatRoomViewModel;LX/0M7J;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0g27;->LL:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
