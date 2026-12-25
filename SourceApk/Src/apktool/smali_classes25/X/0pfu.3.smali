.class public final LX/0pfu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0pfu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

.field public final LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public final LIZLLL:Lcom/bytedance/bpea/basics/Cert;

.field public final LJ:Lcom/bytedance/bpea/basics/Cert;

.field public final LJFF:Lcom/bytedance/bpea/basics/Cert;

.field public final LJI:I

.field public final LJII:LX/0pg2;

.field public LJIIIIZZ:Landroid/os/HandlerThread;

.field public LJIIIZ:LX/0pft;

.field public LJIIJ:Lcom/bytedance/realx/video/EglBase14;

.field public LJIIJJI:Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

.field public LJIIL:Landroid/opengl/EGLContext;

.field public volatile LJIILIIL:Z

.field public LJIILJJIL:LX/0pfx;

.field public LJIILL:LX/0plh;

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0pfu;->LJIIZILJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pg2;

    invoke-direct {v0}, LX/0pg2;-><init>()V

    iput-object v0, p0, LX/0pfu;->LJII:LX/0pg2;

    iput-object p1, p0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, p1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0pfu;->LIZ:Landroid/content/Context;

    if-nez p2, :cond_0

    const/4 p2, 0x2

    :cond_0
    iput p2, p0, LX/0pfu;->LJI:I

    iget-object v1, p1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZIZ:LX/0pWG;

    iget-object v0, v1, LX/0pWG;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-object v0, p0, LX/0pfu;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, v1, LX/0pWG;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-object v0, p0, LX/0pfu;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, v1, LX/0pWG;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object v0, p0, LX/0pfu;->LJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, v1, LX/0pWG;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    iput-object v0, p0, LX/0pfu;->LJFF:Lcom/bytedance/bpea/basics/Cert;

    iget-object v1, p1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v1, v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL creation is still pending for this context"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZJ()Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    move-result-object v0

    iput-object v0, p0, LX/0pfu;->LJIIJJI:Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "lyrax_capture_gl"

    invoke-static {}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZIZ()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/0pfu;->LJIIIIZZ:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0pfu;->LJIIIIZZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LX/0pg0;

    invoke-direct {v6}, LX/0pg0;-><init>()V

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v6, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v5

    if-eqz v5, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v6, LX/0pg0;->LIZ:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v0, v6, LX/0pg0;->LIZIZ:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    iput-boolean v7, v6, LX/0pg0;->LIZJ:Z

    monitor-exit v6

    if-eqz v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0pfu;->LJIIIZ:LX/0pft;

    if-eqz v2, :cond_9

    new-instance v5, LX/0pfx;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v2, v1}, LX/0pfx;-><init>(LX/0pft;LY/ARunnableS72S0100000_23_I1;)V

    iput-object v5, p0, LX/0pfu;->LJIILJJIL:LX/0pfx;

    new-instance v1, LX/0pfw;

    invoke-direct {v1, p0}, LX/0pfw;-><init>(LX/0pfu;)V

    new-instance v0, LX/0pg8;

    invoke-direct {v0, p0}, LX/0pg8;-><init>(LX/0pfu;)V

    new-instance v4, LX/0plh;

    invoke-direct {v4}, LX/0plh;-><init>()V

    iput-object v1, v4, LX/0plh;->LIZ:LX/0pg6;

    iput-object v0, v4, LX/0plh;->LIZIZ:LX/0pg7;

    iput-object v4, p0, LX/0pfu;->LJIILL:LX/0plh;

    new-instance v2, LX/0pg1;

    iget-object v1, v5, LX/0pfx;->LIZIZ:LX/0pg3;

    iget-object v0, p0, LX/0pfu;->LJII:LX/0pg2;

    invoke-direct {v2, v1, v0}, LX/0pg1;-><init>(LX/0pg3;LX/0pmY;)V

    invoke-virtual {v4, v2}, LX/0plh;->LJIILJJIL(LX/0pg1;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0pfu;->LJIILIIL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0pfu;->LIZIZ()V

    iget-object v0, p0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v1, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_4

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v1, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_7

    return-void

    :cond_8
    :try_start_5
    invoke-virtual {p0}, LX/0pfu;->LIZJ()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL domain bind failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL EGL create failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL creation did not complete"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v2

    goto :goto_2

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0pfu;->LJIILIIL:Z

    if-nez v0, :cond_c

    :cond_b
    :goto_2
    invoke-virtual {p0}, LX/0pfu;->LIZIZ()V

    iget-object v0, p0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v1, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3
    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_c

    goto :goto_3

    :catchall_3
    move-exception v2

    if-eqz v5, :cond_b

    :cond_c
    throw v2
.end method


# virtual methods
.method public final LIZ(LX/0pg0;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/0pg0;->LIZJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-boolean v0, p0, LX/0pfu;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, LX/0pfu;->LIZLLL()V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-boolean v1, p0, LX/0pfu;->LJIILIIL:Z

    sget-object v0, LX/0pfu;->LJIIZILJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    :try_start_2
    iput-boolean v1, p1, LX/0pg0;->LIZIZ:Z

    iget-object v0, p1, LX/0pg0;->LIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0pfu;->LJIIIIZZ:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pfu;->LJIIIIZZ:Landroid/os/HandlerThread;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0xbb8

    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :goto_0
    return-void
.end method

.method public final declared-synchronized LIZJ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pfu;->LJIILLIIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, p0, LX/0pfu;->LJIILLIIL:Z

    iget-object v0, p0, LX/0pfu;->LJIILL:LX/0plh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0plh;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pfu;->LJIILL:LX/0plh;

    :cond_1
    iget-object v0, p0, LX/0pfu;->LJIILJJIL:LX/0pfx;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pfx;->LIZ()V

    iget-object v0, p0, LX/0pfu;->LJIILJJIL:LX/0pfx;

    iget-object v0, v0, LX/0pfx;->LIZJ:LX/0pfv;

    iget-object v0, v0, LX/0pfv;->LIZ:LX/0pgE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, LX/0pgE;->LIZIZ:LX/0pft;

    iget-object v0, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0pgE;->LJIIJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0pfu;->LJIILJJIL:LX/0pfx;

    iget-object v2, v0, LX/0pfx;->LIZJ:LX/0pfv;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/0pfv;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pfu;->LJIILJJIL:LX/0pfx;

    iget-object v0, v0, LX/0pfx;->LIZJ:LX/0pfv;

    invoke-virtual {v0}, LX/0pfv;->LIZIZ()LX/0pfy;

    move-result-object v1

    sget-object v0, LX/0pfy;->LLJJIJIIJIL:LX/0pfy;

    if-eq v1, v0, :cond_6

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    invoke-virtual {v0}, LX/0pTD;->LIZ()V

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0pfu;->LJIILJJIL:LX/0pfx;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "lyrax_capture_gl_join"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    iget-object v3, p0, LX/0pfu;->LJIILJJIL:LX/0pfx;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "lyrax_capture_gl_join"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    :cond_5
    iget-object v0, p0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    invoke-virtual {v0}, LX/0pTD;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_3
    iget-object v0, p0, LX/0pfu;->LJIIIZ:LX/0pft;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pmu;->LIZ()V

    :cond_7
    invoke-virtual {p0}, LX/0pfu;->LIZIZ()V

    iget-object v0, p0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    invoke-virtual {v0}, LX/0pTD;->LIZ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 6

    iget-boolean v0, p0, LX/0pfu;->LJIILIIL:Z

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :try_start_0
    iget-object v1, p0, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0pfu;->LJIIL:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pfu;->LJIIJJI:Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/realx/video/EglBase14;->release()V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    new-array v5, v4, [I

    iget-object v0, p0, LX/0pfu;->LJIIJJI:Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    iget-object v3, v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZ:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, LX/0pfu;->LJIIL:Landroid/opengl/EGLContext;

    const/16 v1, 0x3098

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v5, v0}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    move-result v0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    if-nez v0, :cond_4

    const/16 v0, 0x3006

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    iput-object v2, p0, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    iput-object v2, p0, LX/0pfu;->LJIIL:Landroid/opengl/EGLContext;

    iput-object v2, p0, LX/0pfu;->LJIIJJI:Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, p0, LX/0pfu;->LJIIIZ:LX/0pft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pmu;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0pfu;->LJIIIIZZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    iget-object v0, p0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v1, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    :cond_3
    return-void

    :cond_4
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL child destruction was not confirmed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL destruction proof is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    iput-boolean v4, p0, LX/0pfu;->LJIILIIL:Z

    sget-object v0, LX/0pfu;->LJIIZILJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL is quarantined"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
