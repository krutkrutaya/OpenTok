.class public Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BGMHandler"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;->LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v7, "LiveStreamVideoCapture$BGMHandler@7fca.handleMessage"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0pFv;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pFv;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;->LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v0, v2, LX/0pFv;->LIZ:Landroid/content/Intent;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZIJLIL:Landroid/content/Intent;

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    iget-object v0, v2, LX/0pFv;->LIZIZ:LX/0pM3;

    invoke-virtual {v1, v3, v0}, LX/0pM2;->LJ(ILX/0pM3;)V

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_1

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;->LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLII:J

    if-nez v4, :cond_3

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJ(I)Z

    iget-object v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;->LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget v0, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLL:I

    if-eq v0, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;->LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-wide v0, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIILIL:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLII:J

    iget-object v1, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLI:LY/ARunnableS72S0100000_23_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLI:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLI:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;->LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZJ:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJ(I)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
