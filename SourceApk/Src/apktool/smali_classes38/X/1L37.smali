.class public final synthetic LX/1L37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:LX/0Rsq;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0Rsq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L37;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/1L37;->LLJJIJI:LX/0Rsq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/1L37;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, p0, LX/1L37;->LLJJIJI:LX/0Rsq;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "LivePlayFragment@afba.tryUserClose$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    sget-object v0, LX/0S1s;->LIVE_STARTED:LX/0S1s;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "try_user_close_legal"

    invoke-virtual {v2, v1, v0}, LX/0S4I;->LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0S4I;->LJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/lang/String;)V

    sget-object v0, LX/0S9c;->LL:LX/0S9c;

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->C50(Z)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0S6Y;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0S6Y;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->notifyUserLeaveRoom()V

    :cond_0
    iget v1, v5, LX/0Rsq;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f3:LX/0Rwa;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->AZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v5, LX/0Rsq;->LIZ:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f3:LX/0Rwa;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->BZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->oJ()LX/0Rq9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->oJ()LX/0Rq9;

    move-result-object v0

    invoke-interface {v0}, LX/0Rq9;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0S87;->CLICK:LX/0S87;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0P7N;->LIZ(LX/0S87;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "LivePlayFragment"

    const-string v0, "MultiGuest Hangout page close intercept"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, v5, LX/0Rsq;->LIZ:I

    if-ne v0, v1, :cond_5

    sget-object v0, LX/0T9X;->LIZJ:LX/0S8R;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->AZ(LX/0S8R;)V

    sget-object v2, LX/0S84;->USER_CLOSE_CLICK:LX/0S84;

    const-string v1, ""

    iget v0, v5, LX/0Rsq;->LIZIZ:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    :goto_0
    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v3, :cond_4

    iget v2, v5, LX/0Rsq;->LIZ:I

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->cT()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0S4I;->LJJ(ILjava/lang/String;LX/0S87;)V

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0T9X;->LIZLLL:LX/0S8R;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->AZ(LX/0S8R;)V

    sget-object v0, LX/0S84;->USER_CLOSE:LX/0S84;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->RZ(LX/0S84;)V

    goto :goto_0
.end method
