.class public final LX/0pgf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:Ljava/nio/FloatBuffer;

.field public final LJFF:Ljava/nio/ShortBuffer;

.field public final LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public final LJJI:Z

.field public final LJJIFFI:Ljava/lang/String;

.field public LJJII:[F

.field public LJJIII:[S

.field public LJJIIJ:J

.field public LJJIIJZLJL:F

.field public LJJIIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p2

    iput-boolean v2, p0, LX/0pgf;->LIZ:Z

    move/from16 v0, p4

    iput-boolean v0, p0, LX/0pgf;->LIZIZ:Z

    const/4 v11, 0x1

    iput-boolean v11, p0, LX/0pgf;->LJJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pgf;->LJJIIJ:J

    const/16 v10, 0x64

    const/16 v9, 0x65

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_12

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0pgf;->LJJII:[F

    :cond_0
    iget-boolean v0, p0, LX/0pgf;->LIZ:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0pgf;->LJJIII:[S

    :cond_1
    iget-object v0, p0, LX/0pgf;->LJJII:[F

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, LX/0pgf;->LJ:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pgf;->LJJII:[F

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_4
    iget-object v0, p0, LX/0pgf;->LJJIII:[S

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, LX/0pgf;->LJFF:Ljava/nio/ShortBuffer;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0pgf;->LJJIII:[S

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    invoke-virtual {v1, v8}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {v1, v7}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    :cond_7
    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v4

    move-object/from16 v0, p1

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const v0, 0x8b30

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    move-object/from16 v0, p3

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array v1, v11, [I

    const v0, 0x8b81

    invoke-static {v4, v0, v1, v7}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    iput v2, p0, LX/0pgf;->LJI:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    iget-boolean v0, p0, LX/0pgf;->LIZIZ:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    new-array v1, v11, [I

    const v0, 0x8b82

    invoke-static {v2, v0, v1, v7}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v7

    if-nez v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    iput-boolean v11, p0, LX/0pgf;->LJJI:Z

    if-eqz v11, :cond_17

    invoke-virtual {p0}, LX/0pgf;->LIZIZ()V

    const-string v0, "init"

    invoke-static {v0}, LX/0pgg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    :cond_9
    return-void

    :cond_a
    const v0, 0xea60

    new-array v0, v0, [S

    iput-object v0, p0, LX/0pgf;->LJJIII:[S

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v6, 0x0

    :cond_b
    mul-int/lit8 v13, v9, 0x65

    add-int/2addr v13, v6

    add-int/lit8 v1, v13, 0x1

    add-int/lit8 v0, v9, 0x1

    mul-int/lit8 v4, v0, 0x65

    add-int/2addr v4, v6

    add-int/lit8 v12, v4, 0x1

    iget-object v5, p0, LX/0pgf;->LJJIII:[S

    if-nez v5, :cond_11

    move-object v2, v8

    :goto_1
    add-int/lit8 v3, v14, 0x1

    int-to-short v0, v13

    aput-short v0, v2, v14

    if-nez v5, :cond_10

    move-object v0, v8

    :goto_2
    add-int/lit8 v2, v3, 0x1

    int-to-short v4, v4

    aput-short v4, v0, v3

    if-nez v5, :cond_f

    move-object v0, v8

    :goto_3
    add-int/lit8 v3, v2, 0x1

    int-to-short v1, v1

    aput-short v1, v0, v2

    if-nez v5, :cond_e

    move-object v0, v8

    :goto_4
    add-int/lit8 v2, v3, 0x1

    aput-short v1, v0, v3

    if-nez v5, :cond_d

    move-object v0, v8

    :goto_5
    add-int/lit8 v1, v2, 0x1

    aput-short v4, v0, v2

    if-nez v5, :cond_c

    move-object v5, v8

    :cond_c
    add-int/lit8 v14, v1, 0x1

    int-to-short v0, v12

    aput-short v0, v5, v1

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v10, :cond_b

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_1

    goto :goto_0

    :cond_d
    move-object v0, v5

    goto :goto_5

    :cond_e
    move-object v0, v5

    goto :goto_4

    :cond_f
    move-object v0, v5

    goto :goto_3

    :cond_10
    move-object v0, v5

    goto :goto_2

    :cond_11
    move-object v2, v5

    goto :goto_1

    :cond_12
    const/16 v0, 0x778b

    new-array v0, v0, [F

    iput-object v0, p0, LX/0pgf;->LJJII:[F

    int-to-float v0, v10

    const/high16 v13, 0x41a00000    # 20.0f

    div-float/2addr v13, v0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_6
    const/4 v5, 0x0

    :cond_13
    iget-object v4, p0, LX/0pgf;->LJJII:[F

    if-nez v4, :cond_16

    move-object v2, v8

    :goto_7
    add-int/lit8 v12, v3, 0x1

    int-to-float v1, v5

    mul-float/2addr v1, v13

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v1, v0

    aput v1, v2, v3

    if-nez v4, :cond_15

    move-object v3, v8

    :goto_8
    add-int/lit8 v2, v12, 0x1

    int-to-float v1, v6

    mul-float/2addr v1, v13

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    aput v0, v3, v12

    if-nez v4, :cond_14

    move-object v4, v8

    :cond_14
    add-int/lit8 v3, v2, 0x1

    const/4 v0, 0x0

    aput v0, v4, v2

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_13

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v9, :cond_0

    goto :goto_6

    :cond_15
    move-object v3, v4

    goto :goto_8

    :cond_16
    move-object v2, v4

    goto :goto_7

    :cond_17
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pgf;->LJJIFFI:Ljava/lang/String;

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v7, p0, LX/0pgf;->LJI:I

    const-string v0, "glLinkProgram"

    invoke-static {v0}, LX/0pgg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method


# virtual methods
.method public final LIZ([F[FLX/0EJd;Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[F",
            "LX/0EJd;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget v3, p3, LX/0EJd;->LIZIZ:F

    iget v1, p0, LX/0pgf;->LJJIIJZLJL:F

    cmpg-float v0, v3, v1

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pgf;->LJJIIZ:F

    sub-float/2addr v0, v1

    add-float/2addr v0, v3

    iput v0, p0, LX/0pgf;->LJJIIZ:F

    iput v3, p0, LX/0pgf;->LJJIIJZLJL:F

    :cond_0
    iget v5, p0, LX/0pgf;->LJJIIZ:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0pgf;->LJJIIJ:J

    sub-long/2addr v3, v0

    long-to-float v1, v3

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    iget v0, p3, LX/0EJd;->LIZ:F

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    iput v5, p0, LX/0pgf;->LJJIIZ:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pgf;->LJJIIJ:J

    iget v0, p0, LX/0pgf;->LJI:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-boolean v0, p0, LX/0pgf;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0pgf;->LIZIZ()V

    :cond_1
    iget v0, p0, LX/0pgf;->LJII:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, p0, LX/0pgf;->LJII:I

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/16 v8, 0xc

    iget-object v9, p0, LX/0pgf;->LJ:Ljava/nio/FloatBuffer;

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v3, p0, LX/0pgf;->LJIIIIZZ:I

    iget v0, p0, LX/0pgf;->LIZJ:I

    int-to-float v1, v0

    iget v0, p0, LX/0pgf;->LIZLLL:I

    int-to-float v0, v0

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, p0, LX/0pgf;->LJIIIZ:I

    iget v0, p0, LX/0pgf;->LJJIIZ:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/0pgf;->LJIIJ:I

    iget v0, p3, LX/0EJd;->LIZ:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/0pgf;->LJIIJJI:I

    iget v0, p3, LX/0EJd;->LIZIZ:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/0pgf;->LJIIL:I

    iget v0, p3, LX/0EJd;->LIZJ:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, p0, LX/0pgf;->LJIILIIL:I

    iget-object v0, p3, LX/0EJd;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p3, LX/0EJd;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v3, p0, LX/0pgf;->LJIILJJIL:I

    iget-object v0, p3, LX/0EJd;->LJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p3, LX/0EJd;->LJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v4, p0, LX/0pgf;->LJIILL:I

    invoke-static {p4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x2

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v3, v1, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v4, p0, LX/0pgf;->LJIILLIIL:I

    invoke-static {p4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v3, v1, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v4, p0, LX/0pgf;->LJIIZILJ:I

    invoke-static {p4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v3, v1, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v4, p0, LX/0pgf;->LJIJ:I

    const/4 v5, 0x3

    invoke-static {p4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v3, v1, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v5, p0, LX/0pgf;->LJIJI:I

    const/4 v4, 0x4

    invoke-static {p4, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p4, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p4, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v3, v1, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v1, p0, LX/0pgf;->LJIJJ:I

    iget v0, p3, LX/0EJd;->LJIIJ:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/0pgf;->LJIJJLI:I

    iget v0, p3, LX/0EJd;->LJIIJJI:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-boolean v0, p0, LX/0pgf;->LIZIZ:Z

    if-nez v0, :cond_2

    const-string v0, "glGetUniformLocation"

    invoke-static {v0}, LX/0pgg;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, LX/0pgf;->LJIL:I

    invoke-static {v0, v2, v7, p1, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/0pgf;->LJJ:I

    invoke-static {v0, v2, v7, p2, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-boolean v0, p0, LX/0pgf;->LIZIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "glUniform"

    invoke-static {v0}, LX/0pgg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_3
    const-string v0, "glUniformMatrix4fv"

    invoke-static {v0}, LX/0pgg;->LIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0pgf;->LJJIII:[S

    const/4 v3, 0x0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    array-length v2, v0

    const/16 v1, 0x1403

    iget-object v0, p0, LX/0pgf;->LJFF:Ljava/nio/ShortBuffer;

    invoke-static {v4, v2, v1, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    iget-boolean v0, p0, LX/0pgf;->LIZIZ:Z

    if-eqz v0, :cond_6

    const-string v0, "glDrawElements"

    invoke-static {v0}, LX/0pgg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    return-object v3
.end method

.method public final LIZIZ()V
    .locals 2

    iget v1, p0, LX/0pgf;->LJI:I

    const-string v0, "aPos"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJII:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uResolution"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIIIIZZ:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uTime"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIIIZ:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uSpeed"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIIJ:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uTimeOffset"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIIJJI:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uLightness"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIIL:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIILIIL:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uScale"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIILJJIL:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string v0, "uColor1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIILL:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string v0, "uColor2"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIILLIIL:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string v0, "uColor3"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIIZILJ:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string v0, "uColor4"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIJ:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string v0, "uBgColor"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIJI:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string v0, "uComplex"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIJJ:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uMorph"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIJJLI:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uProjectionMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJIL:I

    iget v1, p0, LX/0pgf;->LJI:I

    const-string/jumbo v0, "uModelViewMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgf;->LJJ:I

    return-void
.end method
