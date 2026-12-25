.class public final LX/0MC4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/1IU7;",
        "LX/1IU5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1IU7;",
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
            "LX/1IU5;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0M74;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MC4;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapSendPowerCell;

    iput-object v0, p0, LX/0MC4;->LLJJIJI:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapReceivePowerCell;

    iput-object v0, p0, LX/0MC4;->LLJJIJIIJIL:Ljava/lang/Class;

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/16 v1, 0x70a

    const/4 v0, 0x0

    aput v1, v2, v0

    new-instance v0, LX/1YAr;

    invoke-direct {v0}, LX/1YAr;-><init>()V

    invoke-direct {v3, v2, v0}, LX/0M74;-><init>([ILkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/0MC4;->LLJJIJIL:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->PHOTO_SWAP:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0MC4;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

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
            "LX/1IU7;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MC4;->LLJJIJI:Ljava/lang/Class;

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
            "LX/1IU5;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MC4;->LLJJIJIIJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v4

    invoke-virtual {p2}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p2}, LX/0QJI;->LIZJ(LX/0Eoa;)Z

    move-result v6

    invoke-static {p2}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v3, LX/1F9x;

    invoke-static {p2}, LX/0I4f;->LJII(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, LX/0I4f;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-direct {v3, v1, v2}, LX/1F9x;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_0
    invoke-virtual {p2}, LX/0Eoa;->getMsgStatus()I

    move-result v7

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/1IU7;

    move-object v2, p4

    invoke-direct/range {v1 .. v8}, LX/1IU7;-><init>(LX/0Ldt;LX/1F9x;LX/0LoL;Ljava/util/List;ZILjava/lang/String;)V

    return-object v1

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/1IU7;",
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
            "LX/1IU5;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v4

    invoke-virtual {p2}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p2}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v3, LX/1F9x;

    invoke-static {p2}, LX/0I4f;->LJII(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, LX/0I4f;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-direct {v3, v1, v2}, LX/1F9x;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_0
    invoke-static {p2}, LX/0QJI;->LIZJ(LX/0Eoa;)Z

    move-result v6

    new-instance v7, LX/0Lcw;

    invoke-static {p2}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v1

    invoke-static {p2}, LX/0Hqc;->LIZJ(LX/0Eoa;)Z

    move-result v0

    invoke-direct {v7, v1, v0}, LX/0Lcw;-><init>(ZZ)V

    invoke-static {p2}, LX/0HoW;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0MC4;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    new-instance v1, LX/1IU5;

    move-object v2, p4

    invoke-direct/range {v1 .. v8}, LX/1IU5;-><init>(LX/0Ldt;LX/1F9x;LX/0LoL;Ljava/util/List;ZLX/0Lcw;Z)V

    return-object v1

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0MC4;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0MC4;->LLJJIJIL:LX/0M74;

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
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIJI()V

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJII()V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
