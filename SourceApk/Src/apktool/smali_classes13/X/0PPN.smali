.class public final synthetic LX/0PPN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:LX/0S7u;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0S7u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PPN;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/0PPN;->LLJJIJI:LX/0S7u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0PPN;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, p0, LX/0PPN;->LLJJIJI:LX/0S7u;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePlayFragment@afba.tryJump2Other$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0S84;->JUMP_TO_OTHER:LX/0S84;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->RZ(LX/0S84;)V

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f3:LX/0Rwa;

    if-eqz v3, :cond_0

    iget-wide v4, v2, LX/0S7u;->LIZJ:J

    iget-object v6, v2, LX/0S7u;->LJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-boolean v7, v2, LX/0S7u;->LIZ:Z

    iget-boolean v8, v2, LX/0S7u;->LIZLLL:Z

    check-cast v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->yZ(JLcom/bytedance/android/livesdkapi/session/EnterRoomConfig;ZZ)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
