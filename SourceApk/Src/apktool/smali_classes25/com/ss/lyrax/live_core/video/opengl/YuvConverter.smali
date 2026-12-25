.class public Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEVICE_RECTANGLE:Ljava/nio/FloatBuffer;

.field public static final RGB_TO_FULL_RANGE_YUV_TRANSFORM_MATRIX:[[F

.field public static final RGB_TO_VIDEO_RANGE_YUV_TRANSFORM_MATRIX:[[F

.field public static RGB_TO_YUV_TRANSFORM_MATRIX:[[F

.field public static final TEXTURE_RECTANGLE:Ljava/nio/FloatBuffer;


# instance fields
.field public coeffsLoc:I

.field public mConverterBufferPool:LX/0pUL;

.field public released:Z

.field public shader:LX/0pUK;

.field public shaderTextureType:LX/0pUN;

.field public texMatrixLoc:I

.field public final textureFrameBuffer:LX/0pOE;

.field public final threadChecker:LX/0pLh;

.field public xUnitLoc:I

.field public yuvConverterCPU:LX/0pUO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v1, 0x8

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->DEVICE_RECTANGLE:Ljava/nio/FloatBuffer;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->TEXTURE_RECTANGLE:Ljava/nio/FloatBuffer;

    const/4 v6, 0x3

    new-array v1, v6, [[F

    const/4 v5, 0x4

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    const/4 v4, 0x0

    aput-object v0, v1, v4

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    const/4 v3, 0x1

    aput-object v0, v1, v3

    new-array v0, v5, [F

    fill-array-data v0, :array_4

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_FULL_RANGE_YUV_TRANSFORM_MATRIX:[[F

    new-array v1, v6, [[F

    new-array v0, v5, [F

    fill-array-data v0, :array_5

    aput-object v0, v1, v4

    new-array v0, v5, [F

    fill-array-data v0, :array_6

    aput-object v0, v1, v3

    new-array v0, v5, [F

    fill-array-data v0, :array_7

    aput-object v0, v1, v2

    sput-object v1, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_VIDEO_RANGE_YUV_TRANSFORM_MATRIX:[[F

    sput-object v1, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_YUV_TRANSFORM_MATRIX:[[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e991687    # 0.299f
        0x3f1645a2    # 0.587f
        0x3de978d5    # 0.114f
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x41d2f1aa    # -0.169f
        -0x4156872b    # -0.331f
        0x3eff7cee    # 0.499f
        0x3f000000    # 0.5f
    .end array-data

    :array_4
    .array-data 4
        0x3eff7cee    # 0.499f
        -0x4129fbe7    # -0.418f
        -0x42597f63    # -0.0813f
        0x3f000000    # 0.5f
    .end array-data

    :array_5
    .array-data 4
        0x3e839581    # 0.257f
        0x3f010625    # 0.504f
        0x3dc8b439
        0x3d800000    # 0.0625f
    .end array-data

    :array_6
    .array-data 4
        -0x41e872b0    # -0.148f
        -0x416b020c    # -0.291f
        0x3ee0c49c    # 0.439f
        0x3f000000    # 0.5f
    .end array-data

    :array_7
    .array-data 4
        0x3ee0c49c    # 0.439f
        -0x41439581    # -0.368f
        -0x426e978d    # -0.071f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0pLh;

    invoke-direct {v1}, LX/0pLh;-><init>()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->threadChecker:LX/0pLh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->released:Z

    invoke-virtual {v1}, LX/0pLh;->LIZ()V

    new-instance v1, LX/0pOE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->textureFrameBuffer:LX/0pOE;

    return-void
.end method

.method private convert(Ljava/nio/ByteBuffer;IIII[FLX/0pUN;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->threadChecker:LX/0pLh;

    invoke-virtual {v0}, LX/0pLh;->LIZ()V

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->released:Z

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shaderTextureType:LX/0pUN;

    move-object/from16 v6, p7

    if-eq v6, v0, :cond_0

    invoke-direct {v4, v6}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->initShader(LX/0pUN;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    iget v1, v0, LX/0pUK;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    invoke-direct {v4}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->setupVertexAttribArray()V

    move/from16 v13, p4

    rem-int/lit8 v0, v13, 0x8

    if-nez v0, :cond_3

    move/from16 v1, p2

    if-lt v13, v1, :cond_2

    add-int/lit8 v10, v1, 0x3

    const/4 v0, 0x4

    div-int/2addr v10, v0

    add-int/lit8 v0, v1, 0x7

    div-int/lit8 v11, v0, 0x8

    move/from16 v12, p3

    add-int/lit8 v3, v12, 0x1

    const/16 v17, 0x2

    div-int v3, v3, v17

    add-int v7, v12, v3

    mul-int v2, v13, v7

    move-object/from16 v18, p1

    invoke-virtual/range {v18 .. v18}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v2, :cond_1

    invoke-static {}, LX/0pNO;->LJFF()[F

    move-result-object v23

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/16 v20, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, p6

    move-object/from16 v19, v0

    move/from16 v22, v20

    move/from16 v24, v20

    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    div-int/lit8 v9, v13, 0x4

    iget-object v2, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->textureFrameBuffer:LX/0pOE;

    invoke-virtual {v2, v9, v7}, LX/0pOE;->LIZLLL(II)Z

    iget-object v2, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->textureFrameBuffer:LX/0pOE;

    iget v8, v2, LX/0pOE;->LIZ:I

    const v2, 0x8d40

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-virtual {v6}, LX/0pUN;->getGlTarget()I

    move-result v2

    move/from16 v8, p5

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v8, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->texMatrixLoc:I

    const/4 v2, 0x1

    invoke-static {v8, v2, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v5, v5, v10, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v14, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->xUnitLoc:I

    aget v10, v0, v5

    int-to-float v8, v1

    div-float/2addr v10, v8

    aget v1, v0, v2

    div-float/2addr v1, v8

    invoke-static {v14, v10, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    sget-object v1, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_YUV_TRANSFORM_MATRIX:[[F

    aget-object v1, v1, v5

    iget v15, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->coeffsLoc:I

    aget v14, v1, v5

    aget v10, v1, v2

    aget v2, v1, v17

    const/16 v16, 0x3

    aget v1, v1, v16

    invoke-static {v15, v14, v10, v2, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/4 v10, 0x5

    const/4 v1, 0x4

    invoke-static {v10, v5, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v5, v12, v11, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v2, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->xUnitLoc:I

    aget v1, v0, v5

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v1, v14

    div-float/2addr v1, v8

    const/4 v15, 0x1

    aget v0, v0, v15

    mul-float/2addr v0, v14

    div-float/2addr v0, v8

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    sget-object v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_YUV_TRANSFORM_MATRIX:[[F

    aget-object v0, v0, v15

    iget v14, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->coeffsLoc:I

    aget v8, v0, v5

    aget v2, v0, v15

    aget v1, v0, v17

    aget v0, v0, v16

    invoke-static {v14, v8, v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/4 v8, 0x4

    invoke-static {v10, v5, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    div-int/lit8 v0, v13, 0x8

    invoke-static {v0, v12, v11, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    sget-object v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_YUV_TRANSFORM_MATRIX:[[F

    aget-object v0, v0, v17

    iget v4, v4, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->coeffsLoc:I

    aget v3, v0, v5

    aget v2, v0, v15

    aget v1, v0, v17

    aget v0, v0, v16

    invoke-static {v4, v3, v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v10, v5, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/16 v16, 0x1908

    const/16 v17, 0x1401

    const v0, 0x8d40

    move v13, v5

    move v14, v9

    move v15, v7

    move v12, v5

    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v6}, LX/0pUN;->getGlTarget()I

    move-result v0

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "YuvConverter.convert called with too small buffer"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid stride, must >= width"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid stride, must be a multiple of 8"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "The program has been released"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "YuvConverter.convert called on released object"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private initShader(LX/0pUN;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    const/4 v2, -0x1

    if-eqz v3, :cond_0

    const-string v1, "GlShader"

    const-string v0, "Deleting shader."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0pUK;->LIZ:I

    if-eq v0, v2, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, v3, LX/0pUK;->LIZ:I

    :cond_0
    sget-object v1, LX/0pUM;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v1, "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D tex;\nuniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 1.5 * xUnit).rgb);\n}\n"

    :goto_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shaderTextureType:LX/0pUN;

    new-instance v0, LX/0pUK;

    invoke-direct {v0, v1}, LX/0pUK;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    iget v0, v0, LX/0pUK;->LIZ:I

    if-eq v0, v2, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    const-string v0, "texMatrix"

    invoke-virtual {v1, v0}, LX/0pUK;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->texMatrixLoc:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    const-string/jumbo v0, "xUnit"

    invoke-virtual {v1, v0}, LX/0pUK;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->xUnitLoc:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    const-string v0, "coeffs"

    invoke-virtual {v1, v0}, LX/0pUK;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->coeffsLoc:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    const-string v0, "tex"

    invoke-virtual {v1, v0}, LX/0pUK;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->setupVertexAttribArray()V

    return-void

    :cond_1
    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 interp_tc;\n\nuniform samplerExternalOES tex;\nuniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 1.5 * xUnit).rgb);\n}\n"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "The program has been released"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported texture type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeSetConvertColorRange(I)V
.end method

.method public static setConvertColorRange(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_VIDEO_RANGE_YUV_TRANSFORM_MATRIX:[[F

    sput-object v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_YUV_TRANSFORM_MATRIX:[[F

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->nativeSetConvertColorRange(I)V

    return-void

    :cond_1
    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_FULL_RANGE_YUV_TRANSFORM_MATRIX:[[F

    sput-object v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->RGB_TO_YUV_TRANSFORM_MATRIX:[[F

    goto :goto_0
.end method

.method private setupVertexAttribArray()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    sget-object v1, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->DEVICE_RECTANGLE:Ljava/nio/FloatBuffer;

    const-string v0, "in_pos"

    invoke-virtual {v2, v0, v1}, LX/0pUK;->LIZJ(Ljava/lang/String;Ljava/nio/FloatBuffer;)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    const-string v1, "in_tc"

    sget-object v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->TEXTURE_RECTANGLE:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1, v0}, LX/0pUK;->LIZJ(Ljava/lang/String;Ljava/nio/FloatBuffer;)V

    return-void
.end method


# virtual methods
.method public convert(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->convertGPUInternal(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    aput-object v0, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    aget-object v0, v2, v1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->convertCPUInternal(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    aput-object v0, v2, v1

    :cond_0
    aget-object v0, v2, v1

    return-object v0
.end method

.method public convert(Ljava/nio/ByteBuffer;IIII[F)V
    .locals 8

    sget-object v7, LX/0pUN;->OES:LX/0pUN;

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->convert(Ljava/nio/ByteBuffer;IIII[FLX/0pUN;)V

    return-void
.end method

.method public convertCPUInternal(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->yuvConverterCPU:LX/0pUO;

    if-nez v0, :cond_0

    new-instance v0, LX/0pUO;

    invoke-direct {v0}, LX/0pUO;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->yuvConverterCPU:LX/0pUO;

    :cond_0
    iget-object v0, v1, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->yuvConverterCPU:LX/0pUO;

    iget-object v1, v0, LX/0pUO;->LIZ:LX/0pOE;

    if-nez v1, :cond_1

    new-instance v3, LX/0pOE;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v3, v0, LX/0pUO;->LIZ:LX/0pOE;

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0pOE;->LIZLLL(II)Z

    :cond_1
    iget-object v1, v0, LX/0pUO;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v1, :cond_2

    new-instance v1, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v1, v0, LX/0pUO;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v3

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v2

    const/16 v5, 0x10

    new-array v13, v5, [F

    const/4 v1, 0x0

    invoke-static {v13, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sget-boolean v4, LX/0pLF;->LIZ:Z

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v4, :cond_d

    iget-object v7, v0, LX/0pUO;->LIZLLL:LX/0pUP;

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v12

    iget-object v4, v7, LX/0pUP;->LIZ:[F

    if-eqz v4, :cond_c

    iget-object v4, v7, LX/0pUP;->LIZIZ:Landroid/graphics/Matrix;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_0
    iget-object v4, v0, LX/0pUO;->LIZLLL:LX/0pUP;

    iget-object v4, v4, LX/0pUP;->LIZ:[F

    :goto_1
    iget-object v5, v0, LX/0pUO;->LIZ:LX/0pOE;

    iget v6, v5, LX/0pOE;->LIZ:I

    const v5, 0x8d40

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v7

    sget-object v6, LX/0pUN;->OES:LX/0pUN;

    if-ne v7, v6, :cond_b

    iget-object v11, v0, LX/0pUO;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTextureId()I

    move-result v12

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v17

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v18

    move-object v14, v4

    move v15, v1

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v18}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v6

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v4

    mul-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x4

    iget-object v4, v0, LX/0pUO;->LIZJ:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-ge v4, v6, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v0, LX/0pUO;->LIZJ:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v4, v0, LX/0pUO;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v8

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v9

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    iget-object v4, v0, LX/0pUO;->LIZJ:Ljava/nio/ByteBuffer;

    move v6, v1

    move v7, v1

    move-object v12, v4

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object v4, v0, LX/0pUO;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v4, v0, LX/0pUO;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    new-array v8, v4, [B

    iget-object v0, v0, LX/0pUO;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, 0x7

    div-int/lit8 v0, v0, 0x8

    mul-int/lit8 v21, v0, 0x8

    add-int/lit8 v0, v2, 0x1

    div-int/lit8 v19, v0, 0x2

    add-int v0, v2, v19

    add-int/lit8 v9, v0, 0x1

    mul-int v9, v9, v21

    new-array v7, v9, [B

    mul-int v18, v3, v2

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    :goto_3
    if-lt v6, v2, :cond_5

    invoke-static {v9}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    mul-int v4, v21, v2

    div-int/lit8 v0, v21, 0x2

    add-int/2addr v0, v4

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v20

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v19, v19, v21

    add-int v4, v4, v19

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v22

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int v0, v0, v19

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v24

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v26

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v5, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v29

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getEffectServerNtpMs()J

    move-result-wide v31

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v23, v21

    move/from16 v25, v21

    move-object/from16 v28, v1

    invoke-static/range {v18 .. v32}, LX/0pO0;->LJIIIIZZ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IJLjava/lang/Runnable;JJ)LX/0pO0;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_4
    if-ge v1, v3, :cond_a

    add-int/lit8 v0, v13, 0x1

    aget-byte v15, v8, v13

    const/16 v10, 0xff

    and-int/2addr v15, v10

    add-int/lit8 v4, v0, 0x1

    aget-byte v12, v8, v0

    and-int/2addr v12, v10

    add-int/lit8 v0, v4, 0x1

    aget-byte v14, v8, v4

    and-int/2addr v14, v10

    add-int/lit8 v13, v0, 0x1

    mul-int/lit8 v4, v15, 0x42

    mul-int/lit16 v0, v12, 0x81

    add-int/2addr v4, v0

    mul-int/lit8 v0, v14, 0x19

    add-int/2addr v4, v0

    add-int/lit16 v0, v4, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v11, v0, 0x10

    mul-int/lit8 v4, v15, -0x26

    mul-int/lit8 v0, v12, 0x4a

    sub-int/2addr v4, v0

    mul-int/lit8 v0, v14, 0x70

    add-int/2addr v4, v0

    add-int/lit16 v0, v4, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v4, v0, 0x80

    mul-int/lit8 v10, v15, 0x70

    mul-int/lit8 v0, v12, 0x5e

    sub-int/2addr v10, v0

    mul-int/lit8 v0, v14, 0x12

    sub-int/2addr v10, v0

    add-int/lit16 v0, v10, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v10, v0, 0x80

    add-int/lit8 v12, v17, 0x1

    if-gez v11, :cond_9

    const/4 v0, 0x0

    :goto_5
    int-to-byte v0, v0

    aput-byte v0, v7, v17

    rem-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_6

    rem-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_6

    add-int v11, v18, v5

    if-gez v4, :cond_8

    const/4 v0, 0x0

    :goto_6
    int-to-byte v0, v0

    aput-byte v0, v7, v11

    div-int/lit8 v4, v3, 0x2

    add-int/2addr v11, v4

    if-gez v10, :cond_7

    const/4 v0, 0x0

    :goto_7
    int-to-byte v0, v0

    aput-byte v0, v7, v11

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_6

    add-int v18, v18, v3

    const/4 v5, 0x0

    :cond_6
    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 v17, v12

    goto :goto_4

    :cond_7
    const/16 v0, 0xff

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_7

    :cond_8
    const/16 v0, 0xff

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_6

    :cond_9
    const/16 v0, 0xff

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_5

    :cond_a
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v11, v0, LX/0pUO;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTextureId()I

    move-result v12

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v17

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v18

    move-object v14, v4

    move v15, v1

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v18}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    goto/16 :goto_2

    :cond_c
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v12}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v4, v7, LX/0pUP;->LIZIZ:Landroid/graphics/Matrix;

    new-array v6, v5, [F

    invoke-static {v6, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v5, v5, [F

    invoke-static {v5, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v12}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v8, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, v10, v11}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v4, v9, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/16 v16, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v14, v6

    move v15, v1

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v4}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v18

    move-object v14, v6

    move v15, v1

    move-object/from16 v16, v5

    move/from16 v17, v1

    move/from16 v19, v1

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iput-object v6, v7, LX/0pUP;->LIZ:[F

    goto/16 :goto_0

    :cond_d
    new-array v4, v5, [F

    invoke-static {v4, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v7, v5, [F

    invoke-static {v7, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-direct {v6, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v8, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v10, v11}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v6, v9, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/16 v16, 0x0

    move-object v14, v4

    move v15, v1

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v10

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v6}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v8

    move-object v4, v4

    move v5, v1

    move-object v6, v7

    move v7, v1

    move v9, v1

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    goto/16 :goto_1
.end method

.method public convertGPUInternal(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 26

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v11

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v12

    add-int/lit8 v0, v11, 0x7

    div-int/lit8 v0, v0, 0x8

    mul-int/lit8 v14, v0, 0x8

    add-int/lit8 v0, v12, 0x1

    div-int/lit8 v10, v0, 0x2

    add-int v0, v12, v10

    const/4 v9, 0x1

    add-int/lit8 v7, v0, 0x1

    mul-int/2addr v7, v14

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->mConverterBufferPool:LX/0pUL;

    if-nez v0, :cond_0

    new-instance v1, LX/0pUL;

    sget v0, LX/0pMf;->LIZ:I

    invoke-direct {v1, v0}, LX/0pUL;-><init>(I)V

    iput-object v1, v3, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->mConverterBufferPool:LX/0pUL;

    :cond_0
    iget-object v5, v3, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->mConverterBufferPool:LX/0pUL;

    monitor-enter v5

    :try_start_0
    iget v0, v5, LX/0pUL;->LIZ:I

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v7}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    goto :goto_3

    :cond_1
    :try_start_1
    iget-boolean v0, v5, LX/0pUL;->LJ:Z

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-object v8

    :cond_2
    :try_start_2
    iget-object v6, v5, LX/0pUL;->LIZLLL:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v5, LX/0pUL;->LJ:Z

    if-eqz v0, :cond_3

    monitor-exit v6

    goto/16 :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iget v0, v5, LX/0pUL;->LIZ:I

    if-ge v2, v0, :cond_8

    iget-object v0, v5, LX/0pUL;->LIZJ:[Z

    aget-boolean v0, v0, v2

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0pUL;->LIZIZ:[Ljava/nio/ByteBuffer;

    aget-object v0, v1, v2

    if-nez v0, :cond_5

    invoke-static {v7}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    :cond_4
    :goto_1
    iget-object v0, v5, LX/0pUL;->LIZJ:[Z

    aput-boolean v9, v0, v2

    iget-object v0, v5, LX/0pUL;->LIZIZ:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v5, LX/0pUL;->LIZIZ:[Ljava/nio/ByteBuffer;

    aget-object v2, v0, v2

    monitor-exit v6

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v7, :cond_4

    iget-object v0, v5, LX/0pUL;->LIZIZ:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    iget-object v1, v5, LX/0pUL;->LIZIZ:[Ljava/nio/ByteBuffer;

    invoke-static {v7}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit v5

    :goto_3
    if-eqz v2, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTextureId()I

    move-result v20

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v21

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v22

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v14

    invoke-direct/range {v15 .. v22}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->convert(Ljava/nio/ByteBuffer;IIII[FLX/0pUN;)V

    mul-int v1, v14, v12

    div-int/lit8 v0, v14, 0x2

    add-int/2addr v0, v1

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int/2addr v10, v14

    add-int/2addr v1, v10

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v0, v10

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v19

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v22

    invoke-interface/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getEffectServerNtpMs()J

    move-result-wide v24

    move/from16 v16, v14

    move/from16 v18, v14

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v25}, LX/0pO0;->LJIIIIZZ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IJLjava/lang/Runnable;JJ)LX/0pO0;

    move-result-object v0

    return-object v0

    :goto_4
    monitor-exit v5

    :cond_7
    return-object v8

    :cond_8
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->threadChecker:LX/0pLh;

    invoke-virtual {v0}, LX/0pLh;->LIZ()V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->released:Z

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->shader:LX/0pUK;

    if-eqz v2, :cond_0

    const-string v1, "GlShader"

    const-string v0, "Deleting shader."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/0pUK;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v0, v2, LX/0pUK;->LIZ:I

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->textureFrameBuffer:LX/0pOE;

    invoke-virtual {v0}, LX/0pOE;->LIZJ()V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->yuvConverterCPU:LX/0pUO;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0pUO;->LIZ:LX/0pOE;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pOE;->LIZJ()V

    iput-object v1, v2, LX/0pUO;->LIZ:LX/0pOE;

    :cond_1
    iget-object v0, v2, LX/0pUO;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    iput-object v1, v2, LX/0pUO;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_2
    iput-object v1, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->yuvConverterCPU:LX/0pUO;

    :cond_3
    iget-object v4, p0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->mConverterBufferPool:LX/0pUL;

    if-eqz v4, :cond_8

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/0pUL;->LIZ:I

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0pUL;->LJ:Z

    if-nez v0, :cond_7

    iget-object v3, v4, LX/0pUL;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v4, LX/0pUL;->LJ:Z

    if-eqz v0, :cond_4

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_4
    :try_start_2
    iput-boolean v5, v4, LX/0pUL;->LJ:Z

    const/4 v2, 0x0

    :goto_0
    iget v0, v4, LX/0pUL;->LIZ:I

    if-ge v2, v0, :cond_6

    iget-object v0, v4, LX/0pUL;->LIZIZ:[Ljava/nio/ByteBuffer;

    aget-object v1, v0, v2

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0pUL;->LIZJ:[Z

    aget-boolean v0, v0, v2

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v4, LX/0pUL;->LIZIZ:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    monitor-exit v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    monitor-exit v4

    :cond_8
    return-void
.end method
