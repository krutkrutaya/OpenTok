.class public final LX/0pQL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQR;


# instance fields
.field public LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

.field public final LIZIZ:Landroid/view/Surface;

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pQL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0pQL;->LIZIZ:Landroid/view/Surface;

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;-><init>()V

    iput-object v0, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0, v1, v1, p1}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceCreate(IILandroid/view/Surface;)Z

    iget-object v0, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    iget-object v0, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0pQL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0pQL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    :cond_1
    return-void
.end method

.method public final LIZJ(II)V
    .locals 2

    iget-object v0, p0, LX/0pQL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0pQL;->LIZJ:I

    iput p2, p0, LX/0pQL;->LIZLLL:I

    iget-object v0, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->surfaceDestroy()Z

    :cond_1
    iget-object v0, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_2
    new-instance v1, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;-><init>()V

    iput-object v1, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    iget-object v0, p0, LX/0pQL;->LIZIZ:Landroid/view/Surface;

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceCreate(IILandroid/view/Surface;)Z

    iget-object v0, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    :cond_3
    iget-object v1, p0, LX/0pQL;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceChanged(III)Z

    :cond_4
    return-void
.end method
