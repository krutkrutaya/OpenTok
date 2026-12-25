.class public final synthetic LX/17c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0P3J;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0P3J;JLandroid/os/Handler;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17c4;->LL:LX/0P3J;

    iput-wide p2, p0, LX/17c4;->LLJJIJI:J

    iput-object p4, p0, LX/17c4;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-wide p5, p0, LX/17c4;->LLJJIJIL:J

    iput-object p7, p0, LX/17c4;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, LX/17c4;->LL:LX/0P3J;

    iget-wide v5, p0, LX/17c4;->LLJJIJI:J

    iget-object v3, p0, LX/17c4;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-wide v0, p0, LX/17c4;->LLJJIJIL:J

    iget-object v9, p0, LX/17c4;->LLJJJ:Ljava/lang/String;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "RoomManager@6c79.notifyEnterRoomToRemote$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->getMockStatusCode()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v10, LX/0Eyp;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->getMockStatusCode()I

    move-result v2

    invoke-direct {v10, v2}, LX/0Eyp;-><init>(I)V

    const-string v2, "live_room_enter_end"

    invoke-static {v5, v6, v2}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    if-eqz v3, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v10, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v5, v6}, LX/0NP7;->LJFF(J)V

    invoke-static/range {v5 .. v10}, LX/0P3J;->LJIIL(JJLjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0TNG;->LIZ(Lcom/bytedance/android/live/network/response/BaseResponse;)V

    if-eqz v3, :cond_1

    const/16 v0, 0x39

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/os/Message;->arg1:I

    invoke-static {v3, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_0
.end method
