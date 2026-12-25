.class public final LX/0pcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/video/platform/IBmfPlatform;


# static fields
.field public static final LJJIJIIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIJIIJIL:[F


# instance fields
.field public final LIZ:LX/0pmu;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pao;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0pdF;

.field public final LIZLLL:LX/0pb5;

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0pcs;

.field public LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

.field public LJIIIIZZ:LX/0pcu;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:LX/0pcp;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:F

.field public LJIILL:F

.field public LJIILLIIL:F

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:F

.field public LJIJJLI:I

.field public LJIL:J

.field public LJJ:Z

.field public LJJI:I

.field public LJJIFFI:I

.field public final LJJII:[I

.field public LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public volatile LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public volatile LJJIIJZLJL:Z

.field public volatile LJJIIZ:Z

.field public volatile LJJIIZI:Z

.field public LJJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0pcr;->LJJIJIIJI:Ljava/util/List;

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0pcr;->LJJIJIIJIL:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Ljava/lang/String;Landroid/content/Context;)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object v6, p1, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    invoke-virtual {p1}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ()Ljava/lang/ref/WeakReference;

    move-result-object v7

    new-instance v5, LX/0pd7;

    invoke-direct {v5}, LX/0pd7;-><init>()V

    new-instance v4, LX/0pb4;

    invoke-direct {v4}, LX/0pb4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, p0, LX/0pcr;->LJFF:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0pcr;->LJIILJJIL:F

    iput v0, p0, LX/0pcr;->LJIILL:F

    iput v0, p0, LX/0pcr;->LJIILLIIL:F

    const/4 v2, -0x1

    iput v2, p0, LX/0pcr;->LJIJI:I

    iput v0, p0, LX/0pcr;->LJIJJ:F

    const/16 v0, -0x11

    iput v0, p0, LX/0pcr;->LJIJJLI:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0pcr;->LJIL:J

    iput v2, p0, LX/0pcr;->LJJIFFI:I

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, LX/0pcr;->LJJII:[I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcr;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "Not configured"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    if-eqz v6, :cond_2

    iput-object v6, p0, LX/0pcr;->LIZ:LX/0pmu;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0pcr;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object v5, p0, LX/0pcr;->LIZJ:LX/0pdF;

    iput-object v4, p0, LX/0pcr;->LIZLLL:LX/0pb5;

    invoke-static {}, LX/0pd7;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0pcr;->LJ:Z

    if-nez p2, :cond_0

    move-object p2, v3

    :cond_0
    iput-object p2, p0, LX/0pcr;->LJFF:Ljava/lang/String;

    move-object v1, p3

    if-eqz v1, :cond_1

    new-instance v0, LX/0pcs;

    iget-object v2, p0, LX/0pcr;->LIZ:LX/0pmu;

    iget-object v3, p0, LX/0pcr;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/0pcr;->LIZLLL:LX/0pb5;

    iget-object v5, p0, LX/0pcr;->LJFF:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/0pcs;-><init>(Landroid/content/Context;LX/0pmu;Ljava/lang/ref/WeakReference;LX/0pb5;Ljava/lang/String;)V

    iput-object v0, p0, LX/0pcr;->LJI:LX/0pcs;

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Processing lease, weak provider, and SDK boundaries are required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BMF runtime owner is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)[F
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->isPreprocessApplied()Z

    move-result v0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object p0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ([F[FZ)[F

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;ZZ)Z
    .locals 6

    const/4 v5, 0x1

    if-nez p3, :cond_7

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->isPreprocessApplied()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :goto_0
    if-eqz p2, :cond_6

    if-nez v3, :cond_8

    sget-object v0, LX/0pcr;->LJJIJIIJIL:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, [F

    :goto_2
    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILLIIL(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalCaptureTimestampMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJJI(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalEffectTimestampMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIL(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_5

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    :goto_3
    invoke-virtual {p1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILIIL(Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJII(Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    move-object v0, v2

    :goto_4
    invoke-virtual {p1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->setTextureUvRange([F)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIZILJ([F)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v2, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIIZZ:[F

    if-eqz p3, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->setPreprocessTarget(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJI:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPipelineEvents()[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    :cond_0
    iput-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZLLL:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    invoke-virtual {p1, v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILL([F)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getExtraDataInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :goto_6
    invoke-virtual {p1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getExtraDataArray()[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIIZZ([Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getSupplementaryInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILJJIL(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_6

    :cond_3
    iget v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJ:I

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJFF:I

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getResolvedTextureUvRange()[F

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v0

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x1

    if-nez p3, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIL:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x0

    return v5
.end method

.method public static LJIIZILJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)[F
    .locals 9

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    div-float v0, v1, v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [F

    sub-float v1, v6, v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    aput v1, v2, v8

    sub-float/2addr v6, v4

    mul-float/2addr v6, v0

    aput v6, v2, v7

    const/4 v0, 0x2

    aput v5, v2, v0

    const/4 v0, 0x3

    aput v4, v2, v0

    invoke-static {v3, v2, v7}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ([F[FZ)[F

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static LJIJI(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 1

    instance-of v0, p0, LX/0pXK;

    if-eqz v0, :cond_0

    check-cast p0, LX/0pXK;

    invoke-interface {p0}, LX/0pXK;->LJFF()Z

    :cond_0
    return-void
.end method

.method public static LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 1

    instance-of v0, p0, LX/0pXK;

    if-eqz v0, :cond_0

    check-cast p0, LX/0pXK;

    invoke-interface {p0}, LX/0pXK;->LIZJ()Z

    :cond_0
    return-void
.end method

.method public static LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 3

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    sget-object v2, LX/0pcr;->LJJIJIIJI:Ljava/util/List;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const/4 v0, 0x2

    aput-object p1, v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJJIIZI(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Denoise enable must be a boolean or 0/1"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJIJIIJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;LX/0pb5;II)Z
    .locals 6

    const/4 v5, 0x0

    if-eq p0, p1, :cond_0

    invoke-static {p0}, LX/0pXm;->LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    if-ne v0, p4, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static LJJIJIIJIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)Z
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    if-ltz p1, :cond_3

    if-gt p1, v4, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v1, v3

    sget-object v0, LX/0pcr;->LJJIJIIJIL:[F

    array-length v0, v0

    if-ne v1, v0, :cond_3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    invoke-static {v0}, LX/0pcr;->LJIJI(F)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    return v5
.end method


# virtual methods
.method public final LIZ()J
    .locals 4

    iget-boolean v0, p0, LX/0pcr;->LJ:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pcr;->LJJIIJZLJL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pcr;->LJI:LX/0pcs;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x6

    :cond_0
    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    :cond_1
    return-wide v2
.end method

.method public final LIZIZ(ILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 6

    new-instance v0, LY/ACallableS3S1111000_23_I1;

    const/4 v5, 0x1

    move v4, p3

    move-object v2, p2

    move v3, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LY/ACallableS3S1111000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;IZI)V

    invoke-virtual {v1, v3, v0}, LX/0pcr;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(II)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    new-instance v1, LY/ACallableS26S0102000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACallableS26S0102000_23_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {p0, p1, v1}, LX/0pcr;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    new-instance v1, LY/ACallableS88S0101000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS88S0101000_23_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v1}, LX/0pcr;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0pcr;->LIZ:LX/0pmu;

    iget-object v0, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(FIIII)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;
    .locals 12

    move v7, p2

    move-object v6, p0

    invoke-virtual {v6, v7}, LX/0pcr;->LJIIJ(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0, v3, v3, v4}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v5, LX/0pcv;

    move/from16 v11, p5

    move/from16 v10, p4

    move v8, p3

    move v9, p1

    invoke-direct/range {v5 .. v11}, LX/0pcv;-><init>(LX/0pcr;IIFII)V

    iget-object v0, v6, LX/0pcr;->LIZ:LX/0pmu;

    invoke-static {v0, v5}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v1, -0x4

    const-string v0, "Denoise query failed"

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v2, v3, v3, v4}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(ILjava/lang/String;IZLX/0pcp;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    new-instance v0, LX/0pct;

    invoke-direct/range {v0 .. v6}, LX/0pct;-><init>(LX/0pcr;ILjava/lang/String;IZLX/0pcp;)V

    invoke-virtual {p0, p1, v0}, LX/0pcr;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(IZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    new-instance v0, LX/0pd0;

    invoke-direct {v0, p0, p1, p2}, LX/0pd0;-><init>(LX/0pcr;IZ)V

    invoke-virtual {p0, p1, v0}, LX/0pcr;->LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IFIJZ)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;
    .locals 6

    iget-boolean v0, p0, LX/0pcr;->LJJIIJZLJL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v1

    :cond_0
    :try_start_0
    new-instance v5, LX/0pd4;

    invoke-direct/range {v5 .. v13}, LX/0pd4;-><init>(LX/0pcr;Lcom/ss/lyrax/core/video/LyraxVideoFrame;IFIJZ)V

    iget-object v0, p0, LX/0pcr;->LIZ:LX/0pmu;

    invoke-static {v0, v5}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x5

    iput v0, p0, LX/0pcr;->LJIJJLI:I

    new-instance v3, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v2, -0x4

    const/4 v1, 0x0

    const-string v0, "Denoise processing failed"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v3, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    new-instance v1, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    iget-object v0, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v1, v4, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v1
.end method

.method public final LJIIJ(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 5

    iget-boolean v0, p0, LX/0pcr;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0pcr;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BMF GPU completion is unverified"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    if-ltz p1, :cond_2

    const/4 v0, 0x2

    if-gt p1, v0, :cond_2

    invoke-virtual {p0}, LX/0pcr;->LIZ()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p1

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "Requested BMF SDK feature is unavailable"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 5

    iget-object v1, p0, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget-boolean v0, v1, LX/0pcu;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0pcr;->LJJ:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0pcr;->LJJI:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0pcr;->LJIIJ:Z

    if-nez v0, :cond_5

    const/4 v2, -0x4

    :try_start_0
    invoke-virtual {p0, v1}, LX/0pcr;->LJIL(LX/0pcu;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iput-boolean v4, p0, LX/0pcr;->LJIIJ:Z

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0pcr;->LJIJJLI:I

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iget-object v0, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object v0, p0, LX/0pcr;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iget-boolean v0, p0, LX/0pcr;->LJIIJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_api/DenoiseAPI;->Free()V

    iput-boolean v3, p0, LX/0pcr;->LJIIJJI:Z

    iget-object v0, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0

    :cond_2
    const-string v0, "Denoise reinitialization failed"

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_1

    :cond_3
    add-int/lit16 v0, v1, -0x3e8

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    const/4 v0, -0x5

    iput v0, p0, LX/0pcr;->LJIJJLI:I

    const-string v0, "Denoise reinitialization threw"

    invoke-static {v2, v3, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iget-object v0, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object v0, p0, LX/0pcr;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    throw v1

    :cond_4
    iget-boolean v0, p0, LX/0pcr;->LJIIJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_api/DenoiseAPI;->Free()V

    iput-boolean v3, p0, LX/0pcr;->LJIIJ:Z

    iput-boolean v3, p0, LX/0pcr;->LJIIJJI:Z

    :cond_5
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iget-object v0, p0, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public final LJIILIIL(IZ)I
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0pcr;->LJJII:[I

    invoke-static {v0, v7}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    iget-object v6, p0, LX/0pcr;->LJJII:[I

    aget v5, v6, v7

    const/4 v2, 0x1

    if-gtz v5, :cond_3

    const/4 v1, 0x1

    :goto_0
    aget v0, v6, v2

    add-int/lit8 v0, v0, 0x1

    aput v0, v6, v2

    if-lt v0, v1, :cond_1

    aput v7, v6, v2

    const/4 v4, 0x2

    aget v0, v6, v4

    add-int/lit8 v3, v0, 0x1

    aput v3, v6, v4

    const/4 v2, 0x3

    aget v1, v6, v2

    add-int/2addr v1, p1

    aput v1, v6, v2

    const/16 v0, 0xf

    if-lt v3, v0, :cond_1

    div-int v5, v1, v3

    aput v5, v6, v7

    aput v7, v6, v2

    aput v7, v6, v4

    :cond_1
    if-nez v5, :cond_2

    const/16 v5, 0x4b

    :cond_2
    return v5

    :cond_3
    const/16 v1, 0x64

    goto :goto_0
.end method

.method public final LJIILJJIL()Z
    .locals 3

    iget-boolean v0, p0, LX/0pcr;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pcr;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pcr;->LJJ:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/0pcr;->LJJI:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget-boolean v0, v0, LX/0pcu;->LIZ:Z

    if-nez v0, :cond_1

    if-ne v2, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIILL(ILjava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;",
            ">;)",
            "Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0pcr;->LJIIJ(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, LY/ACallableS77S0201000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACallableS77S0201000_23_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v0, p0, LX/0pcr;->LIZ:LX/0pmu;

    invoke-static {v0, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v2, -0x4

    const/4 v1, 0x0

    const-string v0, "Denoise control failed"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v3
.end method

.method public final LJIJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    iget-object v3, p0, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0pcr;->LJJ:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/0pcr;->LJJI:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0pcu;->LIZ:Z

    if-nez v0, :cond_1

    if-ne v2, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0pcr;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pcr;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 2

    invoke-virtual {p0}, LX/0pcr;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0pcr;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pcr;->LJIIJJI:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/bmf_mods_api/DenoiseAPI;->Free()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pcr;->LJIIJ:Z

    iput-boolean v0, p0, LX/0pcr;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "BMF GPU completion is unverified"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/0pcr;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pcr;->LJI:LX/0pcs;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0pcs;->LJIIJJI:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(LX/0pcu;)I
    .locals 14

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pcr;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0pcu;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0pcu;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    iget v1, p1, LX/0pcu;->LJI:I

    iget v2, p1, LX/0pcu;->LJII:I

    iget v3, p1, LX/0pcu;->LJIIJJI:I

    iget-boolean v4, p1, LX/0pcu;->LJIIL:Z

    iget-object v5, p1, LX/0pcu;->LJIILIIL:Ljava/lang/String;

    iget v6, p1, LX/0pcu;->LJIILJJIL:I

    iget v7, p1, LX/0pcu;->LJIIZILJ:I

    iget v8, p1, LX/0pcu;->LJIILLIIL:I

    iget v9, p1, LX/0pcu;->LJIILL:I

    invoke-interface/range {v0 .. v9}, Lcom/bytedance/bmf_mods_api/DenoiseAPI;->Init(IIIZLjava/lang/String;IIII)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    iget v1, p1, LX/0pcu;->LJIIIIZZ:I

    iget v2, p1, LX/0pcu;->LJIIIZ:I

    iget v3, p1, LX/0pcu;->LJIIJ:I

    iget v4, p1, LX/0pcu;->LJI:I

    iget v5, p1, LX/0pcu;->LJII:I

    iget v6, p1, LX/0pcu;->LJIIJJI:I

    iget-boolean v7, p1, LX/0pcu;->LJIIL:Z

    iget-object v8, p1, LX/0pcu;->LJIILIIL:Ljava/lang/String;

    iget v9, p1, LX/0pcu;->LJIILJJIL:I

    iget v10, p1, LX/0pcu;->LJIIZILJ:I

    iget v11, p1, LX/0pcu;->LJIILLIIL:I

    iget v12, p1, LX/0pcu;->LJIILL:I

    iget v13, p1, LX/0pcu;->LJFF:I

    invoke-interface/range {v0 .. v13}, Lcom/bytedance/bmf_mods_api/DenoiseAPI;->Init(IIIIIIZLjava/lang/String;IIIII)I

    move-result v0

    return v0
.end method

.method public final LJJIFFI(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0pcr;->LJJ:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0pcr;->LJJI:I

    if-nez v0, :cond_3

    iget v0, p0, LX/0pcr;->LJIIZILJ:I

    const/16 v1, 0x438

    if-lt v0, v1, :cond_2

    iget v0, p0, LX/0pcr;->LJIJ:I

    if-lt v0, v1, :cond_2

    iget v1, p0, LX/0pcr;->LJIILJJIL:F

    :goto_0
    if-nez p1, :cond_0

    iget v0, p0, LX/0pcr;->LJIILLIIL:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    iput v1, p0, LX/0pcr;->LJIILLIIL:F

    iget-object v0, p0, LX/0pcr;->LJIIL:LX/0pcp;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->LIZ(F)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/0pcr;->LJIILL:F

    goto :goto_0

    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final LJJII(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IFIJ[Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;
    .locals 22

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/0pcr;->LJIJJLI()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    new-instance v1, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    const-string v0, "BMF GPU completion is unverified"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v3

    invoke-virtual {v15}, LX/0pcr;->LJIILJJIL()Z

    move-result v1

    iget-object v0, v15, LX/0pcr;->LJI:LX/0pcs;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0pcs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :goto_0
    if-nez v1, :cond_1

    if-nez v7, :cond_1

    instance-of v0, v6, LX/0pXK;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LJFF()Z

    :cond_1
    invoke-virtual {v15}, LX/0pcr;->LJIJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v15, LX/0pcr;->LJI:LX/0pcs;

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    if-nez v7, :cond_3

    invoke-virtual {v2, v8}, LX/0pcs;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, LX/0pcs;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v15}, LX/0pcr;->LJIILJJIL()Z

    move-result v0

    move-wide/from16 v20, p5

    move/from16 v12, p4

    move/from16 v7, p3

    move/from16 v11, p2

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/0pcs;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v15, v7, v11, v12, v6}, LX/0pcr;->LJJIII(FIILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v2

    iget-object v3, v15, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v16, "denoise"

    const/4 v10, -0x5

    const/4 v8, -0x4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v19, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v21}, LX/0pcr;->LJJIIZ(Ljava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;J)V

    invoke-virtual {v3}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz p7, :cond_8

    if-eq v2, v6, :cond_8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    aput-object v2, p7, v4

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    :try_start_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    goto :goto_3

    :cond_7
    const/4 v10, -0x5

    const/4 v8, -0x4

    move-object v2, v6

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    const/4 v10, -0x5

    const/4 v8, -0x4

    :catch_1
    move-object v2, v6

    :catch_2
    iput v10, v15, LX/0pcr;->LJIJJLI:I

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "Denoise processing failed"

    invoke-direct {v1, v8, v4, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v1, v15, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iget-object v0, v15, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    iget-boolean v0, v15, LX/0pcr;->LJJIIZ:Z

    if-nez v0, :cond_16

    iget-object v0, v15, LX/0pcr;->LJI:LX/0pcs;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0pcs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v9, v15, LX/0pcr;->LJI:LX/0pcs;

    invoke-virtual {v9}, LX/0pcs;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    new-instance v7, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/0pcs;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, LX/0pcs;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_4
    invoke-direct {v7, v2, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    :goto_5
    const-string v10, "streamhd"

    invoke-virtual {v7}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v12

    invoke-virtual {v7}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    move-object v8, v2

    move-object v9, v15

    move-object v11, v2

    move-wide/from16 v14, v20

    invoke-virtual/range {v9 .. v15}, LX/0pcr;->LJJIIZ(Ljava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;J)V

    invoke-virtual {v7}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v8

    if-eq v2, v6, :cond_9

    if-eq v2, v8, :cond_9

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_9
    invoke-virtual {v7}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getStageFailures()[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6
    if-eq v8, v6, :cond_17

    new-instance v3, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    new-array v0, v4, [Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v8, v1, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-object v3

    :cond_a
    invoke-virtual {v7}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, LX/0pcs;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_4

    :cond_c
    const/4 v1, 0x2

    iget-boolean v0, v9, LX/0pcs;->LJIIL:Z

    if-eqz v0, :cond_12

    iget v0, v9, LX/0pcs;->LJIILIIL:I

    if-nez v0, :cond_12

    iget-object v0, v9, LX/0pcs;->LJI:LX/0pcw;

    iget v13, v0, LX/0pcw;->LJIIJJI:I

    :goto_7
    iget-boolean v0, v9, LX/0pcs;->LJIIIIZZ:Z

    if-eqz v0, :cond_d

    iget v14, v9, LX/0pcs;->LJIILL:I

    const/4 v0, 0x1

    if-ne v14, v0, :cond_10

    iget v0, v9, LX/0pcs;->LJIILJJIL:I

    if-nez v0, :cond_10

    iget-object v0, v9, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v0}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-eqz v0, :cond_10

    or-int/lit8 v13, v13, 0x1

    :cond_d
    :goto_8
    iput v13, v9, LX/0pcs;->LJJI:I

    if-nez v13, :cond_13

    invoke-static {v2}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    new-instance v7, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-virtual {v9, v1}, LX/0pcs;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-direct {v7, v2, v1}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v9}, LX/0pcs;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-static {v1}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    goto :goto_9

    :cond_10
    iget v0, v9, LX/0pcs;->LJIILL:I

    if-eqz v0, :cond_11

    iget v0, v9, LX/0pcs;->LJIILJJIL:I

    if-nez v0, :cond_11

    iget-object v0, v9, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v0}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_11
    and-int/lit8 v13, v13, -0x2

    goto :goto_8

    :cond_12
    const/4 v13, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v2, v11, v12}, LX/0pcr;->LJJIJIIJIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "Invalid StreamHD texture or camera metadata"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v2}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    new-instance v7, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    iget-object v1, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v1}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    goto/16 :goto_5

    :cond_14
    :try_start_4
    invoke-virtual {v9, v2, v11, v7}, LX/0pcs;->LJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IF)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v11

    if-eqz v11, :cond_15

    if-eq v11, v2, :cond_15

    invoke-virtual {v9, v1}, LX/0pcs;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v0}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    new-array v12, v0, [Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iget-object v0, v9, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    aput-object v0, v12, v4

    goto :goto_a

    :cond_15
    new-array v12, v4, [Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    :goto_a
    new-instance v7, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    iget-object v1, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v11, v12, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    goto/16 :goto_5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iput v10, v9, LX/0pcs;->LJIIZILJ:I

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "StreamHD processing failed"

    invoke-direct {v1, v8, v4, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v1, v9, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    new-instance v7, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v1}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    goto/16 :goto_5

    :cond_16
    move-object v8, v2

    goto/16 :goto_6

    :cond_17
    const/4 v2, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-direct {v1, v6, v3}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v1

    :cond_18
    new-instance v1, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v1, v2, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v1
.end method

.method public final LJJIII(FIILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 25

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0pcr;->LJJIIJZLJL:Z

    const/4 v15, 0x0

    move-object/from16 v1, p4

    if-nez v0, :cond_25

    iget-boolean v0, v2, LX/0pcr;->LJIIIZ:Z

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    if-eqz v0, :cond_25

    invoke-virtual {v2}, LX/0pcr;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v1}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-object v1

    :cond_0
    move/from16 v12, p1

    invoke-static {v12}, LX/0pcr;->LJIJI(F)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_24

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_24

    const/high16 v0, 0x4f000000

    cmpg-float v0, v12, v0

    if-gez v0, :cond_24

    move/from16 v0, p3

    move/from16 v13, p2

    invoke-static {v1, v13, v0}, LX/0pcr;->LJJIJIIJIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/0pcr;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pao;

    if-nez v3, :cond_1

    const-string v0, "Processing provider is detached"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v1}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-object v15

    :cond_1
    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0, v1}, LX/0pb4;->LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v5

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v5, v0, :cond_6

    const/16 v18, 0x1

    :goto_0
    iget-object v0, v2, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget-boolean v5, v0, LX/0pcu;->LJ:Z

    if-nez v5, :cond_2

    if-nez v18, :cond_5

    iget v7, v0, LX/0pcu;->LJFF:I

    if-eqz v7, :cond_2

    const/4 v0, 0x2

    if-ne v7, v0, :cond_5

    :cond_2
    const/4 v14, 0x1

    :cond_3
    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v11

    :goto_1
    if-eqz v8, :cond_4

    iget v10, v1, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJFF:I

    :goto_2
    iget-object v7, v2, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget v0, v7, LX/0pcu;->LJI:I

    if-gt v11, v0, :cond_23

    iget v0, v7, LX/0pcu;->LJII:I

    if-gt v10, v0, :cond_23

    const-string v0, "BmfDenoise"

    invoke-interface {v3, v11, v10, v0}, LX/0pao;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v10

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->isPreprocessApplied()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJ:I

    if-lez v0, :cond_3

    iget v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJFF:I

    if-lez v0, :cond_3

    const/4 v8, 0x1

    iget v11, v1, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJ:I

    goto :goto_1

    :cond_6
    const/16 v18, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    invoke-static {v3, v1, v0, v11, v10}, LX/0pcr;->LJJIJIIJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;LX/0pb5;II)Z

    move-result v0

    const/4 v7, -0x4

    if-nez v0, :cond_8

    const-string v5, "Invalid provider output"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v7, v6, v5}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v1}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_7
    return-object v15

    :cond_8
    :try_start_1
    iget v0, v2, LX/0pcr;->LJJIFFI:I

    if-eq v13, v0, :cond_9

    const/4 v9, 0x1

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    :goto_4
    iput v13, v2, LX/0pcr;->LJJIFFI:I

    iput v12, v2, LX/0pcr;->LJIJJ:F

    iget-object v0, v2, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget-boolean v0, v0, LX/0pcu;->LIZ:Z

    if-nez v0, :cond_a

    float-to-int v0, v12

    invoke-virtual {v2, v0, v9}, LX/0pcr;->LJIILIIL(IZ)I

    move-result v0

    iput v0, v2, LX/0pcr;->LJIJI:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :cond_a
    :try_start_2
    instance-of v0, v1, LX/0pXK;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LJ()Z

    :cond_b
    if-eqz v14, :cond_c

    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0, v1, v3}, LX/0pb4;->LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v17

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v17

    :goto_5
    if-eqz v5, :cond_d

    iget-object v5, v2, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v18

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v19

    iget v0, v2, LX/0pcr;->LJIJI:I

    move-object/from16 v16, v5

    move/from16 v17, v17

    move/from16 v20, v0

    move/from16 v21, v9

    invoke-interface/range {v16 .. v21}, Lcom/bytedance/bmf_mods_api/DenoiseAPI;->ProcessTexture(IIIIZ)I

    move-result v10

    const/4 v7, -0x4

    goto :goto_7

    :cond_d
    iget-object v5, v2, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    if-eqz v8, :cond_e

    invoke-static {v1, v11, v10}, LX/0pcr;->LJIIZILJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)[F

    move-result-object v21

    :goto_6
    iget v0, v2, LX/0pcr;->LJIJI:I

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v24

    const/4 v7, -0x4

    move/from16 v22, v0

    move/from16 v23, v9

    move/from16 v19, v11

    move/from16 v20, v10

    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v24}, Lcom/bytedance/bmf_mods_api/DenoiseAPI;->ProcessTexture(IZII[FIZI)I

    move-result v10

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/0pcr;->LJIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)[F

    move-result-object v21

    goto :goto_6

    :goto_7
    if-nez v10, :cond_f

    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    add-int/lit16 v0, v10, -0x3e8

    :goto_8
    iput v0, v2, LX/0pcr;->LJIJJLI:I

    const/16 v0, -0xa

    if-ne v10, v0, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    new-instance v5, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "Denoise ISO is below threshold"

    invoke-direct {v5, v6, v10, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v5, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    if-eqz v3, :cond_10

    if-eq v3, v1, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_10
    return-object v1

    :catchall_0
    move-exception v6

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_11
    if-eqz v10, :cond_15

    :try_start_5
    const-string v5, "Denoise processing failed"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v7, v10, v5}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v1}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v6, 0x1

    goto :goto_a

    :goto_9
    if-eqz v3, :cond_12

    if-eq v3, v1, :cond_12

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_12
    return-object v15

    :catchall_2
    move-exception v0

    :goto_a
    if-eqz v3, :cond_13

    if-eq v3, v1, :cond_13

    if-eqz v6, :cond_14

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_13
    throw v0

    :cond_14
    iput-boolean v4, v2, LX/0pcr;->LJJIIZ:Z

    invoke-static {v2, v3, v1}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v0

    :cond_15
    :try_start_8
    iget-object v0, v2, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_api/DenoiseAPI;->GetResult()I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    const/16 v5, -0xc

    if-eq v9, v0, :cond_19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iput v5, v2, LX/0pcr;->LJIJJLI:I

    const-string v5, "Denoise returned an unexpected output"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v7, v10, v5}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v1}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    const/4 v6, 0x1

    goto :goto_c

    :goto_b
    if-eq v3, v1, :cond_16

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_16
    return-object v15

    :catchall_4
    move-exception v0

    :goto_c
    if-eq v3, v1, :cond_17

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_17
    throw v0

    :cond_18
    iput-boolean v4, v2, LX/0pcr;->LJJIIZ:Z

    invoke-static {v2, v3, v1}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v0

    :catchall_5
    move-exception v6

    const/4 v0, 0x1

    :goto_d
    const/4 v5, 0x0

    if-eqz v0, :cond_20

    goto :goto_10

    :cond_19
    xor-int/lit8 v0, v14, 0x1

    :try_start_c
    invoke-static {v1, v3, v0, v8}, LX/0pcr;->LJIILLIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;ZZ)Z

    move-result v0

    if-nez v0, :cond_1d

    iput v5, v2, LX/0pcr;->LJIJJLI:I

    const-string v5, "Denoise output rejected metadata"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v7, v6, v5}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-static {v1}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    const/4 v6, 0x1

    goto :goto_f

    :goto_e
    if-eq v3, v1, :cond_1a

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_1a
    return-object v15

    :catchall_7
    move-exception v0

    :goto_f
    if-eq v3, v1, :cond_1b

    if-eqz v6, :cond_1c

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_1b
    throw v0

    :cond_1c
    iput-boolean v4, v2, LX/0pcr;->LJJIIZ:Z

    invoke-static {v2, v3, v1}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v0

    :cond_1d
    :try_start_f
    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    invoke-static {v1}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_8
    move-exception v6

    const/4 v5, 0x0

    :goto_10
    :try_start_11
    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v2, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-static {}, LX/0pb4;->LIZ()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    invoke-static {v1}, LX/0pcr;->LJJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    const/4 v5, 0x1

    goto :goto_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    const/4 v5, 0x1

    goto :goto_11

    :catchall_a
    move-exception v0

    :goto_11
    if-eqz v3, :cond_1e

    if-eq v3, v1, :cond_1e

    if-eqz v5, :cond_1f

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_1e
    throw v0

    :cond_1f
    iput-boolean v4, v2, LX/0pcr;->LJJIIZ:Z

    invoke-static {v2, v3, v1}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v0

    :catchall_b
    move-exception v6

    const/4 v5, 0x1

    :cond_20
    :goto_12
    if-eqz v3, :cond_21

    goto :goto_13

    :catchall_c
    move-exception v6

    const/4 v5, 0x0

    :goto_13
    if-eq v3, v1, :cond_21

    if-eqz v5, :cond_22

    invoke-virtual {v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_21
    throw v6

    :cond_22
    iput-boolean v4, v2, LX/0pcr;->LJJIIZ:Z

    invoke-static {v2, v3, v1}, LX/0pcr;->LJJIIJ(Ljava/lang/Object;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    throw v6

    :cond_23
    const-string v0, "Denoise target exceeds configured bounds"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v1}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-object v15

    :cond_24
    const-string v0, "Invalid denoise texture or camera metadata"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v1}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-object v15

    :cond_25
    iget-boolean v0, v2, LX/0pcr;->LJJIIJZLJL:Z

    if-eqz v0, :cond_26

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_14
    iput-object v0, v2, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v1}, LX/0pcr;->LJJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-object v15

    :cond_26
    const-string v0, "Denoise is not prepared"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_14
.end method

.method public final LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;
    .locals 7

    new-instance v0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    invoke-virtual {p0}, LX/0pcr;->LIZ()J

    move-result-wide v2

    move-object v5, p4

    move v1, p3

    move v6, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;-><init>(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p5, v0

    if-nez v2, :cond_0

    invoke-virtual {p4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "LyraxProcessingTrace event=sdk_result stage="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " frame_id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " timestamp_us="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v0

    :cond_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " input_texture="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p2, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " output_texture="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sdk_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getPlatformCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " denoise_enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pcr;->LJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " denoise_mask="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pcr;->LJJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    goto :goto_0
.end method

.method public final LJJIJ(Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 11

    iget-boolean v0, p0, LX/0pcr;->LJIIIZ:Z

    if-nez v0, :cond_0

    const-string v0, "Denoise is not configured"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "bitrateRatios"

    const-string v6, "enable"

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported denoise update: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Adaptive denoise update requires enable"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pcr;->LJJIIZI(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_6

    const-string v0, "bitrateRatios must be an object"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget v10, p0, LX/0pcr;->LJIILJJIL:F

    const-string v8, "ge1080p"

    if-eqz v9, :cond_7

    invoke-static {v9, v8, v10}, LX/0pcu;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v10

    :cond_7
    iget v3, p0, LX/0pcr;->LJIILL:F

    const-string v4, "lt1080p"

    if-eqz v9, :cond_8

    invoke-static {v9, v4, v3}, LX/0pcu;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v3

    :cond_8
    if-eqz v5, :cond_9

    if-eqz p2, :cond_d

    const/16 v2, 0x10

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, p0, LX/0pcr;->LJJI:I

    not-int v0, v2

    and-int/2addr v0, v1

    iput v0, p0, LX/0pcr;->LJJI:I

    if-eqz p2, :cond_9

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, LX/0pcr;->LJJI:I

    :cond_9
    :goto_2
    iput v10, p0, LX/0pcr;->LJIILJJIL:F

    iput v3, p0, LX/0pcr;->LJIILL:F

    new-instance v3, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pcr;->LJIILIIL:Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v0, p0, LX/0pcr;->LJIILJJIL:F

    float-to-double v0, v0

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, p0, LX/0pcr;->LJIILL:F

    float-to-double v0, v0

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz v5, :cond_b

    if-nez p2, :cond_b

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pcr;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0pcr;->LJIIJJI()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pcr;->LJJIFFI(Z)V

    return-object v1

    :cond_c
    iget v0, p0, LX/0pcr;->LJJI:I

    or-int/2addr v2, v0

    iput v2, p0, LX/0pcr;->LJJI:I

    goto :goto_2

    :cond_d
    const/16 v2, 0x8

    goto :goto_1
.end method

.method public final isEnabled()Z
    .locals 3

    iget-boolean v0, p0, LX/0pcr;->LJJIIJZLJL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pcr;->LIZ:LX/0pmu;

    invoke-static {v0, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/0pcr;->LJJIIZI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pcr;->LJJIIJZLJL:Z

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pcr;->LIZ:LX/0pmu;

    invoke-static {v0, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method
