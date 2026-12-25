.class public final LX/0vrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L2f;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;)V
    .locals 0

    iput-object p1, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-object v0, v0, LX/0vro;->LL:LX/0vsA;

    iget-wide v0, v0, LX/0vsA;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Na3()LX/0vqv;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0fJ6;->CAN_JOIN:LX/0fJ6;

    invoke-interface {v1, v0, v3}, LX/0vqv;->LIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    :cond_2
    iget-object v1, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 3

    iget-object v0, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Na3()LX/0vqv;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0fJ6;->CAN_JOIN:LX/0fJ6;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0vqv;->LIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    :cond_0
    iget-object v1, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 5

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p2}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget v1, v0, LX/0vro;->LLJJIJI:I

    sget-object v2, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    invoke-virtual {v2}, LX/0fJ6;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Na3()LX/0vqv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0vqv;->LIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    :cond_0
    iget-object v1, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Oa3()LX/0vs0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vrL;->LIZ:LX/0vsA;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0vsA;->LIZ:J

    :goto_0
    iget-object v2, p0, LX/0vrk;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    new-instance v1, LX/0vsJ;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0vsJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->La3(LX/0R2w;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
