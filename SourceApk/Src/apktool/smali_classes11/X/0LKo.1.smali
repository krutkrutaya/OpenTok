.class public final LX/0LKo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L8T;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ae(LX/0LPi;)V
    .locals 2

    invoke-virtual {p1}, LX/0LPi;->getSceneId()LX/0LPe;

    move-result-object v1

    iget-object v0, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0g5H;

    iget-object v0, v0, LX/0g5H;->LLJJIJIIJIL:LX/084X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    new-instance v0, LX/0g5U;

    invoke-direct {v0, p1}, LX/0g5U;-><init>(LX/0LPi;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    new-instance v0, LX/0g5V;

    invoke-direct {v0, p1}, LX/0g5V;-><init>(LX/0LPi;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hi(LX/0LPe;)V
    .locals 1

    iget-object v0, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LLJJIJI:LX/0L8T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0L8T;->Hi(LX/0LPe;)V

    :cond_0
    return-void
.end method

.method public final Hm(LX/0LPi;LX/0LPi;)V
    .locals 1

    iget-object v0, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LLJJIJI:LX/0L8T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0L8T;->Hm(LX/0LPi;LX/0LPi;)V

    :cond_0
    return-void
.end method

.method public final Po(LX/0LPi;)V
    .locals 1

    iget-object v0, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LLJJIJI:LX/0L8T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0L8T;->Po(LX/0LPi;)V

    :cond_0
    return-void
.end method

.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final g7(LX/0LPi;)V
    .locals 1

    iget-object v0, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LLJJIJI:LX/0L8T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0L8T;->g7(LX/0LPi;)V

    :cond_0
    return-void
.end method

.method public final jc()V
    .locals 0

    return-void
.end method

.method public final sd(LX/0LPi;)V
    .locals 1

    iget-object v0, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LLJJIJI:LX/0L8T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0L8T;->sd(LX/0LPi;)V

    :cond_0
    return-void
.end method

.method public final za(LX/0LPe;)V
    .locals 2

    iget-object v1, p0, LX/0LKo;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;

    new-instance v0, LX/0g5T;

    invoke-direct {v0, p1}, LX/0g5T;-><init>(LX/0LPe;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
