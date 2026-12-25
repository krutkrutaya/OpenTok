.class public final LX/0iqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0irf;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iqv;->LIZ:Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraState onError status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceVideoWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onInfo(IIILjava/lang/String;)V
    .locals 4

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v3, p0, LX/0iqv;->LIZ:Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;

    iget v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJ:I

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJLIIL:Z

    iget-object v2, v3, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
