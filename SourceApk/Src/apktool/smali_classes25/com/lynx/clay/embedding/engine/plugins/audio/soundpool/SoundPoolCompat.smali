.class public final Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bUg;


# instance fields
.field public final LIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0qDg;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat$EventHandler;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/02zh;

.field public final LJ:LX/0PAb;

.field public final LJFF:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0PAp;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0qDg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Landroid/content/Context;

.field public LJIIIIZZ:LX/0qDi;

.field public LJIIIZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJII:Landroid/content/Context;

    new-instance v1, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "SoundLoadWorker"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/02zh;

    const/4 v1, 0x4

    const/16 v2, 0x8

    const-wide/16 v3, 0x2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, LX/0qAS;

    invoke-direct {v7}, LX/0qAS;-><init>()V

    invoke-direct/range {v0 .. v7}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZLLL:LX/02zh;

    new-instance v0, LX/0PAb;

    invoke-direct {v0, p0}, LX/0PAb;-><init>(Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;)V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJ:LX/0PAb;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJFF:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJI:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final load(Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJIIIZ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJIIIZ:I

    new-instance v1, LX/0qDg;

    invoke-direct {v1}, LX/0qDg;-><init>()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJFF:Ljava/util/Queue;

    new-instance v0, LX/0PAp;

    invoke-direct {v0, v2, p1}, LX/0PAp;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJ:LX/0PAb;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v2

    :cond_0
    const/4 v2, -0x1

    return v2
.end method

.method public final op(I)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qDg;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final pause(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qDg;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final pp(FFII)I
    .locals 6

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qDg;

    const/4 v5, -0x1

    if-nez v4, :cond_0

    return v5

    :cond_0
    iget-object v3, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZLLL:LX/02zh;

    const-string v1, "SoundSample"

    const-string v0, "play"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, p1, p2}, LX/0qDg;->LJI(FF)V

    iget-object v2, v4, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v2, :cond_1

    iget v0, v4, LX/0qDg;->LLJLLL:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v4, LX/0qDg;->LLJLLL:F

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->setPlaybackRate(I)I

    :cond_1
    iget-object v0, v4, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    if-lt p4, v5, :cond_2

    if-ne p4, v5, :cond_4

    const v0, 0x7fffffff

    :goto_0
    iput v0, v4, LX/0qDg;->LLJL:I

    :cond_2
    iget-object v0, v4, LX/0qDg;->LLJJIJI:LX/0PAf;

    invoke-virtual {v3, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return p3

    :cond_4
    add-int/lit8 v0, p4, 0x1

    goto :goto_0
.end method

.method public final qp()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDg;

    invoke-virtual {v0}, LX/0qDg;->LIZLLL()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJI:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qDg;->LJIILIIL()V

    invoke-virtual {v0}, LX/0qDg;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJI:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZLLL:LX/02zh;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iput v2, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJIIIZ:I

    return-void
.end method

.method public final resume(I)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qDg;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZLLL:LX/02zh;

    const-string v1, "SoundSample"

    const-string v0, "resume"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0qDg;->LLJJIJI:LX/0PAf;

    invoke-virtual {v2, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final rp(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0qDg;->LJI(FF)V

    :cond_0
    return-void
.end method

.method public final sp()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qDg;

    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZLLL:LX/02zh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SoundSample"

    const-string v0, "resume"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0qDg;->LLJJIJI:LX/0PAf;

    invoke-virtual {v2, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final tp(LX/1bUh;)V
    .locals 2

    new-instance v1, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat$EventHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat$EventHandler;-><init>(Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZIZ:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat$EventHandler;

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJIIIIZZ:LX/0qDi;

    return-void
.end method

.method public final up(II)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qDg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-lt p2, v0, :cond_0

    if-ne p2, v0, :cond_1

    const v0, 0x7fffffff

    :goto_0
    iput v0, v1, LX/0qDg;->LLJL:I

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, p2, 0x1

    goto :goto_0
.end method
