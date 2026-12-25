.class public final LX/0pIR;
.super Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final LLJJIJIIJIL:LX/0pIV;


# direct methods
.method public constructor <init>(ILcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pIV;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;-><init>()V

    iput-object p2, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p3, p0, LX/0pIR;->LLJJIJIIJIL:LX/0pIV;

    iget-object v1, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, p0, LX/0pIR;->LLJJIJIIJIL:LX/0pIV;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setAudioCaptureObserver(LX/0pIV;)V

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v1

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->setMode(I)V

    return-void
.end method


# virtual methods
.method public final mute(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->mMute:Z

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setMicMute(Z)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->pause()V

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->pause()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final resume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->resume()V

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->resume()V

    :cond_0
    return-void
.end method

.method public final setOutputFormat(III)V
    .locals 2

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v1

    const-string v0, "audio_channels"

    invoke-virtual {v1, v0, p2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "audio_sample"

    invoke-virtual {v1, v0, p1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->startRecording()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0pIR;->LL:I

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start adm audio record failure ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final status()I
    .locals 1

    iget v0, p0, LX/0pIR;->LL:I

    return v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->stopRecording()I

    const/4 v0, 0x2

    iput v0, p0, LX/0pIR;->LL:I

    return-void
.end method

.method public final updateChannel()I
    .locals 2

    iget-object v0, p0, LX/0pIR;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v1

    const-string v0, "audio_channels"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
