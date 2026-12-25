.class public final LX/0Wpf;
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
.field public final synthetic LIZ:LX/0WqE;

.field public final synthetic LIZIZ:LX/0Wpa;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(LX/0WqE;LX/0Wpa;JJI)V
    .locals 0

    iput-object p1, p0, LX/0Wpf;->LIZ:LX/0WqE;

    iput-object p2, p0, LX/0Wpf;->LIZIZ:LX/0Wpa;

    iput-wide p3, p0, LX/0Wpf;->LIZJ:J

    iput-wide p5, p0, LX/0Wpf;->LIZLLL:J

    iput p7, p0, LX/0Wpf;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v2, p0, LX/0Wpf;->LIZ:LX/0WqE;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0WqE;->onResult(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Wpf;->LIZIZ:LX/0Wpa;

    iget-wide v2, p0, LX/0Wpf;->LIZJ:J

    iget-wide v4, p0, LX/0Wpf;->LIZLLL:J

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual/range {v0 .. v5}, LX/0Wpa;->LJIIIIZZ(IJJ)V

    invoke-static {p2}, LX/0Wpi;->LIZ(Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {p2, v2, v3, v0, v1}, LX/0TdP;->LJJJJ(Ljava/lang/Throwable;JJ)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    iget-object v2, p0, LX/0Wpf;->LIZ:LX/0WqE;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0WqE;->onResult(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bizReplyResponseData "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wpf;->LIZIZ:LX/0Wpa;

    iget-wide v2, p0, LX/0Wpf;->LIZJ:J

    iget-wide v4, p0, LX/0Wpf;->LIZLLL:J

    iget v1, p0, LX/0Wpf;->LJ:I

    invoke-virtual/range {v0 .. v5}, LX/0Wpa;->LJIIIZ(IJJ)V

    const-wide/16 v2, 0x2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0TdP;->LJJJJIZL(JJ)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
