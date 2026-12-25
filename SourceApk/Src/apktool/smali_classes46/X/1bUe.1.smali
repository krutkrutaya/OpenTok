.class public final LX/1bUe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bUf;


# instance fields
.field public final LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

.field public LIZIZ:LX/1bUg;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public LJII:F


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1bUe;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, LX/1bUe;->LIZLLL:I

    iput v0, p0, LX/1bUe;->LJ:I

    iput-boolean v0, p0, LX/1bUe;->LJFF:Z

    iput-boolean v0, p0, LX/1bUe;->LJI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1bUe;->LJII:F

    iput-object p1, p0, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xe38aa0d

    if-eq v1, v0, :cond_1

    const v0, 0x685847c

    if-ne v1, v0, :cond_0

    const-string v0, "short"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    sget-object v1, LX/0Pie;->SYSTEM:LX/0Pie;

    invoke-virtual {p1}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->getFlutterView()LX/1WUU;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pie;->create(Landroid/content/Context;)LX/1bUg;

    move-result-object v0

    iput-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    :goto_0
    iget-object v1, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    new-instance v0, LX/1bUh;

    invoke-direct {v0, p0}, LX/1bUh;-><init>(LX/1bUe;)V

    invoke-interface {v1, v0}, LX/1bUg;->tp(LX/1bUh;)V

    return-void

    :cond_1
    const-string v0, "short-compat"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Pie;->COMPACT:LX/0Pie;

    invoke-virtual {p1}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->getFlutterView()LX/1WUU;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pie;->create(Landroid/content/Context;)LX/1bUg;

    move-result-object v0

    iput-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget v2, p0, LX/1bUe;->LJ:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0, v0, v2}, LX/1bUg;->rp(FFI)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1bUe;->LJII:F

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    invoke-virtual {v0}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->isMute()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    invoke-virtual {v0}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->isLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :goto_1
    iget-object v1, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    iget v0, p0, LX/1bUe;->LIZLLL:I

    invoke-interface {v1, v3, v3, v0, v2}, LX/1bUg;->pp(FFII)I

    move-result v0

    iput v0, p0, LX/1bUe;->LJ:I

    if-nez v0, :cond_0

    const-string v2, "AudioPlayerSPImpl"

    const-string v1, "play sound failed"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget v3, p0, LX/1bUe;->LJII:F

    goto :goto_0
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(I)V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->isRemoteUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->create()Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;

    move-result-object v2

    new-instance v1, LX/1bUk;

    invoke-direct {v1}, LX/1bUk;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->loadAsFile(Ljava/lang/String;LX/1bUm;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
.end method

.method public final LJII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-boolean v0, p0, LX/1bUe;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    const-string v1, "AudioPlayerSPImpl"

    const-string v0, "enterBackground"

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1bUg;->qp()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bUe;->LJI:Z

    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-boolean v0, p0, LX/1bUe;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    const-string v1, "AudioPlayerSPImpl"

    const-string v0, "enterForeground"

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1bUg;->sp()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bUe;->LJI:Z

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJLZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dispose()V
    .locals 3

    const/4 v2, 0x6

    const-string v1, "AudioPlayerSPImpl"

    const-string v0, "dispose"

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bUg;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    :cond_0
    return-void
.end method

.method public final getDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 4

    const/4 v3, 0x5

    const-string v2, "AudioPlayerSPImpl"

    const-string v0, "pause"

    invoke-static {v3, v2, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1bUe;->LJ:I

    if-nez v1, :cond_0

    const-string v0, "nothing to pause"

    invoke-static {v3, v2, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    invoke-interface {v0, v1}, LX/1bUg;->pause(I)V

    return-void
.end method

.method public final play()V
    .locals 3

    iget-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1bUe;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "AudioPlayerSPImpl"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1bUe;->LJ:I

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    invoke-interface {v0, v1}, LX/1bUg;->op(I)V

    :cond_0
    iget v0, p0, LX/1bUe;->LIZLLL:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1bUe;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1bUe;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bUe;->LJFF:Z

    return-void
.end method

.method public final prepare()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 3

    const/4 v2, 0x6

    const-string v1, "AudioPlayerSPImpl"

    const-string v0, "resume"

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1bUe;->LJ:I

    invoke-interface {v1, v0}, LX/1bUg;->resume(I)V

    :cond_0
    return-void
.end method

.method public final setLoop(Z)V
    .locals 3

    const-string v2, "AudioPlayerSPImpl"

    const-string v1, "setLoop"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/1bUe;->LJ:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    :goto_0
    invoke-interface {v1, v2, v0}, LX/1bUg;->up(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setVid(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    iput p1, p0, LX/1bUe;->LJII:F

    iget-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1bUe;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1bUe;->LJ:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/clay/embedding/engine/plugins/audio/AudioPlayer;->isMute()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    iget v0, p0, LX/1bUe;->LJ:I

    invoke-interface {v1, p1, p1, v0}, LX/1bUg;->rp(FFI)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 4

    const/4 v3, 0x5

    const-string v2, "AudioPlayerSPImpl"

    const-string v0, "stop"

    invoke-static {v3, v2, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1bUe;->LJ:I

    if-nez v1, :cond_0

    const-string v0, "nothing to stop"

    invoke-static {v3, v2, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1bUe;->LIZIZ:LX/1bUg;

    invoke-interface {v0, v1}, LX/1bUg;->op(I)V

    return-void
.end method
