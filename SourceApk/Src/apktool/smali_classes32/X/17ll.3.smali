.class public final LX/17ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    iput-object p1, p0, LX/17ll;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v4, p0, LX/17ll;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v3, "watcher kit out"

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    const/16 v0, 0x6f

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->zZ(IJLjava/lang/String;)V

    iget-object v1, p0, LX/17ll;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, LX/17lm;->LJ:LX/0S8R;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->AZ(LX/0S8R;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    iget-object v1, p0, LX/17ll;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P1:Z

    const-string v3, ""

    if-eqz v0, :cond_2

    move-object v1, v3

    :goto_0
    iget-object v0, p0, LX/17ll;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->RL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17ll;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    :cond_0
    iget-object v2, p0, LX/17ll;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v4, 0x1

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P1:Z

    xor-int/lit8 v7, v0, 0x1

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    move v8, v4

    move v9, v4

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->V20(Ljava/lang/String;ZJZZZ)V

    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H2:Z

    if-eqz v0, :cond_3

    const v0, 0x7f1164a7

    :goto_1
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v0, 0x7f11674d

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePlayFragment@afba.endRoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17ll;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
