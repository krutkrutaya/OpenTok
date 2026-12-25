.class public final LX/0WpO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0WpP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TlW;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0TlW;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0WpO;->LL:LX/0TlW;

    iput p2, p0, LX/0WpO;->LLJJIJI:I

    iput-boolean p3, p0, LX/0WpO;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0WpO;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0WpP;

    iget-object v0, p0, LX/0WpO;->LL:LX/0TlW;

    iget-object v2, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0V8I;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p1, LX/0WpP;->LJIIIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyResponseData;->executeLinkSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/0WpP;->LIZ:LX/0WpU;

    sget-object v1, LX/0WpT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected result status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0WpP;->LIZ:LX/0WpU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGEnterActionExecutorV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0WpO;->LL:LX/0TlW;

    iget v3, p0, LX/0WpO;->LLJJIJI:I

    iget-object v2, p1, LX/0WpP;->LJIIIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    iget-object v1, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v3, v0, v2}, LX/0WpM;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0WpO;->LL:LX/0TlW;

    iget v3, p0, LX/0WpO;->LLJJIJI:I

    iget-boolean v4, p0, LX/0WpO;->LLJJIJIIJIL:Z

    iget-object v0, p1, LX/0WpP;->LJIIIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :cond_2
    iget-boolean v6, p0, LX/0WpO;->LLJJIJIL:Z

    invoke-virtual/range {v1 .. v6}, LX/0TlW;->LIZIZ(Ljava/lang/Integer;IZLjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
