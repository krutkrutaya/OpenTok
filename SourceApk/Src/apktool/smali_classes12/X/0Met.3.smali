.class public final LX/0Met;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Eoa;",
        "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lew;


# direct methods
.method public constructor <init>(LX/0Lew;)V
    .locals 1

    iput-object p1, p0, LX/0Met;->LL:LX/0Lew;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Eoa;

    iget-object v8, p0, LX/0Met;->LL:LX/0Lew;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vAW;->DELETE_FOR_ME:LX/0vAW;

    invoke-virtual {v8, p1, v0}, LX/0Lew;->LJIIJJI(LX/0Eoa;LX/0vAW;)V

    invoke-static {}, LX/0GAE;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/0urO;->parentSessionUuid:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0urO;->parentConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v5

    iget-wide v1, v2, LX/0urO;->rootMessageId:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0Lew;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;

    new-instance v2, LX/1ZTK;

    invoke-direct {v2, v7}, LX/1ZTK;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;->LIZJ:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;->LIZJ:LX/07eU;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;->LIZLLL:Z

    sget-object v1, LX/0Lyb;->LIZ:LX/0Lyb;

    new-instance v0, LX/0Zwp;

    invoke-direct {v0, p1, v2}, LX/0Zwp;-><init>(LX/0Eoa;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v0}, LX/0Lyb;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v8, LX/0Lew;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;

    new-instance v2, LX/0uTI;

    invoke-direct {v2, v1}, LX/0uTI;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;->LIZJ:LX/07eU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_2
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;->LIZJ:LX/07eU;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;->LIZLLL:Z

    sget-object v1, LX/0Lyb;->LIZ:LX/0Lyb;

    new-instance v0, LX/0Zwp;

    invoke-direct {v0, p1, v2}, LX/0Zwp;-><init>(LX/0Eoa;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v0}, LX/0Lyb;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Lyb;->LIZ:LX/0Lyb;

    new-instance v0, LX/0umM;

    invoke-direct {v0}, LX/0umM;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v0}, LX/0Lyb;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    goto :goto_0
.end method
