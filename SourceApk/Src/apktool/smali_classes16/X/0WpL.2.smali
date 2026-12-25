.class public final LX/0WpL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0UUg;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0VH3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0TfE;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0UUg;LX/0UPs;LX/0TfE;)V
    .locals 0

    iput-object p1, p0, LX/0WpL;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0WpL;->LIZIZ:LX/0UUg;

    iput-object p3, p0, LX/0WpL;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0WpL;->LIZLLL:LX/0TfE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, LX/0WpL;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duplicated onFail ignored, operationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0WpL;->LIZIZ:LX/0UUg;

    iget-object v0, v0, LX/0UUg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkCoreApplyAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0WpL;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Uuh;

    sget-object v2, LX/0Ug4;->APPLY:LX/0Ug4;

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Uuh;-><init>(LX/0Ug4;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v15, p1

    check-cast v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0WpL;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duplicated onSuccess ignored, operationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0WpL;->LIZIZ:LX/0UUg;

    iget-object v0, v0, LX/0UUg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkCoreApplyAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0rZc;->LJFF(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0WpL;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0WpL;->LIZLLL:LX/0TfE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;

    :goto_1
    new-instance v5, LX/0Uuf;

    sget-object v6, LX/0Ug4;->APPLY:LX/0Ug4;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->postLinkState:Ltikcast/linkmic/common/UserLinkState;

    if-eqz v0, :cond_3

    iget v0, v0, Ltikcast/linkmic/common/UserLinkState;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    if-eqz v4, :cond_2

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkTypePermission:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeLinkSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->linkedSubReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->perceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v13, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->hostPerceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    :goto_3
    iget-object v14, v15, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->logId:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, LX/0Uuf;-><init>(LX/0Ug4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    goto :goto_3

    :cond_3
    move-object v7, v13

    goto :goto_2

    :cond_4
    move-object v4, v13

    goto :goto_1

    :cond_5
    move-object v0, v13

    goto :goto_0
.end method
