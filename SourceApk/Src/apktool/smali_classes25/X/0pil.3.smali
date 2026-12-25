.class public final LX/0pil;
.super LX/0pjB;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;


# instance fields
.field public final LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0pN7;

.field public LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:LX/0pix;

.field public LLJJLIIIJLLLLLLLZ:LX/0pj3;

.field public LLJL:Z

.field public LLJLIL:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

.field public final LLJLILLLLZIIL:Z

.field public volatile LLJLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Landroid/os/Handler;LX/0pMQ;LX/0pN7;Z)V
    .locals 2

    invoke-direct {p0}, LX/0pjB;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, LX/0pil;->LLJJJJJIL:F

    iput v0, p0, LX/0pil;->LLJJJJLIIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pil;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-boolean p5, p0, LX/0pil;->LLJLILLLLZIIL:Z

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_0

    invoke-static {p2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    iput-object p2, p0, LX/0pil;->LLJJIJI:Landroid/os/Handler;

    iput-object p4, p0, LX/0pil;->LLJJIJIL:LX/0pN7;

    iget-boolean v0, p0, LX/0pil;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/0zHL;->LLJJ(Z)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS52S0200000_23_I1;->run()V

    goto :goto_0
.end method

.method public static synthetic LLJJJIL(LX/0pil;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveCoreKaraokFilterV2@10e0.release$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pil;->LLJLL:Z

    const-string v1, "LiveCoreKaraokFilterV2"

    const-string v0, "release karaoke."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pjB;->setEnable(Z)V

    iget-object v0, p0, LX/0pil;->LLJJLIIIJLLLLLLLZ:LX/0pj3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pj3;->release()V

    iput-object v1, p0, LX/0pil;->LLJJLIIIJLLLLLLLZ:LX/0pj3;

    :cond_0
    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setRenderObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v1, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    :cond_1
    iget-object v0, p0, LX/0pil;->LLJLIL:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v1, p0, LX/0pil;->LLJLIL:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    :cond_2
    iput-object v1, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LLILZLL()V
    .locals 0

    return-void
.end method

.method public final LLIZ()V
    .locals 0

    return-void
.end method

.method public final LLIZLLLIL(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0zHL;->LLJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const-string v1, "audio_dummy"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setAudioFilePath(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pil;->LLJLIL:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    iput-object v0, p0, LX/0pil;->LLJLIL:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    :cond_2
    iget-object v1, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v0, p0, LX/0pil;->LLJLIL:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setRenderObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->start()V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setBGMFile: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " origin: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startms: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreKaraokFilterV2"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJI(LX/0pj4;)V
    .locals 0

    iput-object p1, p0, LX/0pil;->LLJJL:LX/0pix;

    return-void
.end method

.method public final LLJIJIL(F)V
    .locals 4

    iput p1, p0, LX/0pil;->LLJJJJJIL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setBGMVolume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pil;->LLJJJJJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transfer volume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    const-string v1, "LiveCoreKaraokFilterV2"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public final LLJILJIL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioFading enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreKaraokFilterV2"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJILJILJ(Z)V
    .locals 2

    iget-object v0, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableHardwareEchoMode(Z)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setHardwareEchoMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreKaraokFilterV2"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJILLL()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLoopEnable, enable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreKaraokFilterV2"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setLoopCount(I)V

    :cond_0
    return-void
.end method

.method public final LLJJ(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " setMixerEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pil;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreKaraokFilterV2"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0pil;->LLJJJJ:Z

    iget-object v2, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setQuirks(J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LLJJI(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOriginEnable, enable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreKaraokFilterV2"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableOriginMusic(Z)V

    :cond_0
    return-void
.end method

.method public final LLJJIII(Z)V
    .locals 2

    iget-object v0, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableSoftwareEchoMode(Z)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSoftwareEchoMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreKaraokFilterV2"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJIJI(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pil;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS8S1200000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p0, p1, v0}, LY/ARunnableS8S1200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLJJIJIIJIL(F)V
    .locals 4

    iput p1, p0, LX/0pil;->LLJJJJLIIL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVoiceVolume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pil;->LLJJJJLIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transfer volume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "LiveCoreKaraokFilterV2"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setMicVolume(F)V

    :cond_0
    return-void
.end method

.method public final LLJJIJIL()LX/0pj3;
    .locals 3

    iget-object v1, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, p0, LX/0pil;->LLJJLIIIJLLLLLLLZ:LX/0pj3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pil;->LLJJIJIL:LX/0pN7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pN7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pil;->LLJJIJIL:LX/0pN7;

    invoke-interface {v0, v1}, LX/0pN7;->LJJJJZI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)LX/0pj3;

    move-result-object v0

    iput-object v0, p0, LX/0pil;->LLJJLIIIJLLLLLLLZ:LX/0pj3;

    :cond_0
    iget-object v2, p0, LX/0pil;->LLJJLIIIJLLLLLLLZ:LX/0pj3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Have audio strange voice "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreKaraokFilterV2"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pil;->LLJJLIIIJLLLLLLLZ:LX/0pj3;

    return-object v0

    :cond_1
    const-string v0, "false"

    goto :goto_0
.end method

.method public final LLJJJ(D)V
    .locals 4

    iget-boolean v0, p0, LX/0pil;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPitchShift: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LiveCoreKaraokFilterV2"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v1, :cond_1

    double-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setPitch(F)V

    :cond_1
    return-void
.end method

.method public final initEarMonitor()V
    .locals 1

    iget-object v0, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->initEarMonitor()V

    :cond_0
    return-void
.end method

.method public final onBegin()V
    .locals 2

    const-string v1, "LiveCoreKaraokFilterV2"

    const-string v0, "java onBegin"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pil;->LLJJL:LX/0pix;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pix;->start()V

    :cond_0
    return-void
.end method

.method public final onCompletion()V
    .locals 2

    const-string v1, "LiveCoreKaraokFilterV2"

    const-string v0, "java onCompletion"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pil;->LLJJL:LX/0pix;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pix;->stop()V

    :cond_0
    return-void
.end method

.method public final onError(I)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "java onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveCoreKaraokFilterV2"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "err occurs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pil;->LLJJL:LX/0pix;

    instance-of v0, v1, LX/0pj4;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pil;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pil;->LLJL:Z

    check-cast v1, LX/0pj4;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, LX/0pj4;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onProgress(JI)V
    .locals 1

    iget-object v0, p0, LX/0pil;->LLJJL:LX/0pix;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pix;->onProgress(J)V

    :cond_0
    return-void
.end method

.method public final onStopped()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->pause()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized process(Ljava/nio/Buffer;IIIJ)Ljava/nio/Buffer;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-object p1
.end method

.method public final declared-synchronized release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v3, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xcc

    invoke-direct {v3, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0pil;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pil;->LLJLL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0pil;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LY/ARunnableS72S0100000_23_I1;->run()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0pil;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LY/ARunnableS72S0100000_23_I1;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->resume()V

    :cond_0
    return-void
.end method

.method public final setEnable(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0pjB;->LL:Z

    iget-object v1, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableApmProcess(Z)V

    :cond_0
    if-eqz p1, :cond_2

    iget v0, p0, LX/0pil;->LLJJJJLIIL:F

    invoke-virtual {p0, v0}, LX/0zHL;->LLJJIJIIJIL(F)V

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEnable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " adm "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pil;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " voice "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pil;->LLJJJJLIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreKaraokFilterV2"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setMicVolume(F)V

    :cond_3
    iget-object v0, p0, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->stop()V

    goto :goto_0
.end method
