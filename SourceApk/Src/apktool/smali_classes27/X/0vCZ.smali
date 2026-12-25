.class public final LX/0vCZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;",
        "Ljava/util/List<",
        "+",
        "LX/0LeD<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

.field public final synthetic LLJJIJIIJIL:LX/0vCb;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$skeletonBridge$1$1;LX/0vCb;Z)V
    .locals 1

    iput-object p1, p0, LX/0vCZ;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iput-object p2, p0, LX/0vCZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    iput-object p3, p0, LX/0vCZ;->LLJJIJIIJIL:LX/0vCb;

    iput-boolean p4, p0, LX/0vCZ;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lkotlin/jvm/internal/AwS49S0310000_25_I1;

    iget-object v2, p0, LX/0vCZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    iget-object v3, p0, LX/0vCZ;->LLJJIJIIJIL:LX/0vCb;

    iget-boolean v4, p0, LX/0vCZ;->LLJJIJIL:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS49S0310000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;LX/0vCb;ZI)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iget-object v0, p0, LX/0vCZ;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/0vCZ;->LLJJIJIIJIL:LX/0vCb;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Kkr;

    invoke-interface {v1}, LX/0Kkr;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0vCb;->LJ:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Lvo;

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kkr;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;->toMessageListProtocol()LX/0M76;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;->LJFF(LX/02zH;)LX/0LeF;

    move-result-object v0

    goto :goto_2

    :cond_5
    return-object v3
.end method
