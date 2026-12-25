.class public final LX/0pga;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OiK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public LLJZ:LX/0pgZ;

.field public final LLJZIJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0OiK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0OiK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pga;->LLJLLIL:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pga;->LLJLLL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0pga;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p0, LX/0pga;->LLJL:I

    iput-boolean v1, p0, LX/0pga;->LLJLILLLLZIIL:Z

    iput v1, p0, LX/0pga;->LLJLIL:I

    iput-object p1, p0, LX/0pga;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final bpea_origin_run()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GLThread "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, LX/0pga;->guardedRun()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0, p0}, LX/0OiT;->LIZLLL(LX/0pga;)V

    throw v1

    :catch_0
    :goto_0
    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v0, p0, LX/0pga;->LLJJIJI:Z

    iget-object v0, v1, LX/0OiT;->LJ:LX/0pga;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OiT;->LJ:LX/0pga;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method

.method public final guardedRun()V
    .locals 18

    new-instance v1, LX/0pgZ;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0pga;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/0pgZ;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, v3, LX/0pga;->LLJZ:LX/0pgZ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0pga;->LLJJJJJIL:Z

    iput-boolean v0, v3, LX/0pga;->LLJJJJLIIL:Z

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    :cond_0
    :goto_1
    :try_start_0
    sget-object v10, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_2
    :try_start_1
    iget-boolean v0, v3, LX/0pga;->LL:Z

    if-eqz v0, :cond_1

    monitor-exit v10

    goto/16 :goto_d

    :cond_1
    iget-object v0, v3, LX/0pga;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0pga;->LLJLLIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    const/4 v9, 0x0

    :goto_3
    monitor-exit v10

    goto/16 :goto_8

    :cond_2
    iget-boolean v0, v3, LX/0pga;->LLJJIJIL:Z

    iget-boolean v1, v3, LX/0pga;->LLJJIJIIJIL:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v3, LX/0pga;->LLJJIJIL:Z

    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_4
    iget-boolean v0, v3, LX/0pga;->LLJJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0pga;->stopEglSurfaceLocked()V

    invoke-virtual {v3}, LX/0pga;->stopEglContextLocked()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0pga;->LLJJL:Z

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    const/16 v16, 0x1

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v3}, LX/0pga;->stopEglSurfaceLocked()V

    invoke-virtual {v3}, LX/0pga;->stopEglContextLocked()V

    :cond_5
    if-eqz v1, :cond_9

    iget-boolean v0, v3, LX/0pga;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0pga;->stopEglSurfaceLocked()V

    :cond_6
    iget-boolean v0, v3, LX/0pga;->LLJJJJJIL:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0pga;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OiK;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0OiK;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0}, LX/0OiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3}, LX/0pga;->stopEglContextLocked()V

    :cond_8
    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0}, LX/0OiT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0pga;->LLJZ:LX/0pgZ;

    invoke-virtual {v0}, LX/0pgZ;->LIZJ()V

    :cond_9
    iget-boolean v0, v3, LX/0pga;->LLJJJ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0pga;->LLJJJJ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0pga;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0pga;->stopEglSurfaceLocked()V

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pga;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0pga;->LLJJJIL:Z

    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    iget-boolean v0, v3, LX/0pga;->LLJJJ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0pga;->LLJJJJ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0pga;->LLJJJJ:Z

    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v17, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pga;->LLJLL:Z

    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/16 v17, 0x0

    const/4 v11, 0x0

    :cond_d
    invoke-virtual {v3}, LX/0pga;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/0pga;->LLJJJJJIL:Z

    if-nez v0, :cond_12

    if-eqz v16, :cond_e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    goto :goto_7

    :cond_e
    sget-object v2, LX/0OiK;->LLJL:LX/0OiT;

    iget-object v1, v2, LX/0OiT;->LJ:LX/0pga;

    if-eq v1, v3, :cond_10

    if-eqz v1, :cond_10

    const/4 v8, 0x0

    iget-boolean v0, v2, LX/0OiT;->LIZ:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OiT;->LIZ:Z

    :cond_f
    iget-boolean v0, v2, LX/0OiT;->LIZJ:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pga;->LLJJL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    iput-object v3, v2, LX/0OiT;->LJ:LX/0pga;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_11
    :try_start_2
    iget-object v0, v3, LX/0pga;->LLJZ:LX/0pgZ;

    invoke-virtual {v0}, LX/0pgZ;->LIZLLL()V

    const/4 v0, 0x1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v0, v3, LX/0pga;->LLJJJJJIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v9, 0x0

    const/4 v15, 0x1

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    :goto_6
    const/4 v9, 0x0

    :goto_7
    iget-boolean v0, v3, LX/0pga;->LLJJJJJIL:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v3, LX/0pga;->LLJJJJLIIL:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pga;->LLJJJJLIIL:Z

    const/4 v14, 0x1

    const/4 v13, 0x1

    const/4 v12, 0x1

    :cond_13
    iget-boolean v0, v3, LX/0pga;->LLJJJJLIIL:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/0pga;->LLJLLL:Z

    if-eqz v0, :cond_14

    iget v7, v3, LX/0pga;->LLJJLIIIJLLLLLLLZ:I

    iget v6, v3, LX/0pga;->LLJL:I

    iput-boolean v8, v3, LX/0pga;->LLJLLL:Z

    const/4 v14, 0x1

    const/4 v12, 0x1

    const/4 v11, 0x1

    :cond_14
    iput-boolean v8, v3, LX/0pga;->LLJLILLLLZIIL:Z

    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    const/4 v8, 0x0

    goto/16 :goto_2

    :goto_8
    if-eqz v5, :cond_16

    goto/16 :goto_c

    :cond_16
    if-eqz v14, :cond_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v3, LX/0pga;->LLJZ:LX/0pgZ;

    invoke-virtual {v0}, LX/0pgZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-boolean v0, v3, LX/0pga;->LLJJJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto/16 :goto_1

    :cond_17
    const/4 v14, 0x0

    :cond_18
    if-eqz v13, :cond_1c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v3, LX/0pga;->LLJZ:LX/0pgZ;

    iget-object v0, v1, LX/0pgZ;->LJFF:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v4

    iget-object v0, v1, LX/0pgZ;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OiK;

    if-eqz v0, :cond_1b

    iget v2, v0, LX/0OiK;->LLJJJJLIIL:I

    and-int/lit8 v0, v2, 0x3

    if-eqz v0, :cond_1b

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    :goto_9
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_19
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    new-instance v9, LX/0OiM;

    invoke-direct {v9}, LX/0OiM;-><init>()V

    :cond_1a
    invoke-static {v4, v1, v9}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v4

    :cond_1b
    check-cast v4, Ljavax/microedition/khronos/opengles/GL10;

    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0, v4}, LX/0OiT;->LIZ(Ljavax/microedition/khronos/opengles/GL10;)V

    const/4 v13, 0x0

    :cond_1c
    if-eqz v15, :cond_1e

    iget-object v0, v3, LX/0pga;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OiK;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0OiK;->LLJJIJIL:LX/0OiQ;

    iget-object v0, v3, LX/0pga;->LLJZ:LX/0pgZ;

    iget-object v0, v0, LX/0pgZ;->LJ:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v1, v4, v0}, LX/0OiQ;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_1d
    const/4 v15, 0x0

    :cond_1e
    if-eqz v12, :cond_20

    iget-object v0, v3, LX/0pga;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OiK;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0OiK;->LLJJIJIL:LX/0OiQ;

    invoke-interface {v0, v4, v7, v6}, LX/0OiQ;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_1f
    const/4 v12, 0x0

    :cond_20
    iget-object v0, v3, LX/0pga;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OiK;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0OiK;->LLJJIJIL:LX/0OiQ;

    invoke-interface {v0, v4}, LX/0OiQ;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_21
    iget-object v9, v3, LX/0pga;->LLJZ:LX/0pgZ;

    iget-object v2, v9, LX/0pgZ;->LIZIZ:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, v9, LX/0pgZ;->LIZJ:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v9, LX/0pgZ;->LIZLLL:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    const/16 v2, 0x3000

    if-nez v0, :cond_23

    iget-object v0, v9, LX/0pgZ;->LIZIZ:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v1

    if-eq v1, v2, :cond_23

    const/16 v0, 0x300e

    if-eq v1, v0, :cond_22

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-boolean v0, v3, LX/0pga;->LLJJJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_b

    :cond_22
    const/4 v8, 0x1

    :cond_23
    :goto_b
    if-eqz v11, :cond_0

    const/16 v17, 0x1

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_c
    :try_start_8
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_d
    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    :try_start_9
    invoke-virtual {v3}, LX/0pga;->stopEglSurfaceLocked()V

    invoke-virtual {v3}, LX/0pga;->stopEglContextLocked()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    :try_start_c
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_0
    :try_start_e
    move-exception v2

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    iget-object v0, v1, LX/0OiT;->LJ:LX/0pga;

    if-ne v0, v3, :cond_24

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OiT;->LJ:LX/0pga;

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    throw v2

    :catchall_3
    move-exception v0

    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    :try_start_10
    invoke-virtual {v3}, LX/0pga;->stopEglSurfaceLocked()V

    invoke-virtual {v3}, LX/0pga;->stopEglContextLocked()V

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0
.end method

.method public final readyToDraw()Z
    .locals 2

    iget-boolean v0, p0, LX/0pga;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pga;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pga;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0pga;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0pga;->LLJL:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0pga;->LLJLILLLLZIIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/0pga;->LLJLIL:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final requestExitAndWait()V
    .locals 2

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pga;->LL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, LX/0pga;->LLJJIJI:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/0OiK;->LLJL:LX/0OiT;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GLTextureView$GLThread@7995.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()LX/03SU;

    move-result-object v0

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, LX/0pga;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method

.method public final setRenderMode(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    :try_start_0
    iput p1, p0, LX/0pga;->LLJLIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "renderMode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final stopEglContextLocked()V
    .locals 2

    iget-boolean v0, p0, LX/0pga;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pga;->LLJZ:LX/0pgZ;

    invoke-virtual {v0}, LX/0pgZ;->LIZJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pga;->LLJJJJJIL:Z

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    iget-object v0, v1, LX/0OiT;->LJ:LX/0pga;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OiT;->LJ:LX/0pga;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_1
    return-void
.end method

.method public final stopEglSurfaceLocked()V
    .locals 1

    iget-boolean v0, p0, LX/0pga;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pga;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0pga;->LLJZ:LX/0pgZ;

    invoke-virtual {v0}, LX/0pgZ;->LIZIZ()V

    :cond_0
    return-void
.end method
