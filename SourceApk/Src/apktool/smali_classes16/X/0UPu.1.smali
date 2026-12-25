.class public final LX/0UPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0UUg;

.field public final synthetic LIZJ:LX/0W4U;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0VH3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0TfF;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0UUg;LX/0W4U;LX/0UPs;LX/0TfF;)V
    .locals 0

    iput-object p1, p0, LX/0UPu;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0UPu;->LIZIZ:LX/0UUg;

    iput-object p3, p0, LX/0UPu;->LIZJ:LX/0W4U;

    iput-object p4, p0, LX/0UPu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0UPu;->LJ:LX/0TfF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, LX/0UPu;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duplicated onFail ignored, operationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UPu;->LIZIZ:LX/0UUg;

    iget-object v0, v0, LX/0UUg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkCoreReplyInviteAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0UPu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Uuh;

    sget-object v2, LX/0Ug4;->REPLY_INVITE:LX/0Ug4;

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Uuh;-><init>(LX/0Ug4;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v15, p1

    check-cast v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0UPu;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duplicated onSuccess ignored, operationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0UPu;->LIZIZ:LX/0UUg;

    iget-object v0, v0, LX/0UUg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkCoreReplyInviteAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0UPu;->LIZIZ:LX/0UUg;

    iget-object v1, v0, LX/0UUg;->LIZJ:LX/0Ug5;

    sget-object v0, LX/0Ug5;->ACCEPT_INVITATION:LX/0Ug5;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0UPu;->LIZJ:LX/0W4U;

    iget-object v0, v0, LX/0W4U;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0rZc;->LJFF(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, LX/0UPu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0UPu;->LJ:LX/0TfF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    :goto_0
    new-instance v4, LX/0Uuf;

    sget-object v5, LX/0Ug4;->REPLY_INVITE:LX/0Ug4;

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->linkTypePermission:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v12, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->hostPerceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    :cond_2
    iget-object v13, v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;->logId:Ljava/lang/String;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v15}, LX/0Uuf;-><init>(LX/0Ug4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v7, v12

    goto :goto_1

    :cond_4
    move-object v2, v12

    goto :goto_0
.end method
