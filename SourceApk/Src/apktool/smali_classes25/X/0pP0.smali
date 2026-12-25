.class public final LX/0pP0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;


# instance fields
.field public final LL:LX/0pOx;

.field public final LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pOx;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pP0;->LL:LX/0pOx;

    iput-object p3, p0, LX/0pP0;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pP0;->LLJJJ:Ljava/lang/Object;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pP0;->LLJJJJJIL:Landroid/os/Handler;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V
    .locals 10

    move-object v4, p1

    instance-of v0, v4, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, p2, 0x64

    if-ne v0, p3, :cond_3

    iget-boolean v0, p0, LX/0pP0;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0pP0;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0pP0;->LL:LX/0pOx;

    move v7, p4

    if-eqz v1, :cond_1

    move-object v0, v4

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0, p2, p3, v7}, LX/0pOx;->effectAudioProcessDataV2(Ljava/nio/ByteBuffer;III)I

    :cond_1
    iget-boolean v0, p0, LX/0pP0;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pP0;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pP0;->LL:LX/0pOx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pOx;->getEffectAudioRender()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v5, 0x1b9

    const v6, 0xac44

    move-wide v8, p5

    invoke-virtual/range {v3 .. v9}, Lcom/ss/lyrax/live_core/core/engine/AudioSink;->onData(Ljava/nio/Buffer;IIIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Audio data should be 10ms per frame!"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Audio buffer should be a direct byte buffer!"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
