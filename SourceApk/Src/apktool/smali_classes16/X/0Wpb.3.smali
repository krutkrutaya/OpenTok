.class public final LX/0Wpb;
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
.field public final synthetic LIZ:LX/0W4U;

.field public final synthetic LIZIZ:LX/0WqE;

.field public final synthetic LIZJ:LX/0Wpa;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/0WqI;

.field public final synthetic LJFF:J

.field public final synthetic LJI:I

.field public final synthetic LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0W4U;LX/0WqE;LX/0Wpa;JLX/0WqI;JILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wpb;->LIZ:LX/0W4U;

    iput-object p2, p0, LX/0Wpb;->LIZIZ:LX/0WqE;

    iput-object p3, p0, LX/0Wpb;->LIZJ:LX/0Wpa;

    iput-wide p4, p0, LX/0Wpb;->LIZLLL:J

    iput-object p6, p0, LX/0Wpb;->LJ:LX/0WqI;

    iput-wide p7, p0, LX/0Wpb;->LJFF:J

    iput p9, p0, LX/0Wpb;->LJI:I

    iput-object p10, p0, LX/0Wpb;->LJII:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 10

    iget-object v2, p0, LX/0Wpb;->LIZIZ:LX/0WqE;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0WqE;->onResult(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Wpb;->LIZJ:LX/0Wpa;

    iget-wide v1, p0, LX/0Wpb;->LJFF:J

    iget-wide v3, p0, LX/0Wpb;->LIZLLL:J

    iget v5, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    const/4 v7, 0x0

    iget v8, p0, LX/0Wpb;->LJI:I

    iget-object v9, p0, LX/0Wpb;->LJII:Ljava/lang/String;

    move-object v6, p2

    invoke-virtual/range {v0 .. v9}, LX/0Wpa;->LJII(JJILjava/lang/Throwable;ZILjava/lang/String;)V

    invoke-static {v6}, LX/0Wpi;->LIZ(Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x1

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, LX/0TdP;->LJJJJ(Ljava/lang/Throwable;JJ)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wpb;->LIZ:LX/0W4U;

    iget-object v0, v0, LX/0W4U;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0rZc;->LJFF(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0Wpb;->LIZIZ:LX/0WqE;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0WqE;->onResult(ILjava/lang/String;)V

    :cond_1
    const-string v0, "in_liveroom"

    invoke-static {v0}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Wpb;->LIZJ:LX/0Wpa;

    iget-wide v4, p0, LX/0Wpb;->LIZLLL:J

    iget-object v10, p0, LX/0Wpb;->LJ:LX/0WqI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReplyInviteSuccess(ReplyResult) bizReplyResponse "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->linkTypePermission:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    if-eqz v0, :cond_3

    iget v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->layoutTypeAction:I

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    if-eqz v0, :cond_4

    iget v8, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->fixMicNumAction:I

    :goto_2
    iget-object v9, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;->spotList:Ljava/util/List;

    invoke-virtual/range {v3 .. v10}, LX/0Wpa;->LIZJ(JLjava/lang/Long;IILjava/util/List;LX/0WqI;)V

    const-wide/16 v2, 0x1

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0TdP;->LJJJJIZL(JJ)V

    return-void

    :cond_2
    const/4 v6, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_2
.end method
