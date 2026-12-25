.class public final LX/0M77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M76;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0M76<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0M73;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

.field public final LLJJIJIIJIL:LX/0M78;

.field public final LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M77;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0Kkr;->getMsgHandlerCheck()LX/0M73;

    move-result-object v0

    iput-object v0, p0, LX/0M77;->LL:LX/0M73;

    invoke-interface {p1}, LX/0Kkr;->getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    move-result-object v0

    iput-object v0, p0, LX/0M77;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    new-instance v0, LX/0M78;

    invoke-direct {v0, p1}, LX/0M78;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V

    iput-object v0, p0, LX/0M77;->LLJJIJIIJIL:LX/0M78;

    invoke-interface {p1}, LX/0Kks;->getWithCell()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, LX/0M77;->LLJJIJIL:Ljava/lang/Class;

    invoke-interface {p1}, LX/0Kkt;->getCustomViewPoolSize()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0M77;->LLJJJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0LeA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0LeA<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M77;->LLJJIJIIJIL:LX/0M78;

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

    new-instance v0, LX/0M79;

    invoke-direct {v0, p0}, LX/0M79;-><init>(LX/0M76;)V

    return-object v0
.end method

.method public final getCustomViewPoolSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0M77;->LLJJJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic getInterceptOrdering()Ljava/lang/Enum;
    .locals 1

    iget-object v0, p0, LX/0M77;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0M77;->LL:LX/0M73;

    return-object v0
.end method

.method public final getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M77;->LLJJIJIL:Ljava/lang/Class;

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

    iget-object v0, p0, LX/0M77;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;

    invoke-interface {v0, p1, p2}, LX/0Kkr;->intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
