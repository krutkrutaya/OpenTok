.class public final LX/1LQv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LQx;


# instance fields
.field public final synthetic LIZ:LX/0S1v;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0S1v;J)V
    .locals 0

    iput-object p1, p0, LX/1LQv;->LIZ:LX/0S1v;

    iput-wide p2, p0, LX/1LQv;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    iget-wide v1, p0, LX/1LQv;->LIZIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1LQv;->LIZ:LX/0S1v;

    iget-object v0, v0, LX/0S1v;->LIZ:LX/0S1x;

    check-cast v0, LX/0S1y;

    invoke-virtual {v0, v1, v2}, LX/0S1y;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1LQv;->LIZ:LX/0S1v;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0S1v;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0S1v;->LIZIZ:LX/0SBs;

    iput-object v0, v1, LX/0S1v;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0S1v;->LJ:Z

    iget-boolean v0, v1, LX/0S1v;->LJFF:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0S1v;->LJFF:Z

    iget-object v0, v1, LX/0S1v;->LIZ:LX/0S1x;

    iget-wide v1, p0, LX/1LQv;->LIZIZ:J

    check-cast v0, LX/0S1y;

    iget-object v0, v0, LX/0S1y;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e50(JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1LQv;->LIZ:LX/0S1v;

    invoke-virtual {v0}, LX/0S1v;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/network/response/BaseResponse;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1LQv;->LIZ:LX/0S1v;

    iget-object v2, v0, LX/0S1v;->LIZ:LX/0S1x;

    iget-wide v0, p0, LX/1LQv;->LIZIZ:J

    check-cast v2, LX/0S1y;

    invoke-virtual {v2, v0, v1}, LX/0S1y;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1LQv;->LIZ:LX/0S1v;

    invoke-virtual {v0}, LX/0S1v;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1LQv;->LIZ:LX/0S1v;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0S1v;->LIZLLL:Z

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->smartDoEnterToken:Ljava/lang/String;

    :goto_0
    if-eqz v7, :cond_4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iput-wide v4, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nowTime:J

    new-instance v1, LX/0SBs;

    invoke-direct {v1}, LX/0SBs;-><init>()V

    iput-object v7, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iput-object v0, v1, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iget-object v2, p0, LX/1LQv;->LIZ:LX/0S1v;

    iput-object v1, v2, LX/0S1v;->LIZIZ:LX/0SBs;

    iput-object v6, v2, LX/0S1v;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v2, LX/0S1v;->LJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0S1v;->LJI:J

    iget-object v1, p0, LX/1LQv;->LIZ:LX/0S1v;

    iget-boolean v0, v1, LX/0S1v;->LJFF:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0S1v;->LJFF:Z

    iget-object v0, v1, LX/0S1v;->LIZ:LX/0S1x;

    iget-wide v1, p0, LX/1LQv;->LIZIZ:J

    check-cast v0, LX/0S1y;

    iget-object v0, v0, LX/0S1y;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e50(JZ)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v6, v2

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1LQv;->LIZ:LX/0S1v;

    iput-object v2, v1, LX/0S1v;->LIZIZ:LX/0SBs;

    iput-object v2, v1, LX/0S1v;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0S1v;->LJ:Z

    iget-boolean v0, v1, LX/0S1v;->LJFF:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v1, LX/0S1v;->LJFF:Z

    iget-object v0, v1, LX/0S1v;->LIZ:LX/0S1x;

    iget-wide v1, p0, LX/1LQv;->LIZIZ:J

    check-cast v0, LX/0S1y;

    iget-object v0, v0, LX/0S1y;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e50(JZ)V

    :cond_5
    return-void
.end method
