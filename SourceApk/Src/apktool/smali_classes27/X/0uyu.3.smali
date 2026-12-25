.class public final LX/0uyu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0MBN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;)V
    .locals 1

    iput-object p1, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v4, LX/0MBN;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->Us()LX/0Lo7;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-ne v0, v9, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-array v3, v8, [LX/0LdQ;

    new-instance v1, LX/0uyZ;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLLF:LX/0uyz;

    invoke-direct {v1, v0}, LX/0uyZ;-><init>(LX/0uyz;)V

    aput-object v1, v3, v2

    new-instance v7, LX/0LdS;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->Us()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_1
    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->getChatroomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    move-result-object v0

    invoke-direct {v7, v6, v2, v1, v0}, LX/0LdS;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;)V

    aput-object v7, v3, v9

    new-instance v2, LX/0LdR;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->Us()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :cond_0
    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;

    invoke-direct {v2, v1, v5, v0}, LX/0LdR;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;)V

    aput-object v2, v3, v10

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-direct {v4, v0}, LX/0MBN;-><init>(Ljava/util/List;)V

    return-object v4

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    new-array v3, v0, [LX/0LdQ;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    new-instance v7, LX/0uyv;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLLF:LX/0uyz;

    new-instance v2, LX/0MYt;

    invoke-direct {v2, v0}, LX/0MYt;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;)V

    new-instance v1, LX/0Mez;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-direct {v1, v0}, LX/0Mez;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;)V

    invoke-direct {v7, v6, v1, v2}, LX/0uyv;-><init>(LX/0uyz;LX/0Mez;LX/0MYt;)V

    aput-object v7, v3, v9

    new-instance v6, LX/0uyr;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLLF:LX/0uyz;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLLFFI:LX/0uys;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLLFF:LX/0uzD;

    invoke-direct {v6, v2, v1, v0}, LX/0uyr;-><init>(LX/0uyz;LX/0uys;LX/0uzD;)V

    aput-object v6, v3, v10

    new-instance v7, LX/0LdS;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->Us()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_3
    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->getChatroomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    move-result-object v0

    invoke-direct {v7, v6, v2, v1, v0}, LX/0LdS;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;)V

    aput-object v7, v3, v8

    new-instance v2, LX/0LdR;

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->Us()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :cond_3
    iget-object v0, p0, LX/0uyu;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/SkeletonLayoutAssembler;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;

    invoke-direct {v2, v1, v5, v0}, LX/0LdR;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
