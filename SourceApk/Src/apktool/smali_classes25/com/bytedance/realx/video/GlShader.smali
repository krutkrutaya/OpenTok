.class public Lcom/bytedance/realx/video/GlShader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checker:Lcom/bytedance/realx/video/GlUtil$ErrorChecker;

.field public program:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/realx/video/GlShader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/realx/video/GlUtil$ErrorChecker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/realx/video/GlUtil$ErrorChecker;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/realx/video/GlShader;->checker:Lcom/bytedance/realx/video/GlUtil$ErrorChecker;

    const v0, 0x8b31

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0, p1, p3}, Lcom/bytedance/realx/video/GlShader;->compileShader(ILjava/lang/String;Lcom/bytedance/realx/video/GlUtil$ErrorChecker;)I

    move-result v5

    const v0, 0x8b30
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-static {v0, p2, p3}, Lcom/bytedance/realx/video/GlShader;->compileShader(ILjava/lang/String;Lcom/bytedance/realx/video/GlUtil$ErrorChecker;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "glCreateProgram"

    invoke-interface {p3, v0}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->check(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "glCreateProgram returned zero"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "glCreateProgram() failed. GLES20 error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v3, 0x1

    new-array v2, v3, [I

    aput v6, v2, v6

    iget v1, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    const v0, 0x8b82

    invoke-static {v1, v0, v2, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    if-eqz p3, :cond_2

    const-string v0, "linkProgram status"

    invoke-interface {p3, v0}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->check(Ljava/lang/String;)V

    :cond_2
    aget v0, v2, v6

    if-ne v0, v3, :cond_3

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    const-string v0, "Creating GlShader"

    invoke-static {p3, v0}, Lcom/bytedance/realx/video/GlUtil;->checkError(Lcom/bytedance/realx/video/GlUtil$ErrorChecker;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_6

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_3
    :try_start_5
    new-instance v1, Ljava/lang/RuntimeException;

    iget v0, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :catch_4
    move-exception v1

    :goto_1
    move v6, v5

    goto :goto_3

    :catch_5
    move-exception v1

    goto :goto_2

    :catch_6
    move-exception v1

    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :catch_7
    move-exception v1

    :goto_3
    if-eqz p3, :cond_7

    invoke-interface {p3}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_4

    :try_start_6
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_5
    iget v0, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_6
    const-string v0, "discard shader construction"

    invoke-interface {p3, v0}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->check(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_9

    throw v1

    :catch_8
    move-exception v0

    goto :goto_4

    :catch_9
    move-exception v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    throw v1
.end method

.method public static compileShader(ILjava/lang/String;Lcom/bytedance/realx/video/GlUtil$ErrorChecker;)I
    .locals 4

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    :try_start_0
    const-string v0, "glCreateShader"

    invoke-interface {p2, v0}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->check(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "glCreateShader returned zero"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "glCreateShader() failed. GLES20 error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v3, 0x1

    new-array v2, v3, [I

    const/4 v1, 0x0

    aput v1, v2, v1

    const v0, 0x8b81

    invoke-static {p0, v0, v2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    if-eqz p2, :cond_2

    const-string v0, "compileShader status"

    invoke-interface {p2, v0}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->check(Ljava/lang/String;)V

    :cond_2
    aget v0, v2, v1

    if-ne v0, v3, :cond_3

    const-string v0, "compileShader"

    invoke-static {p2, v0}, Lcom/bytedance/realx/video/GlUtil;->checkError(Lcom/bytedance/realx/video/GlUtil$ErrorChecker;Ljava/lang/String;)V

    return p0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_4

    :try_start_1
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "discard compiled shader"

    invoke-interface {p2, v0}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->check(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2

    throw v1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    throw v1
.end method


# virtual methods
.method public getAttribLocation(Ljava/lang/String;)I
    .locals 3

    iget v1, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/realx/video/GlShader;->checker:Lcom/bytedance/realx/video/GlUtil$ErrorChecker;

    if-eqz v1, :cond_0

    const-string v0, "glGetAttribLocation"

    invoke-interface {v1, v0}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->check(Ljava/lang/String;)V

    :cond_0
    if-ltz v2, :cond_1

    return v2

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Could not locate \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in program"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "The program has been released"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getUniformLocation(Ljava/lang/String;)I
    .locals 3

    iget v1, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/realx/video/GlShader;->checker:Lcom/bytedance/realx/video/GlUtil$ErrorChecker;

    if-eqz v1, :cond_0

    const-string v0, "glGetUniformLocation"

    invoke-interface {v1, v0}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->check(Ljava/lang/String;)V

    :cond_0
    if-ltz v2, :cond_1

    return v2

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Could not locate uniform \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in program"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "The program has been released"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public release()V
    .locals 3

    iget v0, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object v1, p0, Lcom/bytedance/realx/video/GlShader;->checker:Lcom/bytedance/realx/video/GlUtil$ErrorChecker;

    if-eqz v1, :cond_0

    const-string v0, "release shader"

    invoke-interface {v1, v0}, Lcom/bytedance/realx/video/GlUtil$ErrorChecker;->check(Ljava/lang/String;)V

    :cond_0
    iput v2, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    :cond_1
    return-void
.end method

.method public setVertexAttribArray(Ljava/lang/String;IILjava/nio/FloatBuffer;)V
    .locals 6

    iget v1, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/realx/video/GlShader;->getAttribLocation(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v2, 0x1406

    const/4 v3, 0x0

    move-object v5, p4

    move v4, p3

    move v1, p2

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object v1, p0, Lcom/bytedance/realx/video/GlShader;->checker:Lcom/bytedance/realx/video/GlUtil$ErrorChecker;

    const-string v0, "setVertexAttribArray"

    invoke-static {v1, v0}, Lcom/bytedance/realx/video/GlUtil;->checkError(Lcom/bytedance/realx/video/GlUtil$ErrorChecker;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "The program has been released"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setVertexAttribArray(Ljava/lang/String;ILjava/nio/FloatBuffer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/bytedance/realx/video/GlShader;->setVertexAttribArray(Ljava/lang/String;IILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public useProgram()V
    .locals 2

    iget v1, p0, Lcom/bytedance/realx/video/GlShader;->program:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, p0, Lcom/bytedance/realx/video/GlShader;->checker:Lcom/bytedance/realx/video/GlUtil$ErrorChecker;

    const-string v0, "glUseProgram"

    invoke-static {v1, v0}, Lcom/bytedance/realx/video/GlUtil;->checkError(Lcom/bytedance/realx/video/GlUtil$ErrorChecker;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "The program has been released"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
