.class public final LX/0MBw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/1ITl;",
        "LX/1ITk;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1ITl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1ITk;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0M74;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleSendPowerCell;

    iput-object v0, p0, LX/0MBw;->LL:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReceivePowerCell;

    iput-object v0, p0, LX/0MBw;->LLJJIJI:Ljava/lang/Class;

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x19

    aput v0, v2, v1

    new-instance v0, LX/1J2k;

    invoke-direct {v0}, LX/1J2k;-><init>()V

    invoke-direct {v3, v2, v0}, LX/0M74;-><init>([ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/0MBw;->LLJJIJIIJIL:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->SHARE_USER_SIMPLE:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0MBw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-void
.end method

.method public static LIZIZ(LX/0Ldt;)LX/0Ldt;
    .locals 4

    iget-object v1, p0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/0Ldb;->LIZ:LX/0Ldb;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Le4;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Le4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Le4;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;->hasBigSocialAvatar()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    sget-object v2, LX/0LdY;->LIZ:LX/0LdY;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Le4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Le4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Le4;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ForwardOrReply;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;

    invoke-static {p0, v2, v0, v3}, LX/0Ldw;->LIZLLL(LX/0Ldt;LX/0LdY;Ljava/lang/Object;Z)LX/0Ldt;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1ITl;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBw;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1ITk;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBw;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/1ITl;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v1

    invoke-static {p4}, LX/0MBw;->LIZIZ(LX/0Ldt;)LX/0Ldt;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1ITl;-><init>(LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/1ITl;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/02zH;)LX/0LeF;
    .locals 1

    new-instance v0, LX/0LeF;

    invoke-direct {v0, p0, p1}, LX/0LeF;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    return-object v0
.end method

.method public final LJI()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/1ITk;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/1ITk;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v1

    invoke-static {p4}, LX/0MBw;->LIZIZ(LX/0Ldt;)LX/0Ldt;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1ITk;-><init>(LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0MBw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0MBw;->LLJJIJIIJIL:LX/0M74;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
