.class public final LX/0pRI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;[IJI)V
    .locals 0

    iput-object p1, p0, LX/0pRI;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    iput-object p2, p0, LX/0pRI;->LL:[I

    iput-wide p3, p0, LX/0pRI;->LLJJIJI:J

    iput p5, p0, LX/0pRI;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-boolean v0, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->dynamicGLVersionEnable:Z

    const-string v7, "GLThreadManager"

    const/4 v6, 0x2

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pRI;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    iget v3, v0, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->dynamicGLVersion:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pRI;->LL:[I

    iget-wide v0, p0, LX/0pRI;->LLJJIJI:J

    invoke-static {v0, v1, v3, v4, v5}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->nativeAttachThreadToOpenGl(JIJ)I

    move-result v0

    aput v0, v2, v8

    :cond_0
    iget-object v2, p0, LX/0pRI;->LL:[I

    aget v0, v2, v8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pRI;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    iput v3, v0, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->dynamicGLVersion:I

    :goto_0
    sget-boolean v0, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->mEnalbeAttachThreadToOpenGlResultCheck:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pRI;->LL:[I

    aget v1, v0, v8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-wide/16 v0, 0x3e8

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LX/0pRI;->LLJJIJI:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->nativeAttachThreadToOpenGl(JIJ)I

    move-result v0

    aput v0, v2, v8

    iget-object v0, p0, LX/0pRI;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    iput v6, v0, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->dynamicGLVersion:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0pRI;->LL:[I

    iget-wide v0, p0, LX/0pRI;->LLJJIJI:J

    invoke-static {v0, v1, v3, v4, v5}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->nativeAttachThreadToOpenGl(JIJ)I

    move-result v0

    aput v0, v2, v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Init GLThreadManager with context "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0pRI;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " version "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pRI;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pRI;->LL:[I

    iget-wide v1, p0, LX/0pRI;->LLJJIJI:J

    iget v0, p0, LX/0pRI;->LLJJIJIIJIL:I

    invoke-static {v1, v2, v0, v4, v5}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->nativeAttachThreadToOpenGl(JIJ)I

    move-result v0

    aput v0, v3, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Landroid/util/AndroidRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OpenGlMgrThread created failed. ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pRI;->LL:[I

    aget v0, v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v1, p0, LX/0pRI;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->mEGLContext:Landroid/opengl/EGLContext;

    iget-object v0, p0, LX/0pRI;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->mEGLContext:Landroid/opengl/EGLContext;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isUsableEGLContext(Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Shared EGLContext is EGL_NO_CONTEXT. attach result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pRI;->LL:[I

    aget v0, v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "GLThreadManager.setupSharedOpenGlContext"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pRI;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->mEGLContext:Landroid/opengl/EGLContext;

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    iput-object v0, v1, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->mEGLVersion:[I

    return-void

    :cond_5
    iget-object v1, p0, LX/0pRI;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->mEGLContext:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->refreshGlVersion(Landroid/opengl/EGLContext;)V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->nativeSetupOpenGlRecycler()V

    iget-object v0, p0, LX/0pRI;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->fillGPUDescription()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "GLThreadManager@cb71.setupSharedOpenGlContext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pRI;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
