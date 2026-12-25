.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0Luu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
        ">;",
        "LX/0Luu;"
    }
.end annotation


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;

.field public final LLJJIJIIJIL:LX/07lr;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/07lr;

.field public final LLJJJIL:LX/049E;

.field public final LLJJJJ:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LL:LX/03gj;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJI:LX/07lr;

    new-instance v2, LX/0Luv;

    invoke-direct {v2, v1}, LX/0Luv;-><init>(LX/03gj;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bxh;->LIZIZ:LX/0Bxj;

    invoke-static {v2, v1, v0, v3}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIIJIL:LX/07lr;

    new-instance v0, LX/0M4T;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0M4T;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJJ:LX/07lr;

    const/4 v1, 0x1

    sget-object v0, LX/048R;->DROP_OLDEST:LX/048R;

    invoke-static {v2, v1, v0, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJJIL:LX/049E;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJJJ:LX/049E;

    return-void
.end method

.method public static Ka3(LX/0Eoa;)LX/0Mxo;
    .locals 3

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ:LX/0Mwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final La3(LX/0Eoa;)V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0M4T;

    iget-object v0, v3, LX/0M4T;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, "\u200b"

    const/16 v8, 0x16

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/0M4T;->LIZ(LX/0M4T;LX/0Eoa;LX/0Mxo;ZLjava/lang/String;I)LX/0M4T;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v1, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Ma3(LX/0vHw;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIL:LX/03gj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4T;

    iget-object v3, p1, LX/0vHw;->LIZ:LX/0Eoa;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->Ka3(LX/0Eoa;)LX/0Mxo;

    move-result-object v4

    const/4 v5, 0x1

    iget-object v0, p1, LX/0vHw;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0vnX;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/0M4T;->LIZ(LX/0M4T;LX/0Eoa;LX/0Mxo;ZLjava/lang/String;I)LX/0M4T;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Na3(LX/0va5;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0va5;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M4T;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0va5;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v1

    aput-object v4, v2, v8

    const v0, 0x7f11846a

    invoke-static {v0, v2}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x10

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/0M4T;->LIZ(LX/0M4T;LX/0Eoa;LX/0Mxo;ZLjava/lang/String;I)LX/0M4T;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ql1()LX/049E;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJJJ:LX/049E;

    return-object v0
.end method

.method public final SV0(LX/0Eoa;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->La3(LX/0Eoa;)V

    return-void
.end method

.method public final b10(LX/0Eoa;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->La3(LX/0Eoa;)V

    return-void
.end method

.method public final dJ1()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIIJIL:LX/07lr;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/0Xtd;

    invoke-direct {v0}, LX/0Xtd;-><init>()V

    return-object v0
.end method

.method public final f82(LX/0Eoa;)V
    .locals 13

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0uxx;

    instance-of v1, v0, LX/0vHw;

    move-object v8, p1

    if-eqz v1, :cond_1

    check-cast v0, LX/0vHw;

    iget-object v1, v0, LX/0vHw;->LIZ:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0vHw;->LIZIZ:LX/0vOL;

    new-instance v0, LX/0vHw;

    invoke-direct {v0, v8, v1}, LX/0vHw;-><init>(LX/0Eoa;LX/0vOL;)V

    :cond_1
    invoke-virtual {v7, v6, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIL:LX/03gj;

    :cond_2
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0M4T;

    iget-object v0, v7, LX/0M4T;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->Ka3(LX/0Eoa;)LX/0Mxo;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8}, LX/0vnX;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x14

    invoke-static/range {v7 .. v12}, LX/0M4T;->LIZ(LX/0M4T;LX/0Eoa;LX/0Mxo;ZLjava/lang/String;I)LX/0M4T;

    move-result-object v7

    :cond_3
    invoke-virtual {v6, v5, v7}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final gC0()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJJIL:LX/049E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIL:LX/03gj;

    new-instance v1, LX/0M4T;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0M4T;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final gu0()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJI:LX/07lr;

    return-object v0
.end method

.method public final n73(LX/0va5;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJJIL:LX/049E;

    sget-object v0, LX/0vOL;->THOUGHT_BUBBLE:LX/0vOL;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->Na3(LX/0va5;)V

    return-void
.end method

.method public final wj0(LX/0vHw;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJJIL:LX/049E;

    iget-object v0, p1, LX/0vHw;->LIZIZ:LX/0vOL;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->Ma3(LX/0vHw;)V

    return-void
.end method

.method public final y52(Z)V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJIL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0M4T;

    const/4 v4, 0x0

    const/16 v8, 0x1b

    move v6, p1

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0M4T;->LIZ(LX/0M4T;LX/0Eoa;LX/0Mxo;ZLjava/lang/String;I)LX/0M4T;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
