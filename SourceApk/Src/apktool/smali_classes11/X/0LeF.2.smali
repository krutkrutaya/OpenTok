.class public final LX/0LeF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LeE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0LeE<",
        "LX/0Ll6;",
        "LX/0Ll6;",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0LeH;

.field public final LLJJIJI:LX/0LeG;

.field public final LLJJIJIIJIL:LX/0Kkt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kkt<",
            "LX/0Ll6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0Kkt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kkt<",
            "LX/0Ll6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
            "LX/0Ll6;",
            "LX/0Ll6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
            "LX/0Ll6;",
            "LX/0Ll6;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/0LmN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LeF;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LeH;

    invoke-direct {v0, p1, p2}, LX/0LeH;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    iput-object v0, p0, LX/0LeF;->LL:LX/0LeH;

    new-instance v0, LX/0LeG;

    invoke-direct {v0, p1, p2}, LX/0LeG;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    iput-object v0, p0, LX/0LeF;->LLJJIJI:LX/0LeG;

    invoke-interface {p1}, LX/0Kx3;->LJI()LX/0Kkt;

    move-result-object v0

    iput-object v0, p0, LX/0LeF;->LLJJIJIIJIL:LX/0Kkt;

    invoke-interface {p1}, LX/0Kx3;->LJ()LX/0Kkt;

    move-result-object v0

    iput-object v0, p0, LX/0LeF;->LLJJIJIL:LX/0Kkt;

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
            "LX/0Ll6;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeF;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;->LIZ()Ljava/lang/Class;

    move-result-object v0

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
            "LX/0Ll6;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeF;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;->LIZJ()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0Ll6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeF;->LLJJIJIL:LX/0Kkt;

    return-object v0
.end method

.method public final LJI()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0Ll6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LeF;->LLJJIJIIJIL:LX/0Kkt;

    return-object v0
.end method

.method public final LJII()LX/0LeG;
    .locals 1

    iget-object v0, p0, LX/0LeF;->LLJJIJI:LX/0LeG;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0LeH;
    .locals 1

    iget-object v0, p0, LX/0LeF;->LL:LX/0LeH;

    return-object v0
.end method

.method public final convert()LX/0Le5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Le5<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Le6;

    invoke-direct {v0, p0}, LX/0Le6;-><init>(LX/0LeE;)V

    return-object v0
.end method

.method public final getInterceptOrdering()Ljava/lang/Enum;
    .locals 1

    iget-object v0, p0, LX/0LeF;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;

    invoke-interface {v0}, LX/0Kkr;->getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0LeF;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;

    invoke-interface {v0}, LX/0Kkr;->getMsgHandlerCheck()LX/0M73;

    move-result-object v0

    return-object v0
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, LX/0LeF;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;

    invoke-interface {v0, p1, p2}, LX/0Kkr;->intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
