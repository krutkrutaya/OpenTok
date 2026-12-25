.class public final Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog$handlerPageShow$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog$handlerPageShow$1;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "LiveStickerPropsDialog@b2ac.handlerPageShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog$handlerPageShow$1;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->LLJLIL:LX/0zPn;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0zPn;->LJIIIIZZ:Z

    invoke-virtual {v0}, LX/0zPn;->LIZLLL()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
