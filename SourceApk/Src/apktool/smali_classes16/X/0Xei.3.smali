.class public final LX/0Xei;
.super LX/1SN4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SN4<",
        "LX/0ARl<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/0Uuq;


# direct methods
.method public constructor <init>(LX/0Uuq;)V
    .locals 0

    iput-object p1, p0, LX/0Xei;->LLJJIJI:LX/0Uuq;

    invoke-direct {p0}, LX/1SN4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v2, p0, LX/0Xei;->LLJJIJI:LX/0Uuq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LinkMicGuestApplyRequester"

    const-string v0, "apply request failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, LX/0Nkj;->ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v6

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    iget-object v10, v2, LX/0Uuq;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    move v8, v5

    invoke-virtual/range {v3 .. v10}, LX/0TXl;->LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/030F;

    invoke-direct {v1, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0UyJ;

    invoke-direct {v0, v2, v1}, LX/0UyJ;-><init>(LX/0Uuq;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_UNKNOWN()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    iget v6, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/0ARl;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Xei;->LLJJIJI:LX/0Uuq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v1

    :goto_0
    iget v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    const/4 v8, 0x1

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    array-length v0, v1

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    invoke-static {v1, v0}, LX/0H7R;->LIZJ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeReason:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const/4 v13, 0x1

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;->postLinkState:Ltikcast/linkmic/common/UserLinkState;

    if-eqz v0, :cond_a

    iget v0, v0, Ltikcast/linkmic/common/UserLinkState;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_7

    const/4 v6, 0x1

    :goto_3
    const/4 v5, 0x3

    if-eqz v6, :cond_6

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_6

    :cond_0
    const/4 v1, 0x1

    :goto_4
    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v9, LX/0Nkj;->ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

    if-eqz v1, :cond_4

    const v11, 0xc351

    const-string v12, "unknown user status"

    :goto_5
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v6, :cond_2

    if-nez v1, :cond_2

    :goto_7
    iget-object v15, v3, LX/0Uuq;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v15}, LX/0TXl;->LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    iget v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    const-string v5, "LinkMicGuestApplyRequester"

    if-nez v0, :cond_c

    const-string v0, "apply request succeeded"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Xel;

    invoke-direct {v1, v4, v2}, LX/0Xel;-><init>(LX/0ARl;Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0UyJ;

    invoke-direct {v0, v3, v1}, LX/0UyJ;-><init>(LX/0Uuq;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    iget v11, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :cond_9
    const/4 v13, 0x0

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply request failed, statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Eyp;

    iget v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-direct {v2, v0}, LX/0Eyp;-><init>(I)V

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v0}, LX/0Eyp;->setErrorMsg(Ljava/lang/String;)LX/0Eyp;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/RequestError;->prompts:Ljava/lang/String;

    :goto_9
    invoke-virtual {v2, v0}, LX/0Eyp;->setPrompt(Ljava/lang/String;)LX/0Eyp;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/RequestError;->alert:Ljava/lang/String;

    :goto_a
    invoke-virtual {v2, v0}, LX/0Eyp;->setAlert(Ljava/lang/String;)LX/0Eyp;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eyp;->setExtra(Ljava/lang/String;)LX/0Eyp;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Eyp;->setLogId(Ljava/lang/String;)LX/0Eyp;

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0UyJ;

    invoke-direct {v0, v3, v1}, LX/0UyJ;-><init>(LX/0Uuq;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8
.end method
