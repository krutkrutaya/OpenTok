.class public final LX/0pim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pVG;


# instance fields
.field public LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

.field public LIZIZ:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

.field public final LIZJ:LX/0pir;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0pir;

    new-instance v0, LX/0pit;

    invoke-direct {v0}, LX/0pit;-><init>()V

    invoke-direct {v1, v0}, LX/0pir;-><init>(LX/0pj6;)V

    iput-object v1, p0, LX/0pim;->LIZJ:LX/0pir;

    new-instance v3, LX/0piv;

    invoke-direct {v3, p0}, LX/0piv;-><init>(LX/0pim;)V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->createRenderSink()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v2

    iput-object v2, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setQuirks(J)V

    new-instance v1, Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    invoke-direct {v1, v3}, Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    iput-object v1, p0, LX/0pim;->LIZIZ:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    iget-object v0, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setRenderObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/nio/Buffer;IIIJ)V
    .locals 7

    iget-object v0, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pim;->LIZJ:LX/0pir;

    invoke-virtual {v0}, LX/0pir;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-wide v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/lyrax/live_core/core/engine/AudioSink;->onData(Ljava/nio/Buffer;IIIJ)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setMute(Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0pim;->LIZJ:LX/0pir;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pir;->LIZLLL:Z

    iget-object v0, v1, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setRenderObserverImmediately(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    iget-object v0, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v1, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    :cond_0
    iget-object v0, p0, LX/0pim;->LIZIZ:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v1, p0, LX/0pim;->LIZIZ:Lcom/ss/lyrax/live_core/audio/player/NativeRenderObserver;

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pim;->LIZJ:LX/0pir;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pir;->LIZJ:Z

    iput-boolean v0, v2, LX/0pir;->LIZLLL:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v2, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->start()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->stop()V

    :cond_0
    iget-object v1, p0, LX/0pim;->LIZJ:LX/0pir;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pir;->LIZLLL:Z

    iget-object v0, v1, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
