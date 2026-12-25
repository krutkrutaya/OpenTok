.class public final synthetic LX/17c3;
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

    iput-object p1, p0, LX/17c3;->LL:LX/0P3J;

    iput-wide p2, p0, LX/17c3;->LLJJIJI:J

    iput-object p4, p0, LX/17c3;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-wide p5, p0, LX/17c3;->LLJJIJIL:J

    iput-object p7, p0, LX/17c3;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, LX/17c3;->LL:LX/0P3J;

    iget-wide v5, p0, LX/17c3;->LLJJIJI:J

    iget-object v4, p0, LX/17c3;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-wide v0, p0, LX/17c3;->LLJJIJIL:J

    iget-object v9, p0, LX/17c3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "RoomManager@6c79.notifyEnterRoomToRemote$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v2, "live_room_enter_end"

    invoke-static {v5, v6, v2}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    move-object v10, p1

    if-eqz v4, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v10, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v5, v6}, LX/0NP7;->LJFF(J)V

    invoke-static/range {v5 .. v10}, LX/0P3J;->LJIIL(JJLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
