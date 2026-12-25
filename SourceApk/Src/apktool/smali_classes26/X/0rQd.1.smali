.class public final LX/0rQd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0rQY;


# direct methods
.method public constructor <init>(LX/0rQY;)V
    .locals 0

    iput-object p1, p0, LX/0rQd;->LIZ:LX/0rQY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel apply request failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rQd;->LIZ:LX/0rQY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0rQY;->LJJJLIIL(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GameLinkGuestPresenter"

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0rQd;->LIZ:LX/0rQY;

    invoke-virtual {v0, p2}, LX/0PZq;->logThrowable(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0rQd;->LIZ:LX/0rQY;

    iput-boolean v1, v0, LX/0rQY;->LLJL:Z

    iget-object v0, v0, LX/0rQY;->LLJZ:LX/0Xec;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p2}, LX/0Xec;->cb(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "cancel apply request succeed"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0rQd;->LIZ:LX/0rQY;

    iput-boolean v2, v0, LX/0rQY;->LLJL:Z

    invoke-virtual {v0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    iget-object v0, p0, LX/0rQd;->LIZ:LX/0rQY;

    iget-object v1, v0, LX/0rQY;->LLJZIJLIL:LX/0BDy;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0rQd;->LIZ:LX/0rQY;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rSA;->LJFF()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-static {v0}, LX/0rSA;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0rSA;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07G7;->LJJIJIL:Z

    iget-object v0, p0, LX/0rQd;->LIZ:LX/0rQY;

    iget-object v0, v0, LX/0rQY;->LLJZ:LX/0Xec;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xec;->onCancelSuccess()V

    :cond_1
    return-void
.end method
