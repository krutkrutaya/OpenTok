.class public Lcom/lynx/animax/VSyncMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/VSyncMonitor;->nativeInvokeCallback(J)V

    return-void
.end method

.method public static native nativeInvokeCallback(J)V
.end method

.method public static requestVSync()V
    .locals 3

    new-instance v0, LX/0dR0;

    invoke-direct {v0}, LX/0dR0;-><init>()V

    invoke-static {}, LX/0OL6;->LIZ()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-static {v2, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method
