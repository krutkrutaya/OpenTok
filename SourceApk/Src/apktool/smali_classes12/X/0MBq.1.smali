.class public final LX/0MBq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/0w3g;",
        "LX/0w3f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:LX/03cw;

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w3g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w3f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0M75;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03cw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MBq;->LL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardSendPowerCell;

    iput-object v0, p0, LX/0MBq;->LLJJIJI:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardReceivePowerCell;

    iput-object v0, p0, LX/0MBq;->LLJJIJIIJIL:Ljava/lang/Class;

    new-instance v1, LX/0M75;

    new-instance v0, LX/0w58;

    invoke-direct {v0}, LX/0w58;-><init>()V

    invoke-direct {v1, v0}, LX/0M75;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0MBq;->LLJJIJIL:LX/0M75;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->UNAVAILABLE_CARD:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0MBq;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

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
            "LX/0w3g;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBq;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;LX/0w5V;)LX/0u1v;
    .locals 3

    iget-object v0, p0, LX/0MBq;->LL:LX/03cw;

    invoke-static {v0}, LX/0vSH;->LIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->Av1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->WC1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-ne v1, v0, :cond_0

    instance-of v0, p2, LX/0vSK;

    if-eqz v0, :cond_0

    sget-object v0, LX/0u1v;->VIDEO_STACK:LX/0u1v;

    return-object v0

    :cond_0
    sget-object v0, LX/0u1v;->STANDARD:LX/0u1v;

    return-object v0

    :cond_1
    sget-object v0, LX/0u1v;->STANDARD:LX/0u1v;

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
            "LX/0w3f;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBq;->LLJJIJIIJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 6

    invoke-static {p2}, LX/0w4r;->LIZIZ(LX/0Eoa;)LX/0w5V;

    move-result-object v5

    invoke-virtual {p0, p2, v5}, LX/0MBq;->LIZIZ(LX/0Eoa;LX/0w5V;)LX/0u1v;

    move-result-object v4

    new-instance v3, LX/0w3g;

    invoke-static {p4}, LX/0w4q;->LIZIZ(LX/0Ldt;)LX/0Ldt;

    move-result-object v0

    invoke-static {v0, v5}, LX/0w4q;->LIZJ(LX/0Ldt;LX/0w5V;)LX/0Ldt;

    move-result-object v2

    iget-object v0, p0, LX/0MBq;->LL:LX/03cw;

    invoke-static {v0}, LX/0vSH;->LIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0u1v;->VIDEO_STACK:LX/0u1v;

    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->Hu1(LX/0Eoa;Z)LX/0Xvq;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-direct {v3, v2, v5, v4, v0}, LX/0w3g;-><init>(LX/0Ldt;LX/0w5V;LX/0u1v;LX/0Xvq;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Xvr;->LIZ:LX/0Xvr;

    goto :goto_1
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0w3g;",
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
            "LX/0w3f;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 6

    invoke-static {p2}, LX/0w4r;->LIZIZ(LX/0Eoa;)LX/0w5V;

    move-result-object v5

    invoke-virtual {p0, p2, v5}, LX/0MBq;->LIZIZ(LX/0Eoa;LX/0w5V;)LX/0u1v;

    move-result-object v4

    new-instance v3, LX/0w3f;

    invoke-static {p4}, LX/0w4q;->LIZIZ(LX/0Ldt;)LX/0Ldt;

    move-result-object v0

    invoke-static {v0, v5}, LX/0w4q;->LIZJ(LX/0Ldt;LX/0w5V;)LX/0Ldt;

    move-result-object v2

    iget-object v0, p0, LX/0MBq;->LL:LX/03cw;

    invoke-static {v0}, LX/0vSH;->LIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0u1v;->VIDEO_STACK:LX/0u1v;

    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackChatState;->Hu1(LX/0Eoa;Z)LX/0Xvq;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-direct {v3, v2, v5, v4, v0}, LX/0w3f;-><init>(LX/0Ldt;LX/0w5V;LX/0u1v;LX/0Xvq;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Xvr;->LIZ:LX/0Xvr;

    goto :goto_1
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0MBq;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0MBq;->LLJJIJIL:LX/0M75;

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
