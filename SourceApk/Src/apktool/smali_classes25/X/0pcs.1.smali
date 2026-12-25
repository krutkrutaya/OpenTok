.class public final LX/0pcs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0pmu;

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pao;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0pb5;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0pdE;

.field public LJI:LX/0pcw;

.field public LJII:LX/0pcz;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0pdB;

.field public LJIIJ:I

.field public volatile LJIIJJI:Z

.field public LJIIL:Z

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

.field public LJJ:Z

.field public LJJI:I

.field public LJJIFFI:LX/0pcp;

.field public LJJII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0pmu;Ljava/lang/ref/WeakReference;LX/0pb5;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0pmu;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0pao;",
            ">;",
            "LX/0pb5;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v2, LX/0pdD;

    invoke-direct {v2}, LX/0pdD;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0pcs;->LJIILL:I

    iput v0, p0, LX/0pcs;->LJIILLIIL:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcs;->LJJII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object p1, p0, LX/0pcs;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0pcs;->LIZIZ:LX/0pmu;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0pcs;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0pcs;->LIZLLL:LX/0pb5;

    iput-object p5, p0, LX/0pcs;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/0pcs;->LJFF:LX/0pdE;

    return-void
.end method

.method public static synthetic LJFF()Lcom/bytedance/bmf_mods/ByteStreamHD;
    .locals 1

    new-instance v0, Lcom/bytedance/bmf_mods/ByteStreamHD;

    invoke-direct {v0}, Lcom/bytedance/bmf_mods/ByteStreamHD;-><init>()V

    return-object v0
.end method

.method public static LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;-><init>(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    const-string v3, "StreamHD color settings failed"

    iget-object v2, p0, LX/0pcs;->LJII:LX/0pcz;

    iget-boolean v0, v2, LX/0pcz;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0

    :cond_0
    const/4 v1, -0x4

    :try_start_0
    iget-object v0, p0, LX/0pcs;->LJIIIZ:LX/0pdB;

    iget-object v0, v0, LX/0pdB;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    invoke-virtual {v2, v0}, LX/0pcz;->LIZ(Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    goto :goto_1

    :cond_1
    invoke-static {v1, v0, v3}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    :goto_1
    iget-object v0, p0, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    invoke-virtual {p0}, LX/0pcs;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pcs;->LJIIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pcs;->LJIILIIL:I

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pcs;->LJII:LX/0pcz;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0pcs;->LJIILL:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LX/0pcs;->LJIILJJIL:I

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-boolean v0, p0, LX/0pcs;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const-string v0, "StreamHD GPU completion is unverified"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pcs;->LJIIIZ:LX/0pdB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pdB;->LIZIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pcs;->LJIIIZ:LX/0pdB;

    iget-object v0, v0, LX/0pdB;->LIZIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0pcs;->LJJII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public final LIZLLL(LX/0pdB;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;I)V
    .locals 1

    iget-object v0, p0, LX/0pcs;->LJIIIZ:LX/0pdB;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, LX/0pcs;->LJIIJ:I

    iput-object p2, p0, LX/0pcs;->LJJII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput p3, p0, LX/0pcs;->LJIIZILJ:I

    :try_start_0
    invoke-virtual {p0}, LX/0pcs;->LJ()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/0pcs;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pcs;->LJIIIZ:LX/0pdB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pdB;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->Free()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pcs;->LJIIIZ:LX/0pdB;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "StreamHD GPU completion is unverified"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IF)Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 31

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0pcs;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pao;

    const/4 v3, 0x0

    move-object/from16 v8, p1

    if-nez v13, :cond_0

    const-string v0, "Processing provider is detached"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v8}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-object v3

    :cond_0
    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    const/4 v4, 0x2

    if-nez v6, :cond_5

    iget-object v0, v9, LX/0pcs;->LJI:LX/0pcw;

    iget v0, v0, LX/0pcw;->LJII:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    :cond_1
    const/16 v19, 0x1

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v10

    :goto_1
    iget-object v1, v9, LX/0pcs;->LJI:LX/0pcw;

    iget v0, v1, LX/0pcw;->LIZIZ:I

    if-lez v0, :cond_3

    if-gt v11, v0, :cond_4

    :cond_3
    iget v0, v1, LX/0pcw;->LIZJ:I

    if-lez v0, :cond_7

    if-le v10, v0, :cond_7

    :cond_4
    const-string v0, "StreamHD target exceeds configured bounds"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v8}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-object v3

    :cond_5
    const/16 v19, 0x0

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->isPreprocessApplied()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v8, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJ:I

    if-lez v0, :cond_2

    iget v0, v8, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJFF:I

    if-lez v0, :cond_2

    const/4 v5, 0x1

    iget v11, v8, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJ:I

    iget v10, v8, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJFF:I

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_a

    sget-object v0, LX/0pcr;->LJJIJIIJI:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getResolvedTextureUvRange()[F

    move-result-object v18

    if-nez v18, :cond_8

    invoke-static {v8, v11, v10}, LX/0pcr;->LJIIZILJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)[F

    move-result-object v25

    :goto_2
    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0, v8}, LX/0pb4;->LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    const-string v0, "BmfStreamHD"

    invoke-interface {v13, v11, v10, v0}, LX/0pao;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    :goto_3
    int-to-float v3, v0

    aget v17, v18, v2

    aget v0, v18, v7

    sub-float v17, v17, v0

    mul-float v3, v3, v17

    int-to-float v2, v1

    const/16 v16, 0x3

    aget v1, v18, v16

    aget v0, v18, v4

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    div-float/2addr v3, v2

    int-to-float v2, v11

    int-to-float v0, v10

    div-float/2addr v2, v0

    div-float v0, v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v17, v17, v0

    aget v15, v18, v16

    aget v0, v18, v4

    sub-float/2addr v15, v0

    div-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v15, v0

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v14

    const/4 v0, 0x4

    new-array v12, v0, [F

    aget v1, v18, v7

    const/4 v4, 0x1

    aget v0, v18, v4

    add-float/2addr v1, v0

    sub-float v1, v1, v17

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    aput v1, v12, v7

    const/4 v2, 0x2

    aget v1, v18, v2

    aget v0, v18, v16

    add-float/2addr v1, v0

    sub-float/2addr v1, v15

    mul-float/2addr v1, v3

    aput v1, v12, v4

    aput v17, v12, v2

    aput v15, v12, v16

    invoke-static {v14, v12, v4}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ([F[FZ)[F

    move-result-object v25

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/0pcr;->LJIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)[F

    move-result-object v25

    goto/16 :goto_2

    :goto_4
    :try_start_0
    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    invoke-static {v4, v8, v0, v11, v10}, LX/0pcr;->LJJIJIIJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;LX/0pb5;II)Z

    move-result v0

    const/4 v3, -0x4

    if-nez v0, :cond_c

    const-string v1, "Invalid StreamHD provider output"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v3, v7, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v0, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v8}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    if-eqz v4, :cond_b

    if-eq v4, v8, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    :try_start_1
    iput-boolean v6, v9, LX/0pcs;->LJJ:Z

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    iput v0, v9, LX/0pcs;->LJIJI:I

    iput v11, v9, LX/0pcs;->LJIJJLI:I

    iput v10, v9, LX/0pcs;->LJIL:I

    iget v0, v9, LX/0pcs;->LJIILLIIL:I

    move/from16 v1, p2

    if-eq v1, v0, :cond_d

    const/16 v27, 0x1

    goto :goto_5

    :cond_d
    const/16 v27, 0x0

    :goto_5
    iput v1, v9, LX/0pcs;->LJIILLIIL:I

    iget v0, v9, LX/0pcs;->LJIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0pcs;->LJIJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    instance-of v0, v8, LX/0pXK;

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LJ()Z

    :cond_e
    if-eqz v19, :cond_f

    goto :goto_6

    :cond_f
    iget v2, v9, LX/0pcs;->LJIJI:I

    goto :goto_7

    :goto_6
    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0, v8, v4}, LX/0pb4;->LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v2

    :goto_7
    move/from16 v0, p3

    float-to-int v12, v0

    iget-boolean v0, v9, LX/0pcs;->LJIIIIZZ:Z

    if-nez v0, :cond_10

    iget-object v0, v9, LX/0pcs;->LJIIIZ:LX/0pdB;

    iget-object v10, v0, LX/0pdB;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    iget v1, v9, LX/0pcs;->LJIJJLI:I

    iget v0, v9, LX/0pcs;->LJIL:I

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v28

    const/16 v29, 0x3

    move-object/from16 v20, v10

    move/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v26, v12

    invoke-interface/range {v20 .. v29}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->ProcessTexture(IZII[FIZII)I

    move-result v2

    goto :goto_8

    :cond_10
    iget-object v0, v9, LX/0pcs;->LJIIIZ:LX/0pdB;

    iget-object v11, v0, LX/0pdB;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    iget v10, v9, LX/0pcs;->LJIJJLI:I

    iget v1, v9, LX/0pcs;->LJIL:I

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v28

    const/16 v29, 0x3

    iget v0, v9, LX/0pcs;->LJJI:I

    move-object/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v10

    move/from16 v24, v1

    move/from16 v26, v12

    move/from16 v30, v0

    invoke-interface/range {v20 .. v30}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->ProcessTextureWithProcessMode(IZII[FIZIII)I

    move-result v2

    :goto_8
    const/16 v0, -0xa

    if-ne v2, v0, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {v8}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    iput v7, v9, LX/0pcs;->LJIIZILJ:I

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "StreamHD ISO is below weak threshold"

    invoke-direct {v1, v7, v2, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v1, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    if-eq v4, v8, :cond_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_11
    return-object v8

    :cond_12
    if-nez v2, :cond_13

    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    add-int/lit16 v0, v2, -0x3e8

    :goto_9
    :try_start_5
    iput v0, v9, LX/0pcs;->LJIIZILJ:I

    if-eqz v2, :cond_17

    const-string v1, "StreamHD processing failed"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v3, v2, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v0, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v8}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v7, 0x1

    goto :goto_b

    :goto_a
    if-eq v4, v8, :cond_14

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v1

    :goto_b
    if-eq v4, v8, :cond_15

    if-eqz v7, :cond_16

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_15
    throw v1

    :cond_16
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0pcs;->LJIIJJI:Z

    invoke-static {v9, v4, v8}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v1

    :cond_17
    :try_start_8
    iget-object v0, v9, LX/0pcs;->LJIIIZ:LX/0pdB;

    iget-object v0, v0, LX/0pdB;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->GetResult()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    if-ne v1, v0, :cond_19

    if-nez v19, :cond_18

    const/4 v0, 0x1

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    :goto_c
    invoke-static {v8, v4, v0, v5}, LX/0pcr;->LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {v8}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    iput v0, v9, LX/0pcs;->LJIJJ:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_19
    :try_start_b
    const/16 v0, -0xc

    iput v0, v9, LX/0pcs;->LJIIZILJ:I

    const-string v1, "Invalid StreamHD output or metadata"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v3, v7, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v0, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v8}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    goto :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    const/4 v7, 0x1

    goto :goto_e

    :goto_d
    if-eq v4, v8, :cond_1a

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v1

    :goto_e
    if-eq v4, v8, :cond_1b

    if-eqz v7, :cond_1c

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_1b
    throw v1

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0pcs;->LJIIJJI:Z

    invoke-static {v9, v4, v8}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v1

    :catchall_4
    move-exception v1

    const/4 v2, 0x0

    :try_start_e
    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v9, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-static {v8}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    const/4 v0, 0x1

    goto :goto_10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    const/4 v2, 0x1

    goto :goto_f

    :catchall_6
    move-exception v1

    :goto_f
    if-eqz v4, :cond_1d

    if-eq v4, v8, :cond_1d

    if-eqz v2, :cond_1e

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_1d
    throw v1

    :cond_1e
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0pcs;->LJIIJJI:Z

    invoke-static {v9, v4, v8}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v1

    :catchall_7
    move-exception v1

    const/4 v0, 0x1

    goto :goto_10

    :catchall_8
    move-exception v1

    const/4 v0, 0x0

    :goto_10
    if-eqz v4, :cond_1f

    if-eq v4, v8, :cond_1f

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_1f
    throw v1

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0pcs;->LJIIJJI:Z

    invoke-static {v9, v4, v8}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v1
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v0, p0, LX/0pcs;->LJIIIZ:LX/0pdB;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0pcs;->LJIIJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0pcs;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(I)Z
    .locals 2

    iget-object v0, p0, LX/0pcs;->LJI:LX/0pcw;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0pcs;->LJII:LX/0pcz;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0pcs;->LJIILL:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0pcs;->LJIILJJIL:I

    if-nez v0, :cond_1

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0pcs;->LJIIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0pcs;->LJIILIIL:I

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 8

    iget-boolean v0, p0, LX/0pcs;->LJIIL:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pcs;->LJIILIIL:I

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, LX/0pcs;->LJIILL:I

    if-ne v0, v7, :cond_1

    iget v0, p0, LX/0pcs;->LJIILJJIL:I

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, p0, LX/0pcs;->LJIIJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_4

    iget-object v0, p0, LX/0pcs;->LIZ:Landroid/content/Context;

    const/4 v2, 0x3

    const/16 v5, -0xd

    if-nez v0, :cond_3

    const-string v0, "StreamHD model download requires application Context"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput v2, p0, LX/0pcs;->LJIIJ:I

    iput-object v0, p0, LX/0pcs;->LJJII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput v5, p0, LX/0pcs;->LJIIZILJ:I

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0pcs;->LJ()V

    const/4 v4, -0x4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0pcs;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, LX/0pb4;->LIZJ()V

    iget-object v0, p0, LX/0pcs;->LJFF:LX/0pdE;

    check-cast v0, LX/0pdD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pcs;->LJFF()Lcom/bytedance/bmf_mods/ByteStreamHD;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, LX/0pdB;

    invoke-direct {v2, v6}, LX/0pdB;-><init>(Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;)V

    iput-object v2, p0, LX/0pcs;->LJIIIZ:LX/0pdB;

    iput v7, p0, LX/0pcs;->LJIIJ:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcs;->LJJII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x1

    iput v0, p0, LX/0pcs;->LJIILLIIL:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, LX/0pd5;

    invoke-direct {v0, v1, v2}, LX/0pd5;-><init>(Ljava/lang/ref/WeakReference;LX/0pdB;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/bmf_mods/ByteStreamHD;->SetDownloadCallback(Lcom/bytedance/bmf_mods_api/ByteStreamHDCallbackAPI;)V

    iget-object v1, p0, LX/0pcs;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/0pcs;->LJI:LX/0pcw;

    iget-object v0, v0, LX/0pcw;->LJIIJ:LX/0pcy;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/bmf_mods/ByteStreamHD;->DownloadModel(Landroid/content/Context;LX/0pcy;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "StreamHD download failed"

    invoke-direct {v1, v4, v3, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, v2, v1, v5}, LX/0pcs;->LIZLLL(LX/0pdB;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;I)V

    :goto_0
    invoke-virtual {p0}, LX/0pcs;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :catch_1
    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "StreamHD preparation failed"

    invoke-direct {v1, v4, v3, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput v2, p0, LX/0pcs;->LJIIJ:I

    iput-object v1, p0, LX/0pcs;->LJJII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput v5, p0, LX/0pcs;->LJIIZILJ:I

    return-object v1

    :cond_4
    invoke-virtual {p0}, LX/0pcs;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(ILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "Color correction has no adaptive update"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, LX/0pcs;->LJIILIIL(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0pcs;->LJI:LX/0pcw;

    if-nez v0, :cond_2

    const-string v0, "StreamHD is not configured"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v1, "enable"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pcr;->LJJIIZI(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pcs;->LJIIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0pcs;->LJIILIIL:I

    invoke-virtual {p0}, LX/0pcs;->LJIIJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p3, :cond_4

    const/16 v0, 0x10

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    goto :goto_0

    :cond_5
    const-string v0, "StreamHD only supports enable updates"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    iget-object v0, p0, LX/0pcs;->LJI:LX/0pcw;

    if-nez v0, :cond_0

    const-string v0, "Configure StreamHD before color correction"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0pcs;->LJII:LX/0pcz;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0pcs;->LJIIIIZZ:Z

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    new-instance v0, LX/0pcz;

    invoke-direct {v0, p1}, LX/0pcz;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/0pcs;->LJII:LX/0pcz;

    iput-boolean v1, p0, LX/0pcs;->LJIIIIZZ:Z

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {p0}, LX/0pcs;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pcs;->LIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method
