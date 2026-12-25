.class public final LX/0pcF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0pbB;

.field public final LIZIZ:Landroid/opengl/EGLDisplay;

.field public final LIZJ:Landroid/opengl/EGLContext;

.field public final LIZLLL:I

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;)V
    .locals 4

    if-eqz p2, :cond_4

    iget-object v3, p2, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZ:Landroid/opengl/EGLDisplay;

    iget-object v2, p2, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZIZ:Landroid/opengl/EGLContext;

    iget v1, p2, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0pcF;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v3, :cond_2

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v0}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v2, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "requested GLES version must be 2 or 3"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/0pbB;

    invoke-direct {v0, p1}, LX/0pbB;-><init>(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;)V

    iput-object v0, p0, LX/0pcF;->LIZ:LX/0pbB;

    iput-object v3, p0, LX/0pcF;->LIZIZ:Landroid/opengl/EGLDisplay;

    iput-object v2, p0, LX/0pcF;->LIZJ:Landroid/opengl/EGLContext;

    iput v1, p0, LX/0pcF;->LIZLLL:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "an explicit shared EGL context is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "an explicit initialized EGL display is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "poolConfig must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Engine EGL snapshot must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
