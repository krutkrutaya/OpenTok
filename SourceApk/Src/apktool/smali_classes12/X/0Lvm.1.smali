.class public final LX/0Lvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/0wIq;",
        "LX/0wIp;",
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
            "LX/0wIq;",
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
            "LX/0wIp;",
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

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentSendPowerCell;

    iput-object v0, p0, LX/0Lvm;->LL:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/comment/ShareCommentReceivePowerCell;

    iput-object v0, p0, LX/0Lvm;->LLJJIJI:Ljava/lang/Class;

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x28

    aput v0, v2, v1

    invoke-direct {v3, v2}, LX/0M74;-><init>([I)V

    iput-object v3, p0, LX/0Lvm;->LLJJIJIIJIL:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->SHARE_COMMENT:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0Lvm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-void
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
            "LX/0wIq;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvm;->LL:Ljava/lang/Class;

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
            "LX/0wIp;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvm;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/0wIq;

    invoke-static {p2}, LX/0wIe;->LIZ(LX/0Eoa;)LX/0wIg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    invoke-direct {v2, v1, v0, p4}, LX/0wIq;-><init>(LX/0wIg;LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0wIq;",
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
            "LX/0wIp;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/0wIp;

    invoke-static {p2}, LX/0wIe;->LIZ(LX/0Eoa;)LX/0wIg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    invoke-direct {v2, v1, v0, p4}, LX/0wIp;-><init>(LX/0wIg;LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0Lvm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0Lvm;->LLJJIJIIJIL:LX/0M74;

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
