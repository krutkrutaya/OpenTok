.class public final LX/0vId;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0vOS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lew;


# direct methods
.method public constructor <init>(LX/0Lew;)V
    .locals 1

    iput-object p1, p0, LX/0vId;->LL:LX/0Lew;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    iget-object v2, v0, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v0, LX/0Lew;->LLLF:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    iget-object v0, v0, LX/0Lew;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    iget-object v0, v0, LX/0Lew;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    new-instance v12, LX/0uFC;

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    invoke-direct {v12, v0}, LX/0uFC;-><init>(LX/0Lew;)V

    new-instance v13, LX/0utu;

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    invoke-direct {v13, v0}, LX/0utu;-><init>(LX/0Lew;)V

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    iget-object v14, v0, LX/0Lew;->LLJJL:Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    new-instance v1, LX/0vOS;

    new-instance v5, LX/0MjW;

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    invoke-direct {v5, v0}, LX/0MjW;-><init>(LX/0Lew;)V

    new-instance v6, LX/0Met;

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    invoke-direct {v6, v0}, LX/0Met;-><init>(LX/0Lew;)V

    new-instance v7, LX/0Meu;

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    invoke-direct {v7, v0}, LX/0Meu;-><init>(LX/0Lew;)V

    new-instance v10, LX/0Mev;

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    invoke-direct {v10, v0}, LX/0Mev;-><init>(LX/0Lew;)V

    new-instance v11, LX/0MYk;

    iget-object v0, p0, LX/0vId;->LL:LX/0Lew;

    invoke-direct {v11, v0}, LX/0MYk;-><init>(LX/0Lew;)V

    invoke-direct/range {v1 .. v14}, LX/0vOS;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;LX/0MjW;LX/0Met;LX/0Meu;Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0Mev;LX/0MYk;LX/0uFC;LX/0utu;Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;)V

    return-object v1
.end method
