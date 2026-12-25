.class public final synthetic LX/0vDH;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M8X;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    const-string v4, "updateLongPressState"

    const-string v5, "updateLongPressState(Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/LongPressState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0M8X;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0ZGC;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    iput-object p1, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJL:LX/0M8X;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->La3(LX/0M8X;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJL:LX/0M8X;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/0M8Y;->LIZ:LX/0M8Y;

    if-eq p1, v0, :cond_3

    move-object v0, p1

    :goto_2
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJL:LX/0M8X;

    if-nez v0, :cond_2

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->La3(LX/0M8X;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method
