.class public final LX/0vCY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M9n;


# instance fields
.field public final LIZ:LX/0vCZ;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$skeletonBridge$1$1;LX/0vCb;Z)V
    .locals 1

    iput-object p1, p0, LX/0vCY;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vCZ;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0vCZ;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$skeletonBridge$1$1;LX/0vCb;Z)V

    iput-object v0, p0, LX/0vCY;->LIZ:LX/0vCZ;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCY;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/IQuotedMessageCacheAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;",
            "Ljava/util/List<",
            "LX/0LeD<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCY;->LIZ:LX/0vCZ;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCY;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
