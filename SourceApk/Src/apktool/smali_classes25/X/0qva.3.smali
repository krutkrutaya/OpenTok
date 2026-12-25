.class public final LX/0qva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0qva;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJIIJ:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qva;->LL:Landroid/content/Context;

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJIIJ:Landroid/media/AudioManager;

    :cond_0
    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJIIJ:Landroid/media/AudioManager;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    sget-object v1, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    if-nez v1, :cond_2

    invoke-static {}, LX/0S9v;->LIZIZ()V

    sget-object v0, LX/0S9v;->LIZ:LX/0S9w;

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->yield()V

    sget-object v0, LX/0S9v;->LIZ:LX/0S9w;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :cond_2
    invoke-virtual {v3, v2, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveAudioDevicesDetector@431e.init$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qva;->LIZ()V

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
