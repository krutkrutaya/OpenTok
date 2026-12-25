.class public final LX/0pgT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:[F

.field public final LIZIZ:Ljava/nio/FloatBuffer;

.field public final LIZJ:[F

.field public final LIZLLL:[F

.field public LJ:I

.field public LJFF:Z

.field public volatile LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/0pgX;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public final LJIJI:[I

.field public LJIJJ:I

.field public LJIJJLI:LX/0pgW;

.field public LJIL:I

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:Z

.field public final LJJII:I

.field public final LJJIII:Z


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0pgT;->LIZ:[F

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0pgT;->LIZJ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0pgT;->LIZLLL:[F

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_fix_p3_full_range_hw_decode"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0pgT;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_p3_full_range_hw_decode_codec_allowlist"

    const-string v8, "c2.qti.hevc.decoder;c2.exynos.hevc.decoder"

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v7, ";"

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v6, v3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[A-Za-z0-9_.-]+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    :cond_1
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    aget-object v0, v4, v1

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    :cond_3
    iput-object v5, p0, LX/0pgT;->LJIIJ:Ljava/util/Set;

    const/4 v3, 0x1

    new-array v0, v3, [I

    iput-object v0, p0, LX/0pgT;->LJIJI:[I

    iput v2, p0, LX/0pgT;->LJIJJ:I

    sget-object v0, LX/0pgW;->LL:LX/0pgW;

    iput-object v0, p0, LX/0pgT;->LJIJJLI:LX/0pgW;

    const/4 v0, 0x2

    iput v0, p0, LX/0pgT;->LJIL:I

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_frame_ab_read_cache"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, p0, LX/0pgT;->LJJ:Z

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_opt_hwdecode_moire"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0pgT;->LJJI:Z

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_preview_sharpness_opt"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/0pgT;->LJJIFFI:Z

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_odd_display"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    :goto_4
    iput v0, p0, LX/0pgT;->LJJII:I

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_hw_decoder_use_surfacetexture_matrix"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    iput-boolean v3, p0, LX/0pgT;->LJJIII:Z

    iget-object v0, p0, LX/0pgT;->LIZ:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, LX/0pgT;->LIZIZ:Ljava/nio/FloatBuffer;

    iget-object v0, p0, LX/0pgT;->LIZ:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0pgT;->LIZLLL:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0pgT;->LIZLLL:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const v0, 0x8b31

    invoke-static {v0, p0}, LX/0pgT;->LIZLLL(ILjava/lang/String;)I

    move-result v2

    const/4 p0, 0x0

    if-nez v2, :cond_0

    return p0

    :cond_0
    const v0, 0x8b30

    invoke-static {v0, p1}, LX/0pgT;->LIZLLL(ILjava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return p0

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v4

    const-string v3, "TEMediaCodecDecoder"

    if-nez v4, :cond_2

    const-string v0, "Could not create program"

    invoke-static {v3, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return p0

    :cond_2
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const v0, 0x8b82

    invoke-static {v4, v0, v1, p0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, p0

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Could not link program: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return p0

    :cond_3
    return v4
.end method

.method public static LIZLLL(ILjava/lang/String;)I
    .locals 4

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x8b81

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v2, v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Could not compile shader "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TEMediaCodecDecoder"

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v3, 0x0

    :cond_0
    return v3
.end method


# virtual methods
.method public final LIZIZ(IIIIIIIZLX/0pgX;)V
    .locals 18

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0pgT;->LJFF:Z

    move-object/from16 v6, p9

    if-nez v0, :cond_0

    invoke-virtual {v11, v6}, LX/0pgT;->LIZJ(LX/0pgX;)V

    :cond_0
    iget v0, v11, LX/0pgT;->LJ:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    move/from16 v4, p4

    move/from16 v15, p3

    invoke-static {v3, v3, v15, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v11, LX/0pgT;->LJIJI:[I

    aget v0, v0, v3

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    const/16 v2, 0xde1

    move/from16 v5, p6

    invoke-static {v1, v0, v2, v5, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, v11, LX/0pgT;->LJ:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-boolean v0, v11, LX/0pgT;->LJI:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0pgT;->LJIIIIZZ:LX/0pgX;

    if-eq v6, v0, :cond_2

    iget v1, v11, LX/0pgT;->LJIIZILJ:I

    iget-object v0, v6, LX/0pgX;->LIZJ:[F

    invoke-static {v1, v5, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v1, v11, LX/0pgT;->LJIJ:I

    iget-object v0, v6, LX/0pgX;->LIZLLL:[F

    invoke-static {v1, v5, v0, v3}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    iput-object v6, v11, LX/0pgT;->LJIIIIZZ:LX/0pgX;

    :cond_2
    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v5, 0x8d65

    move/from16 v0, p5

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v14, p2

    move/from16 v13, p1

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v7, 0x2

    mul-int/lit8 v0, v0, 0x2

    if-lt v1, v0, :cond_11

    const/4 v10, 0x1

    :goto_0
    iget-boolean v0, v11, LX/0pgT;->LJJ:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v11, LX/0pgT;->LJJIFFI:Z

    :goto_1
    const/high16 v8, 0x46180000    # 9728.0f

    const/16 v6, 0x2801

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/0pgT;->LJJ:Z

    if-eqz v0, :cond_a

    iget v0, v11, LX/0pgT;->LJJII:I

    :goto_2
    and-int/lit8 v0, v0, 0x2

    if-eq v7, v0, :cond_b

    iget-boolean v0, v11, LX/0pgT;->LJII:Z

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    iget-object v1, v11, LX/0pgT;->LJIJJLI:LX/0pgW;

    sget-object v0, LX/0pgW;->LLJJIJI:LX/0pgW;

    if-eq v1, v0, :cond_3

    invoke-static {v5, v6, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    iput-object v0, v11, LX/0pgT;->LJIJJLI:LX/0pgW;

    :cond_3
    :goto_3
    iget-object v0, v11, LX/0pgT;->LIZIZ:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v5, v11, LX/0pgT;->LJIILIIL:I

    const/4 v1, 0x3

    const/16 v9, 0x14

    iget-object v0, v11, LX/0pgT;->LIZIZ:Ljava/nio/FloatBuffer;

    const/16 v7, 0x1406

    move v5, v5

    move v6, v1

    move v8, v3

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v11, LX/0pgT;->LJIILIIL:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v0, v11, LX/0pgT;->LIZIZ:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, v11, LX/0pgT;->LJIILJJIL:I

    const/4 v6, 0x2

    iget-object v0, v11, LX/0pgT;->LIZIZ:Ljava/nio/FloatBuffer;

    const/16 v7, 0x1406

    move v5, v1

    move v8, v3

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v11, LX/0pgT;->LJIILJJIL:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-boolean v0, v11, LX/0pgT;->LJJ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v11, LX/0pgT;->LJJIII:Z

    :goto_4
    move/from16 v12, p7

    if-eqz v0, :cond_8

    const/16 v17, 0x1

    const v5, 0x8d65

    const/4 v6, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, LX/0pgT;->LJ(IIIIIZ)V

    :goto_5
    iget v1, v11, LX/0pgT;->LJIIJJI:I

    iget-object v0, v11, LX/0pgT;->LIZJ:[F

    invoke-static {v1, v6, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, v11, LX/0pgT;->LJIIL:I

    iget-object v0, v11, LX/0pgT;->LIZLLL:[F

    invoke-static {v1, v6, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-boolean v0, v11, LX/0pgT;->LJII:Z

    if-eqz v0, :cond_6

    int-to-float v6, v13

    mul-float/2addr v6, v10

    int-to-float v9, v15

    div-float v8, v6, v9

    int-to-float v7, v14

    mul-float/2addr v7, v10

    int-to-float v10, v4

    div-float v4, v7, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_4

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_5

    :cond_4
    div-float v8, v6, v10

    div-float v4, v7, v9

    :cond_5
    iget v0, v11, LX/0pgT;->LJIILLIIL:I

    invoke-static {v0, v8, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, v11, LX/0pgT;->LJIILL:I

    invoke-static {v0, v6, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_6
    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v11, LX/0pgT;->LJIILIIL:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v11, LX/0pgT;->LJIILJJIL:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v1, 0x8ce0

    const v0, 0x8d40

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-nez p8, :cond_7

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_7
    return-void

    :cond_8
    const v5, 0x8d65

    const/4 v6, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v11, v11

    move v12, v12

    move v13, v13

    move v14, v14

    move v15, v15

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/0pgT;->LJ(IIIIIZ)V

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_hw_decoder_use_surfacetexture_matrix"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_4

    :cond_a
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_odd_display"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_2

    :cond_b
    mul-int v9, v13, v14

    mul-int v7, v15, v4

    if-ne v9, v7, :cond_d

    iget-object v1, v11, LX/0pgT;->LJIJJLI:LX/0pgW;

    sget-object v0, LX/0pgW;->LL:LX/0pgW;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0pgW;->LLJJIJIIJIL:LX/0pgW;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v5, v6, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    sget-object v0, LX/0pgW;->LLJJIJI:LX/0pgW;

    iput-object v0, v11, LX/0pgT;->LJIJJLI:LX/0pgW;

    goto/16 :goto_3

    :cond_d
    if-eq v9, v7, :cond_3

    iget-object v1, v11, LX/0pgT;->LJIJJLI:LX/0pgW;

    sget-object v0, LX/0pgW;->LL:LX/0pgW;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0pgW;->LLJJIJI:LX/0pgW;

    if-ne v1, v0, :cond_3

    :cond_e
    iget-boolean v0, v11, LX/0pgT;->LJII:Z

    if-eqz v0, :cond_f

    if-eqz v10, :cond_3

    sget-object v0, LX/0pgW;->LLJJIJI:LX/0pgW;

    if-eq v1, v0, :cond_3

    invoke-static {v5, v6, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    iput-object v0, v11, LX/0pgT;->LJIJJLI:LX/0pgW;

    goto/16 :goto_3

    :cond_f
    const v0, 0x46180400    # 9729.0f

    invoke-static {v5, v6, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    sget-object v0, LX/0pgW;->LLJJIJIIJIL:LX/0pgW;

    iput-object v0, v11, LX/0pgT;->LJIJJLI:LX/0pgW;

    goto/16 :goto_3

    :cond_10
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_preview_sharpness_opt"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0pgX;)V
    .locals 4

    iget-boolean v0, p0, LX/0pgT;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0pgT;->LJFF:Z

    iget-boolean v0, p0, LX/0pgT;->LJIIIZ:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget v1, p0, LX/0pgT;->LJIL:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " GL_EXT_YUV_target "

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pgT;->LJII:Z

    if-eqz v0, :cond_c

    const-string v1, "#version 300 es\n#extension GL_EXT_YUV_target : require\nprecision highp float;\nin vec2 vTextureCoord;\nuniform vec2 uTexelScale;\nuniform vec2 uTexelSrc;\nuniform highp __samplerExternal2DY2YEXT sTexture;\nuniform mat3 uYuvToRgb;\nuniform vec3 uRgbOffset;\nout vec4 outputColor;\nvec4 sampleDecodedTexture(vec2 coord) {\n  vec3 yuv = texture(sTexture, coord).rgb;\n  return vec4(uYuvToRgb * yuv + uRgbOffset, 1.0);\n}\nvec4 texture2DArea(vec2 coord)\n    {\n        vec4 color = vec4(0.0);\n        vec2 p = max(coord * uTexelSrc - 0.5, 0.0);\n        vec2 q = min(p + uTexelScale, uTexelSrc);\n        vec2 r = 1.0 / uTexelSrc;\n        vec2 r2 = r * 0.5;\n        vec2 s = ceil(p);\n        vec2 t = floor(q);\n        vec2 c0 = s - p;\n        vec2 c1 = q - t;\n        float e = 1.5e-2;\n        if (c0.y > e)\n        {\n            vec4 c = vec4(0.0);\n            if (c0.x > e)\n                c += sampleDecodedTexture((s - 1.0) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                c += sampleDecodedTexture(vec2(x, s.y - 1.0) * r + r2);\n            if (c1.x > e)\n                c += sampleDecodedTexture(vec2(t.x, s.y - 1.0) * r + r2) * c1.x;\n            color += c * c0.y;\n        }\n        for (float y = s.y; y < t.y; y += 1.0)\n        {\n            if (c0.x > e)\n                color += sampleDecodedTexture(vec2(s.x - 1.0, y) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                color += sampleDecodedTexture(vec2(x, y) * r + r2);\n            if (c1.x > e)\n                color += sampleDecodedTexture(vec2(t.x, y) * r + r2) * c1.x;\n        }\n        if (c1.y > e)\n        {\n            vec4 c = vec4(0.0);\n            if (c0.x > e)\n                c += sampleDecodedTexture(vec2(s.x - 1.0, t.y) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                c += sampleDecodedTexture(vec2(x, t.y) * r + r2);\n            if (c1.x > e)\n                c += sampleDecodedTexture(t * r + r2) * c1.x;\n            color += c * c1.y;\n        }\n        return clamp(color / (uTexelScale.x * uTexelScale.y), 0.0, 1.0);\n    }\nvoid main() {\n  if (uTexelScale.x >= 2.0)\n  {\n     outputColor = texture2DArea(vTextureCoord);\n  } else {\n     outputColor = sampleDecodedTexture(vTextureCoord);\n  }\n}\n"

    :goto_0
    const-string v0, "#version 300 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    invoke-static {v0, v1}, LX/0pgT;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJ:I

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, p0, LX/0pgT;->LJI:Z

    :cond_2
    iget v0, p0, LX/0pgT;->LJ:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pgT;->LJII:Z

    if-eqz v0, :cond_b

    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform vec2 uTexelScale;\nuniform vec2 uTexelSrc;\nuniform samplerExternalOES sTexture;\nvec4 sampleDecodedTexture(vec2 coord) {\n  return texture2D(sTexture, coord);\n}\nvec4 texture2DArea(vec2 coord)\n    {\n        vec4 color = vec4(0.0);\n        vec2 p = max(coord * uTexelSrc - 0.5, 0.0);\n        vec2 q = min(p + uTexelScale, uTexelSrc);\n        vec2 r = 1.0 / uTexelSrc;\n        vec2 r2 = r * 0.5;\n        vec2 s = ceil(p);\n        vec2 t = floor(q);\n        vec2 c0 = s - p;\n        vec2 c1 = q - t;\n        float e = 1.5e-2;\n        if (c0.y > e)\n        {\n            vec4 c = vec4(0.0);\n            if (c0.x > e)\n                c += sampleDecodedTexture((s - 1.0) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                c += sampleDecodedTexture(vec2(x, s.y - 1.0) * r + r2);\n            if (c1.x > e)\n                c += sampleDecodedTexture(vec2(t.x, s.y - 1.0) * r + r2) * c1.x;\n            color += c * c0.y;\n        }\n        for (float y = s.y; y < t.y; y += 1.0)\n        {\n            if (c0.x > e)\n                color += sampleDecodedTexture(vec2(s.x - 1.0, y) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                color += sampleDecodedTexture(vec2(x, y) * r + r2);\n            if (c1.x > e)\n                color += sampleDecodedTexture(vec2(t.x, y) * r + r2) * c1.x;\n        }\n        if (c1.y > e)\n        {\n            vec4 c = vec4(0.0);\n            if (c0.x > e)\n                c += sampleDecodedTexture(vec2(s.x - 1.0, t.y) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                c += sampleDecodedTexture(vec2(x, t.y) * r + r2);\n            if (c1.x > e)\n                c += sampleDecodedTexture(t * r + r2) * c1.x;\n            color += c * c1.y;\n        }\n        return clamp(color / (uTexelScale.x * uTexelScale.y), 0.0, 1.0);\n    }\nvoid main() {\n  if (uTexelScale.x >= 2.0)\n  {\n     gl_FragColor = texture2DArea(vTextureCoord);\n  } else {\n     gl_FragColor = sampleDecodedTexture(vTextureCoord);\n  }\n}\n"

    :goto_1
    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    invoke-static {v0, v1}, LX/0pgT;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJ:I

    :cond_3
    iget v1, p0, LX/0pgT;->LJ:I

    const-string v2, "TEMediaCodecDecoder"

    if-eqz v1, :cond_d

    const-string v0, "aPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJIILIIL:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    const-string v0, "Could not get attrib location for aPosition"

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, p0, LX/0pgT;->LJ:I

    const-string v0, "aTextureCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJIILJJIL:I

    if-ne v0, v3, :cond_5

    const-string v0, "Could not get attrib location for aTextureCoord"

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v1, p0, LX/0pgT;->LJ:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJIIJJI:I

    if-ne v0, v3, :cond_6

    const-string v0, "Could not get attrib location for uMVPMatrix"

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v1, p0, LX/0pgT;->LJ:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJIIL:I

    const-string v0, "glGetUniformLocation uSTMatrix"

    invoke-static {v2, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0pgT;->LJIIL:I

    if-ne v0, v3, :cond_7

    const-string v0, "Could not get attrib location for uSTMatrix"

    invoke-static {v2, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, LX/0pgT;->LJI:Z

    if-eqz v0, :cond_8

    iget v1, p0, LX/0pgT;->LJ:I

    const-string/jumbo v0, "uYuvToRgb"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJIIZILJ:I

    iget v1, p0, LX/0pgT;->LJ:I

    const-string/jumbo v0, "uRgbOffset"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJIJ:I

    :cond_8
    iget-boolean v0, p0, LX/0pgT;->LJII:Z

    if-eqz v0, :cond_a

    iget v1, p0, LX/0pgT;->LJ:I

    const-string/jumbo v0, "uTexelScale"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJIILLIIL:I

    if-ne v0, v3, :cond_9

    const-string v0, "Could not get uniform location for uTexelScale"

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v1, p0, LX/0pgT;->LJ:I

    const-string/jumbo v0, "uTexelSrc"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pgT;->LJIILL:I

    if-ne v0, v3, :cond_a

    const-string v0, "Could not get uniform location for uTexelSrc"

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    goto/16 :goto_1

    :cond_c
    const-string v1, "#version 300 es\n#extension GL_EXT_YUV_target : require\nprecision highp float;\nin vec2 vTextureCoord;\nuniform highp __samplerExternal2DY2YEXT sTexture;\nuniform mat3 uYuvToRgb;\nuniform vec3 uRgbOffset;\nout vec4 outputColor;\nvec4 sampleDecodedTexture(vec2 coord) {\n  vec3 yuv = texture(sTexture, coord).rgb;\n  return vec4(uYuvToRgb * yuv + uRgbOffset, 1.0);\n}\nvoid main() {\n  outputColor = sampleDecodedTexture(vTextureCoord);\n}\n"

    goto/16 :goto_0

    :cond_d
    const-string v0, "failed create program"

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(IIIIIZ)V
    .locals 28

    const/4 v12, 0x0

    move/from16 v8, p2

    move-object/from16 v2, p0

    if-lez v8, :cond_4

    move/from16 v5, p3

    if-lez v5, :cond_4

    move/from16 v4, p4

    if-lez v4, :cond_4

    move/from16 v0, p5

    if-lez v0, :cond_4

    iget v1, v2, LX/0pgT;->LJIJJ:I

    move/from16 v7, p1

    iput v7, v2, LX/0pgT;->LJIJJ:I

    const/16 v1, 0x10

    new-array v3, v1, [F

    invoke-static {v3, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    int-to-float v6, v7

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move v15, v12

    move/from16 v16, v6

    move/from16 v18, v17

    move-object v14, v3

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    if-eqz p6, :cond_0

    const/high16 v16, 0x43340000    # 180.0f

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v14, v3

    move v15, v12

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_0
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 v11, 0x10e

    const/16 v9, 0x5a

    if-eq v6, v9, :cond_3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-eq v6, v11, :cond_3

    int-to-float v10, v8

    :goto_0
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-eq v6, v9, :cond_2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-eq v6, v11, :cond_2

    int-to-float v9, v5

    :goto_1
    int-to-float v7, v4

    div-float v11, v7, v10

    int-to-float v6, v0

    div-float v10, v6, v9

    cmpl-float v9, v11, v10

    if-gtz v9, :cond_1

    move v11, v10

    :cond_1
    int-to-float v8, v8

    const/high16 v22, 0x40000000    # 2.0f

    div-float v8, v8, v22

    mul-float/2addr v8, v11

    int-to-float v5, v5

    div-float v5, v5, v22

    mul-float/2addr v5, v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v12, v8, v5, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    new-array v11, v1, [F

    invoke-static {v11, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v23, 0x0

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v15

    move/from16 v21, v13

    invoke-static/range {v11 .. v21}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    new-array v5, v1, [F

    invoke-static {v5, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    neg-int v4, v4

    int-to-float v4, v4

    div-float v4, v4, v22

    div-float v7, v7, v22

    neg-int v0, v0

    int-to-float v0, v0

    div-float v0, v0, v22

    div-float v6, v6, v22

    const/high16 v21, -0x40000000    # -2.0f

    move/from16 v16, v12

    move-object v15, v5

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v0

    move/from16 v20, v6

    invoke-static/range {v15 .. v22}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    new-array v1, v1, [F

    invoke-static {v1, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object v6, v1

    move v7, v12

    move-object v8, v11

    move v9, v12

    move-object v10, v3

    move v11, v12

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v2, LX/0pgT;->LIZJ:[F

    invoke-static {v0, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v2, LX/0pgT;->LIZJ:[F

    move-object/from16 v24, v5

    move/from16 v25, v23

    move-object/from16 v26, v1

    move/from16 v27, v23

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void

    :cond_2
    int-to-float v9, v8

    goto :goto_1

    :cond_3
    int-to-float v10, v5

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, LX/0pgT;->LIZJ:[F

    invoke-static {v0, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public final LJFF(IIIIII)V
    .locals 8

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    if-lt p4, p3, :cond_0

    if-lt p6, p5, :cond_0

    if-gt p6, p1, :cond_0

    if-gt p4, p2, :cond_0

    iget-object v3, p0, LX/0pgT;->LIZ:[F

    int-to-float v5, p5

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v5, v7

    int-to-float v6, p1

    div-float/2addr v5, v6

    const/4 v0, 0x3

    aput v5, v3, v0

    int-to-float v1, p3

    mul-float/2addr v1, v7

    int-to-float v4, p2

    div-float/2addr v1, v4

    const/4 v0, 0x4

    aput v1, v3, v0

    int-to-float v2, p6

    mul-float/2addr v2, v7

    div-float/2addr v2, v6

    const/16 v0, 0x8

    aput v2, v3, v0

    const/16 v0, 0x9

    aput v1, v3, v0

    const/16 v0, 0xd

    aput v5, v3, v0

    int-to-float v1, p4

    mul-float/2addr v1, v7

    div-float/2addr v1, v4

    const/16 v0, 0xe

    aput v1, v3, v0

    const/16 v0, 0x12

    aput v2, v3, v0

    const/16 v0, 0x13

    aput v1, v3, v0

    iget-object v0, p0, LX/0pgT;->LIZIZ:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, LX/0pgT;->LIZIZ:Ljava/nio/FloatBuffer;

    iget-object v0, p0, LX/0pgT;->LIZ:[F

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method
