.class public LY/ARunnableS3S0120000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS3S0120000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S0120000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS3S0120000_23_I1;->z1:Z

    iput-boolean p3, v0, LY/ARunnableS3S0120000_23_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0120000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamAudioCaptureFromADM@602c.startOnBackgroundOrMute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0120000_23_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS3S0120000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamVideoCapture@844e.enableMirror$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS3S0120000_23_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS3S0120000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-boolean v0, p0, LY/ARunnableS3S0120000_23_I1;->z2:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIL:Z

    :goto_0
    iget-object v0, p0, LY/ARunnableS3S0120000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIJIIJIL()V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LY/ARunnableS3S0120000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-boolean v0, p0, LY/ARunnableS3S0120000_23_I1;->z2:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-boolean v0, p0, LY/ARunnableS3S0120000_23_I1;->z1:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LY/ARunnableS3S0120000_23_I1;->z2:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean v0, p0, LY/ARunnableS3S0120000_23_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS3S0120000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIS;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget v1, v0, LX/0pIT;->LLJJIJI:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->disableLocalAudioStream(Z)V

    iget-object v0, p0, LY/ARunnableS3S0120000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIS;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->pause()V

    :cond_0
    sget-object v2, LX/0pIS;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startOnBackgroundOrMute: paused "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS3S0120000_23_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", muted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS3S0120000_23_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS3S0120000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIS;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->startRecording()I

    sget-object v1, LX/0pIS;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "start recording."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS3S0120000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIS;

    iput-boolean v3, v0, LX/0pIS;->LLJLLIL:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ARunnableS3S0120000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIS;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setMicMute(Z)V

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0120000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0120000_23_I1;->run$0(LY/ARunnableS3S0120000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0120000_23_I1;->run$1(LY/ARunnableS3S0120000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S0120000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
