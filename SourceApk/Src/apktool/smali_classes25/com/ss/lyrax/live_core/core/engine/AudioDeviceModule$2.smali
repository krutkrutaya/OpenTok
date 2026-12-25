.class public Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LL:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AudioDeviceModule@17ef.forceEnableAudioPushStream$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LL:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isForceEnableAudioPushStream:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isForceEnableAudioPushStream:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableAudioPushStream(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->audioPushStreamEnabled:Z

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableAudioPushStream(Z)V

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
