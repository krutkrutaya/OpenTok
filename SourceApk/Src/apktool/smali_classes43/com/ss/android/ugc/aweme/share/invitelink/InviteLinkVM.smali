.class public final Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1SdH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/0JIx;

.field public final LLJJIJIIJIL:LX/1UU0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/12PJ;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->LL:LX/055q;

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->LLJJIJI:LX/0JIx;

    new-instance v0, LX/1UU0;

    invoke-direct {v0, p0}, LX/1UU0;-><init>(Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->LLJJIJIIJIL:LX/1UU0;

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->Ma3()LX/12PJ;

    move-result-object v0

    iget-object v2, v0, LX/12PJ;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "click_invite_link_action"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1SdH;

    iget-object v0, v0, LX/1SdH;->LLJJIJIIJIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;->getInviteShortUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v0}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJIJJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f1130dd

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final La3()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->Ma3()LX/12PJ;

    move-result-object v0

    iget-object v0, v0, LX/12PJ;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ma3()LX/12PJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12PJ;

    return-object v0
.end method

.method public final Na3()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1SdH;

    iget-object v0, v0, LX/1SdH;->LLJJIJIIJIL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->La3()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0vIF;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->Ma3()LX/12PJ;

    move-result-object v0

    iget-object v3, v0, LX/12PJ;->LL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x8c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;I)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0vIF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 8

    new-instance v2, LX/1SdH;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->LLJJIJI:LX/0JIx;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->La3()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JIx;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->LLJJIJI:LX/0JIx;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->La3()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    sget-object v5, LX/07SG;->LIZ:LX/07SG;

    const/4 v6, 0x0

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/1SdH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07Pa;LX/084X;LX/07Pa;)V

    return-object v2
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->LLJJIJIIJIL:LX/1UU0;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    :cond_0
    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->LLJJIJIIJIL:LX/1UU0;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->Na3()V

    return-void
.end method
