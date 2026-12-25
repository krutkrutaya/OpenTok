.class public final LX/0ifM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ifM;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    iget-object v0, p0, LX/0ifM;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLJI:LX/0ifL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ifL;->LLLIIIIL()V

    :cond_0
    iget-object v0, p0, LX/0ifM;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJLLL:LX/0ieJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ieJ;->i:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-object v2, v1, LX/0ieJ;->i:LY/ARunnableS68S0100000_19_I1;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->rP2()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x64

    :goto_0
    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x1f4

    goto :goto_0
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
