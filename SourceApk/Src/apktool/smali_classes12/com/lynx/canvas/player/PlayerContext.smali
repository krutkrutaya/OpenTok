.class public Lcom/lynx/canvas/player/PlayerContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MkW;


# instance fields
.field public LIZ:LX/1Vqz;

.field public LIZIZ:J

.field public final LIZJ:Lcom/lynx/canvas/KryptonApp;

.field public LIZLLL:D

.field public volatile LJ:Z

.field public final LJFF:Landroid/content/Context;

.field public LJI:Landroid/os/Looper;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/lynx/canvas/KryptonApp;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lynx/canvas/KryptonApp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZIZ:J

    iput-object p3, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZJ:Lcom/lynx/canvas/KryptonApp;

    iget-object v0, p3, Lcom/lynx/canvas/KryptonApp;->LIZLLL:Landroid/content/Context;

    iput-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LJFF:Landroid/content/Context;

    iput-object p4, p0, Lcom/lynx/canvas/player/PlayerContext;->LJII:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZLLL:D

    return-void
.end method

.method public static create(JLcom/lynx/canvas/KryptonApp;Ljava/lang/Object;)Lcom/lynx/canvas/player/PlayerContext;
    .locals 1

    new-instance v0, Lcom/lynx/canvas/player/PlayerContext;

    check-cast p3, Ljava/util/Map;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/lynx/canvas/player/PlayerContext;-><init>(JLcom/lynx/canvas/KryptonApp;Ljava/util/Map;)V

    return-object v0
.end method

.method public static native nativeNotifyPlayerState(JI[ILjava/lang/String;)V
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LJI:Landroid/os/Looper;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1Vqy;

    invoke-direct {v0, p0, p1, p2}, LX/1Vqy;-><init>(Lcom/lynx/canvas/player/PlayerContext;ILjava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Internal error"

    invoke-virtual {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public getCurrentTime()D
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/1Vqz;->LJ()D

    move-result-wide v0

    return-wide v0
.end method

.method public getLoop()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/1Vqz;->LJIJJLI()Z

    move-result v0

    return v0
.end method

.method public getPlaybackRate()D
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/1Vqz;->LJIIJ()D

    move-result-wide v0

    return-wide v0
.end method

.method public load(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    const-string v2, "PlayerContext"

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->LJII:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const-string/jumbo v0, "useCustomPlayer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create player options: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LJII:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZJ:Lcom/lynx/canvas/KryptonApp;

    const-class v0, LX/0CAi;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJII(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v4

    check-cast v4, LX/0CAi;

    if-nez v4, :cond_0

    invoke-static {}, LX/0Mlk;->LIZJ()LX/0Mlk;

    move-result-object v1

    const-class v0, LX/0CAi;

    invoke-virtual {v1, v0}, LX/0Mlk;->LIZIZ(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v4

    check-cast v4, LX/0CAi;

    if-nez v4, :cond_0

    const-string v0, "create player using system player service, as custom player service is not set"

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v4, LX/1Vqx;

    invoke-direct {v4, p0}, LX/1Vqx;-><init>(Lcom/lynx/canvas/player/PlayerContext;)V

    :goto_2
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    goto :goto_3

    :cond_0
    const-string v0, "create player using custom player service"

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "create player using default player service"

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZJ:Lcom/lynx/canvas/KryptonApp;

    const-class v0, LX/0Mk3;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJII(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v1

    check-cast v1, LX/0Mk3;

    if-eqz v1, :cond_3

    const-string v0, "TT_VIDEO_HARDWARE_DECODE_BLACK_LIST"

    invoke-virtual {v1, v0}, LX/0Mk3;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkTTEngineHardwareDecodeDisabled error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    const/4 v5, 0x1

    :cond_3
    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkTTEngineHardwareDecodeDisabled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->LJII:Ljava/util/Map;

    const-string v3, "disable_tt_engine_hardware_decode"

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_6
    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LJII:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0CAi;->LIZ(Ljava/util/Map;)LX/1Vqz;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LJI:Landroid/os/Looper;

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0, p0}, LX/1Vqz;->LJIJ(LX/0MkW;)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-nez v0, :cond_7

    const-string v0, "service create video player return null"

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->LJII:Ljava/util/Map;

    const-string/jumbo v0, "true"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0, p1}, LX/1Vqz;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0}, LX/1Vqz;->prepare()V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vqz;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0}, LX/1Vqz;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/1Vqz;->play()V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/1Vqz;->LJIJ(LX/0MkW;)V

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0}, LX/1Vqz;->release()V

    iput-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZIZ:J

    return-void
.end method

.method public setCurrentTime(D)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    invoke-interface {v0, p1, p2}, LX/1Vqz;->LJIJJ(D)V

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZLLL:D

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, LX/1Vqz;->setLooping(Z)V

    return-void
.end method

.method public setPlaybackRate(D)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/1Vqz;->LJIIIIZZ(D)V

    return-void
.end method

.method public setVolume(D)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/1Vqz;->LIZJ(D)V

    return-void
.end method

.method public setupSurface(Lcom/lynx/canvas/SurfaceTextureWrapper;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/canvas/player/PlayerContext;->LIZ:LX/1Vqz;

    iget-object v0, p1, Lcom/lynx/canvas/SurfaceTextureWrapper;->LIZIZ:Landroid/view/Surface;

    if-nez v0, :cond_0

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p1, Lcom/lynx/canvas/SurfaceTextureWrapper;->LIZ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p1, Lcom/lynx/canvas/SurfaceTextureWrapper;->LIZIZ:Landroid/view/Surface;

    :cond_0
    iget-object v0, p1, Lcom/lynx/canvas/SurfaceTextureWrapper;->LIZIZ:Landroid/view/Surface;

    invoke-interface {v2, v0}, LX/1Vqz;->setSurface(Landroid/view/Surface;)V

    return-void
.end method
