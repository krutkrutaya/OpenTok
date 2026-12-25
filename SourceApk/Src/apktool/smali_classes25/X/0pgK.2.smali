.class public final LX/0pgK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pcJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Landroid/opengl/EGLDisplay;

.field public final LIZIZ:Landroid/opengl/EGLContext;

.field public final LIZJ:I

.field public LIZLLL:Landroid/opengl/EGLContext;

.field public LJ:Landroid/opengl/EGLSurface;

.field public LJFF:I

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    iput-object p1, p0, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    iput-object p2, p0, LX/0pgK;->LIZIZ:Landroid/opengl/EGLContext;

    iput p3, p0, LX/0pgK;->LIZJ:I

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LIZLLL(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0pgK;->LJII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pgK;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    const/16 v0, 0x3059

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    const/16 v0, 0x305a

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    iget-object v0, p0, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    const-string v0, "eglMakeCurrent(owner)"

    invoke-static {v0, v1}, LX/0pgK;->LIZJ(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GL domain is not active"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 7

    iget-boolean v0, p0, LX/0pgK;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v4, p0, LX/0pgK;->LJIIIIZZ:Z

    iput-boolean v5, p0, LX/0pgK;->LJII:Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    return-void

    :cond_2
    :try_start_0
    const-string v6, "LyraxVideoResourceOwner$Egl14GlDomain@3917.releaseOwnedResources$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    const-string v0, "eglMakeCurrent(clear)"

    invoke-static {v0, v1}, LX/0pgK;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :goto_1
    iget-object v1, p0, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    const-string v2, "LyraxVideoResourceOwner$Egl14GlDomain@3917.releaseOwnedResources$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v1

    const-string v0, "eglDestroySurface"

    invoke-static {v0, v1}, LX/0pgK;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v3, :cond_4

    move-object v3, v0

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_5

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    :try_start_2
    const-string v2, "LyraxVideoResourceOwner$Egl14GlDomain@3917.releaseOwnedResources$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result v1

    const-string v0, "eglDestroyContext"

    invoke-static {v0, v1}, LX/0pgK;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_1

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v3, :cond_7

    move-object v3, v0

    :goto_4
    instance-of v0, v3, Ljava/lang/RuntimeException;

    if-nez v0, :cond_9

    instance-of v0, v3, Ljava/lang/Error;

    if-eqz v0, :cond_8

    throw v3

    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    throw v3
.end method

.method public final LJ()J
    .locals 2

    iget-boolean v0, p0, LX/0pgK;->LJII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pgK;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0pgK;->LJI:J

    return-wide v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GL domain is not active"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()I
    .locals 2

    iget-boolean v0, p0, LX/0pgK;->LJII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pgK;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0pgK;->LJFF:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GL domain is not active"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final initialize()V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0pgK;->LJII:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0pgK;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    const/4 v14, 0x1

    new-array v6, v14, [I

    iget-object v1, v3, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    iget-object v0, v3, LX/0pgK;->LIZIZ:Landroid/opengl/EGLContext;

    const/16 v5, 0x3098

    const/4 v11, 0x0

    invoke-static {v1, v0, v5, v6, v11}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    move-result v1

    const-string v0, "eglQueryContext(shared EGL_CONTEXT_CLIENT_VERSION)"

    invoke-static {v0, v1}, LX/0pgK;->LIZJ(Ljava/lang/String;Z)V

    aget v0, v6, v11

    const/4 v7, 0x2

    const/4 v4, 0x3

    if-eq v0, v7, :cond_0

    if-eq v0, v4, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shared EGL context has unsupported GLES version "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v6, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const/16 v0, 0x30a0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglBindAPI(I)Z

    move-result v1

    const-string v0, "eglBindAPI"

    invoke-static {v0, v1}, LX/0pgK;->LIZJ(Ljava/lang/String;Z)V

    iget v0, v3, LX/0pgK;->LIZJ:I

    const/4 v2, 0x4

    if-ne v0, v4, :cond_3

    const/16 v1, 0x40

    :goto_0
    const/16 v0, 0xd

    new-array v10, v0, [I

    const/16 v0, 0x3033

    aput v0, v10, v11

    aput v14, v10, v14

    const/16 v0, 0x3040

    aput v0, v10, v7

    aput v1, v10, v4

    const/16 v0, 0x3024

    aput v0, v10, v2

    const/4 v2, 0x5

    const/16 v6, 0x8

    aput v6, v10, v2

    const/4 v1, 0x6

    const/16 v0, 0x3023

    aput v0, v10, v1

    const/4 v0, 0x7

    aput v6, v10, v0

    const/16 v0, 0x3022

    aput v0, v10, v6

    const/16 v0, 0x9

    aput v6, v10, v0

    const/16 v1, 0xa

    const/16 v0, 0x3021

    aput v0, v10, v1

    const/16 v0, 0xb

    aput v6, v10, v0

    const/16 v0, 0xc

    const/16 v8, 0x3038

    aput v8, v10, v0

    new-array v12, v14, [Landroid/opengl/EGLConfig;

    new-array v15, v14, [I

    iget-object v9, v3, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    move v13, v11

    move/from16 v16, v11

    invoke-static/range {v9 .. v16}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    const-string v0, "eglChooseConfig"

    invoke-static {v0, v1}, LX/0pgK;->LIZJ(Ljava/lang/String;Z)V

    aget v0, v15, v11

    if-lez v0, :cond_6

    aget-object v6, v12, v11

    if-eqz v6, :cond_6

    new-array v4, v4, [I

    aput v5, v4, v11

    iget v0, v3, LX/0pgK;->LIZJ:I

    aput v0, v4, v14

    aput v8, v4, v7

    iget-object v1, v3, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    iget-object v0, v3, LX/0pgK;->LIZIZ:Landroid/opengl/EGLContext;

    invoke-static {v1, v6, v0, v4, v11}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, v3, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_2

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "eglCreateContext"

    invoke-static {v0, v1}, LX/0pgK;->LIZLLL(Ljava/lang/String;Z)V

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iget-object v1, v3, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    aget-object v0, v12, v11

    invoke-static {v1, v0, v2, v11}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    iput-object v1, v3, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "eglCreatePbufferSurface"

    invoke-static {v0, v1}, LX/0pgK;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    iget-object v1, v3, LX/0pgK;->LJ:Landroid/opengl/EGLSurface;

    iget-object v0, v3, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    const-string v0, "eglMakeCurrent"

    invoke-static {v0, v1}, LX/0pgK;->LIZJ(Ljava/lang/String;Z)V

    new-array v4, v14, [I

    iget-object v1, v3, LX/0pgK;->LIZ:Landroid/opengl/EGLDisplay;

    iget-object v0, v3, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    invoke-static {v1, v0, v5, v4, v11}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    move-result v1

    const-string v0, "eglQueryContext(EGL_CONTEXT_CLIENT_VERSION)"

    invoke-static {v0, v1}, LX/0pgK;->LIZJ(Ljava/lang/String;Z)V

    aget v1, v4, v11

    iget v0, v3, LX/0pgK;->LIZJ:I

    if-ne v1, v0, :cond_5

    iput v1, v3, LX/0pgK;->LJFF:I

    iget-object v0, v3, LX/0pgK;->LIZLLL:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v4

    iput-wide v4, v3, LX/0pgK;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    iput-boolean v14, v3, LX/0pgK;->LJII:Z

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "created EGL context has an invalid handle"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EGL created GLES "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v4, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but GLES "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pgK;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was requested"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "eglChooseConfig returned no matching config"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GL domain cannot be initialized twice"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x3038
    .end array-data
.end method
