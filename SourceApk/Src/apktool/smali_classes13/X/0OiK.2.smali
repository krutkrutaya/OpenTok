.class public LX/0OiK;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final LLJL:LX/0OiT;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/IMonitor;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0OiK;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0pga;

.field public LLJJIJIL:LX/0OiQ;

.field public LLJJJ:Z

.field public LLJJJIL:LX/0OiR;

.field public LLJJJJ:LX/0OiN;

.field public LLJJJJJIL:LX/0OiF;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OiT;

    invoke-direct {v0}, LX/0OiT;-><init>()V

    sput-object v0, LX/0OiK;->LLJL:LX/0OiT;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0OiK;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "setRenderer has already been called for this instance."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0pga;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(II)V
    .locals 3

    iget-object v2, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    :try_start_0
    iput p1, v2, LX/0pga;->LLJJLIIIJLLLLLLLZ:I

    iput p2, v2, LX/0pga;->LLJL:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pga;->LLJLLL:Z

    iput-boolean v0, v2, LX/0pga;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pga;->LLJLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0pga;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pga;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pga;->LLJLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pga;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0pga;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0pga;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_0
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

.method public final finalize()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pga;->requestExitAndWait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getDebugFlags()I
    .locals 1

    iget v0, p0, LX/0OiK;->LLJJJJLIIL:I

    return v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    iget-boolean v0, p0, LX/0OiK;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public getRenderMode()I
    .locals 2

    iget-object v0, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    :try_start_0
    iget v0, v0, LX/0pga;->LLJLIL:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0OiK;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OiK;->LLJJIJIL:LX/0OiQ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LX/0pga;->LLJLIL:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    new-instance v1, LX/0pga;

    iget-object v0, p0, LX/0OiK;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/0pga;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    if-eq v2, v3, :cond_1

    invoke-virtual {v1, v2}, LX/0pga;->setRenderMode(I)V

    :cond_1
    iget-object v0, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OiK;->LLJJJ:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pga;->requestExitAndWait()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OiK;->LLJJJ:Z

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0, p4, p5}, LX/0OiK;->LJIIIIZZ(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v2, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0pga;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0pga;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pga;->LLJJIJIL:Z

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

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v2, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0pga;->LLJJJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0pga;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0pga;->LLJJIJI:Z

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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, p2, p3}, LX/0OiK;->LJIIIIZZ(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v2, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0pga;->LLJJJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0pga;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pga;->LLJJIJI:Z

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

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0OiK;->LJIIIIZZ(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final requestRender()V
    .locals 3

    iget-object v2, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0pga;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    iput p1, p0, LX/0OiK;->LLJJJJLIIL:I

    return-void
.end method

.method public setEGLConfigChooser(LX/0OiR;)V
    .locals 0

    invoke-virtual {p0}, LX/0OiK;->LIZIZ()V

    iput-object p1, p0, LX/0OiK;->LLJJJIL:LX/0OiR;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    new-instance v0, LX/0pgb;

    invoke-direct {v0, p0, p1}, LX/0pgb;-><init>(LX/0OiK;Z)V

    invoke-virtual {p0, v0}, LX/0OiK;->setEGLConfigChooser(LX/0OiR;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    invoke-virtual {p0}, LX/0OiK;->LIZIZ()V

    iput p1, p0, LX/0OiK;->LLJJL:I

    return-void
.end method

.method public setEGLContextFactory(LX/0OiN;)V
    .locals 0

    invoke-virtual {p0}, LX/0OiK;->LIZIZ()V

    iput-object p1, p0, LX/0OiK;->LLJJJJ:LX/0OiN;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(LX/0OiF;)V
    .locals 0

    invoke-virtual {p0}, LX/0OiK;->LIZIZ()V

    iput-object p1, p0, LX/0OiK;->LLJJJJJIL:LX/0OiF;

    return-void
.end method

.method public setGLWrapper(LX/0OiJ;)V
    .locals 0

    return-void
.end method

.method public setMonitor(Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/IMonitor;)V
    .locals 0

    iput-object p1, p0, LX/0OiK;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/IMonitor;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0OiK;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 3

    iget-object v2, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    sget-object v1, LX/0OiK;->LLJL:LX/0OiT;

    monitor-enter v1

    :try_start_0
    iput p1, v2, LX/0pga;->LLJLIL:I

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

.method public setRenderer(LX/0OiQ;)V
    .locals 2

    invoke-virtual {p0}, LX/0OiK;->LIZIZ()V

    iget-object v0, p0, LX/0OiK;->LLJJJIL:LX/0OiR;

    if-nez v0, :cond_0

    new-instance v1, LX/0pgb;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/0pgb;-><init>(LX/0OiK;Z)V

    iput-object v1, p0, LX/0OiK;->LLJJJIL:LX/0OiR;

    :cond_0
    iget-object v0, p0, LX/0OiK;->LLJJJJ:LX/0OiN;

    if-nez v0, :cond_1

    new-instance v0, LX/0OiP;

    invoke-direct {v0, p0}, LX/0OiP;-><init>(LX/0OiK;)V

    iput-object v0, p0, LX/0OiK;->LLJJJJ:LX/0OiN;

    :cond_1
    iget-object v0, p0, LX/0OiK;->LLJJJJJIL:LX/0OiF;

    if-nez v0, :cond_2

    new-instance v0, LX/0OiO;

    invoke-direct {v0}, LX/0OiO;-><init>()V

    iput-object v0, p0, LX/0OiK;->LLJJJJJIL:LX/0OiF;

    :cond_2
    iput-object p1, p0, LX/0OiK;->LLJJIJIL:LX/0OiQ;

    new-instance v1, LX/0pga;

    iget-object v0, p0, LX/0OiK;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/0pga;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, LX/0OiK;->LLJJIJIIJIL:LX/0pga;

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
.end method
