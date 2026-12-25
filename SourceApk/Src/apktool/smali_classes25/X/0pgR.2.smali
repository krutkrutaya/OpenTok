.class public final LX/0pgR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic LL:LX/0pgQ;


# direct methods
.method public constructor <init>(LX/0pgQ;)V
    .locals 0

    iput-object p1, p0, LX/0pgR;->LL:LX/0pgQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 11

    iget-object v3, p0, LX/0pgR;->LL:LX/0pgQ;

    iget v0, v3, LX/0pgQ;->LJIIIZ:I

    const/4 v7, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0pgQ;->LJIIIZ:I

    iget-boolean v0, v3, LX/0pgQ;->LJIIJJI:Z

    if-nez v0, :cond_7

    if-lez v1, :cond_7

    const/4 v2, 0x0

    iput v2, v3, LX/0pgQ;->LJIIIZ:I

    :try_start_0
    invoke-virtual {v3}, LX/0pgQ;->LIZLLL()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v3, LX/0pgQ;->LJIJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/0pgQ;->LIZLLL()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, v3, LX/0pgQ;->LJIIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v1, v3, LX/0pgQ;->LIZ:I

    iget v0, v3, LX/0pgQ;->LIZIZ:I

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v3, LX/0pgQ;->LJIIL:[F

    invoke-virtual {v3, v0}, LX/0pgQ;->LIZIZ([F)V

    iget-object v10, v3, LX/0pgQ;->LJI:Landroid/opengl/EGLDisplay;

    iget-object v9, v3, LX/0pgQ;->LJIIIIZZ:Landroid/opengl/EGLSurface;

    invoke-virtual {v3}, LX/0pgQ;->LIZLLL()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/4 v0, 0x0

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    goto :goto_1

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    iget-wide v1, v3, LX/0pgQ;->LJIIJ:J

    cmp-long v8, v1, v4

    if-nez v8, :cond_3

    iput-wide v6, v3, LX/0pgQ;->LJIIJ:J

    :cond_3
    iget-wide v1, v3, LX/0pgQ;->LJIIJ:J

    sub-long/2addr v6, v1

    cmp-long v1, v6, v4

    if-ltz v1, :cond_4

    move-wide v4, v6

    :cond_4
    invoke-static {v10, v9, v4, v5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v2, v3, LX/0pgQ;->LJI:Landroid/opengl/EGLDisplay;

    iget-object v1, v3, LX/0pgQ;->LJIIIIZZ:Landroid/opengl/EGLSurface;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0pgQ;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eglSwapBuffers failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0pgQ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0pgQ;->LJIJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method
