.class public final LX/0pb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pb5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pcr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/bytedance/realx/video/GlRectDrawer;

.field public final LIZIZ:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/0pb4;->LIZIZ:[I

    return-void
.end method

.method public static final LIZ()V
    .locals 4

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Denoise GLES error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 25

    const/4 v3, 0x1

    new-array v11, v3, [I

    const/4 v6, 0x4

    new-array v2, v6, [I

    new-array v7, v6, [I

    fill-array-data v7, :array_0

    new-array v10, v6, [Z

    new-array v1, v6, [Z

    const v4, 0x8ca6

    const/4 v0, 0x0

    invoke-static {v4, v11, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v4, 0xba2

    invoke-static {v4, v2, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v4, 0xc23

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    const/4 v5, 0x0

    :cond_0
    aget v4, v7, v5

    invoke-static {v4}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v4

    aput-boolean v4, v10, v5

    aget v4, v7, v5

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_0

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/16 v9, 0xde1

    const v8, 0x8ce0

    const/4 v15, 0x3

    const/4 v14, 0x2

    const v4, 0x8d40

    :try_start_0
    move-object/from16 v5, p0

    iget-object v12, v5, LX/0pb4;->LIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    if-nez v12, :cond_1

    new-instance v12, Lcom/bytedance/realx/video/GlRectDrawer;

    invoke-direct {v12}, Lcom/bytedance/realx/video/GlRectDrawer;-><init>()V

    iput-object v12, v5, LX/0pb4;->LIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    :cond_1
    iget-object v13, v5, LX/0pb4;->LIZIZ:[I

    aget v12, v13, v0

    if-nez v12, :cond_2

    invoke-static {v3, v13, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    :cond_2
    iget-object v12, v5, LX/0pb4;->LIZIZ:[I

    aget v12, v12, v0

    invoke-static {v4, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v12

    invoke-static {v4, v8, v9, v12, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v12, v5, LX/0pb4;->LIZIZ:[I

    aget v12, v12, v0

    if-eqz v12, :cond_6

    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v13

    const v12, 0x8cd5

    if-ne v13, v12, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v13

    sget-object v12, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v13, v12, :cond_3

    iget-object v12, v5, LX/0pb4;->LIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v17

    sget-object v18, LX/0pcr;->LJJIJIIJIL:[F

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v20

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v23

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v24

    move/from16 v21, v0

    move/from16 v22, v0

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v24}, Lcom/bytedance/realx/video/GlGenericDrawer;->drawOes(I[FIIIIII)V

    :goto_0
    invoke-static {}, LX/0pb4;->LIZ()V

    goto :goto_1

    :cond_3
    iget-object v12, v5, LX/0pb4;->LIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v17

    sget-object v18, LX/0pcr;->LJJIJIIJIL:[F

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v20

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v23

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v24

    move/from16 v21, v0

    move/from16 v22, v0

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v24}, Lcom/bytedance/realx/video/GlGenericDrawer;->drawRgb(I[FIIIIII)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v5, v5, LX/0pb4;->LIZIZ:[I

    aget v5, v5, v0

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v8, v9, v0, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    aget v5, v11, v0

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v8, v2, v0

    aget v5, v2, v3

    aget v4, v2, v14

    aget v2, v2, v15

    invoke-static {v8, v5, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget-boolean v4, v1, v0

    aget-boolean v3, v1, v3

    aget-boolean v2, v1, v14

    aget-boolean v1, v1, v15

    invoke-static {v4, v3, v2, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    :cond_4
    aget-boolean v1, v10, v0

    if-eqz v1, :cond_5

    aget v1, v7, v0

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v6, :cond_4

    return-void

    :cond_6
    :try_start_2
    new-instance v13, Ljava/lang/IllegalStateException;

    const-string v12, "Denoise copy framebuffer is incomplete"

    invoke-direct {v13, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v12

    goto :goto_2

    :catchall_1
    move-exception v12

    iget-object v5, v5, LX/0pb4;->LIZIZ:[I

    aget v5, v5, v0

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v8, v9, v0, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    :goto_2
    aget v5, v11, v0

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v8, v2, v0

    aget v5, v2, v3

    aget v4, v2, v14

    aget v2, v2, v15

    invoke-static {v8, v5, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget-boolean v4, v1, v0

    aget-boolean v3, v1, v3

    aget-boolean v2, v1, v14

    aget-boolean v1, v1, v15

    invoke-static {v4, v3, v2, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    :cond_7
    aget-boolean v1, v10, v0

    if-eqz v1, :cond_8

    aget v1, v7, v0

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v6, :cond_7

    throw v12

    :array_0
    .array-data 4
        0xbe2
        0xc11
        0xb71
        0xb44
    .end array-data
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v2

    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v2}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "OpenGL ES 2."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OpenGL ES 3."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0pb4;->LIZ()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Denoise requires the current processing GLES2/3 context"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 6

    invoke-virtual {p0}, LX/0pb4;->LIZJ()V

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v3

    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenGL ES 3."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cross-context denoise input requires a producer fence"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    if-eqz v5, :cond_4

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v2, v0, v1}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0pb4;->LIZ()V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Denoise input texture is unavailable in the processing domain"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Denoise input fence is not in the processing share group"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GLES2 denoise input requires synchronous producer completion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
