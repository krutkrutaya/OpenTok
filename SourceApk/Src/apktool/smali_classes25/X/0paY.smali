.class public final LX/0paY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/video/platform/IEffectPlatform;


# static fields
.field public static final LJJIIZI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIJ:[F


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0pmu;

.field public final LIZJ:LX/0paf;

.field public LIZLLL:LX/0pab;

.field public LJ:LX/0pao;

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/lang/Object;

.field public volatile LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:LX/0pah;

.field public LJIILL:J

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "[B>;"
        }
    .end annotation
.end field

.field public volatile LJIIZILJ:Z

.field public volatile LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:I

.field public LJJ:Z

.field public LJJI:Ljava/lang/Throwable;

.field public volatile LJJIFFI:Z

.field public final LJJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:LX/0paX;

.field public final LJJIIJ:LX/0paZ;

.field public final LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0paY;->LJJIIZI:Ljava/util/List;

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0paY;->LJJIJ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LX/0pab;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0paY;->LJFF:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0paY;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0paY;->LJII:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0paY;->LJIIJJI:Ljava/util/Set;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0paY;->LJIILL:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0paY;->LJIILLIIL:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0paY;->LJIJJLI:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0paY;->LJJII:Ljava/util/Set;

    new-instance v0, LX/0paX;

    invoke-direct {v0}, LX/0paX;-><init>()V

    iput-object v0, p0, LX/0paY;->LJJIII:LX/0paX;

    new-instance v1, LX/0paZ;

    new-instance v0, LX/0paU;

    invoke-direct {v0}, LX/0paU;-><init>()V

    invoke-direct {v1, v0}, LX/0paZ;-><init>(LX/0paU;)V

    iput-object v1, p0, LX/0paY;->LJJIIJ:LX/0paZ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0paY;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0paY;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p2, p0, LX/0paY;->LIZ:Z

    new-instance v1, LX/0paf;

    iget-object v0, p1, LX/0pab;->LJIILLIIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0paf;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0paY;->LIZJ:LX/0paf;

    iget-object v0, p1, LX/0pab;->LIZIZ:LX/0pmu;

    iput-object v0, p0, LX/0paY;->LIZIZ:LX/0pmu;

    iput-object p1, p0, LX/0paY;->LIZLLL:LX/0pab;

    iget-object v0, p1, LX/0pab;->LIZJ:LX/0pao;

    iput-object v0, p0, LX/0paY;->LJ:LX/0pao;

    :try_start_0
    new-instance v1, LY/ACallableS45S0210000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, LY/ACallableS45S0210000_23_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iput-object v0, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, p0, LX/0paY;->LJJI:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    return-void
.end method

.method public static LJJIII(LX/0pab;Z)LX/0paY;
    .locals 3

    iget-object v0, p0, LX/0pab;->LIZIZ:LX/0pmu;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pab;->LIZJ:LX/0pao;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0pab;->LJFF:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0pab;->LJI:I

    if-lez v0, :cond_1

    new-instance v1, LX/0paY;

    invoke-direct {v1, p0, p1}, LX/0paY;-><init>(LX/0pab;Z)V

    iget-object v0, v1, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0paY;->release()V

    return-object v2

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static LJJIIJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "actual_size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texture_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " format="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v1
.end method

.method public static LJJIIZ(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;
    .locals 4

    new-instance v3, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    new-instance v2, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v1, 0x0

    const-string v0, "Effect render completed"

    invoke-direct {v2, v1, p0, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-direct {v3, p1, v2}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v3
.end method

.method public static LJJIJLIJ([Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    aget-object v0, p0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    const/4 v1, -0x4

    const-string v0, "Effect produced no selfside output"

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, p0, v2

    :cond_0
    return-void
.end method

.method public static LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, p0, p1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v1
.end method

.method public static LJJJIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)Z
    .locals 1

    invoke-static {p0}, LX/0pXm;->LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    :try_start_0
    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IJ)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;
    .locals 3

    :try_start_0
    new-instance v2, LX/0pag;

    invoke-direct/range {v2 .. v7}, LX/0pag;-><init>(LX/0paY;Lcom/ss/lyrax/core/video/LyraxVideoFrame;IJ)V

    invoke-virtual {p0, v2}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, -0x4

    const/4 v1, 0x0

    const-string v0, "Effect frame dispatch threw"

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;
    .locals 12

    iget-object v1, p0, LX/0paY;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {p0, v3}, LX/0paY;->LJJIIZI(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;

    invoke-virtual {v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v4

    invoke-virtual {v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getPlatformCode()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v3 .. v11}, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;-><init>(II[BIIIII)V

    monitor-exit v1

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "capture requires main Effect chain"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    new-instance v2, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getPlatformCode()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v2 .. v10}, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;-><init>(II[BIIIII)V

    monitor-exit v1

    return-object v2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v2

    invoke-static {v2, v3, p2}, Lcom/ss/lyrax/video/platform/EffectSdkControl;->nativeAcquireCapturedImage(JLjava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;

    move-result-object v7

    iget-object v0, v7, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0paY;->LJII:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v4, p0, LX/0paY;->LJIILL:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, LX/0paY;->LJIILL:J

    iput-wide v4, v7, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZIZ:J

    iget-object v3, p0, LX/0paY;->LJIILLIIL:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v7, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;->LIZJ:[B

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;
    .locals 8

    iget-object v5, p0, LX/0paY;->LJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {p0, v6}, LX/0paY;->LJJIIZI(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    const-string v0, ""

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    monitor-exit v5

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "force_downgrade_to_bottom"

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    const-string v1, "alg_model_minimum"

    :goto_0
    const-string v0, ""

    invoke-virtual {v6, v1, v4, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectAlgorithmStrategy(Ljava/lang/String;ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectAlgorithmStrategyResult;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    const-string v4, "Effect model returned no result"

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v7, v4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    const-string v0, ""

    invoke-direct {v6, v1, v2, v3, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    monitor-exit v5

    goto :goto_1

    :cond_1
    const-string v0, "level"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    const-string v0, "model update has no strategy"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    monitor-exit v5

    goto :goto_2

    :cond_2
    const-string v1, "level"

    const/16 v0, -0x64

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_3

    const-string v1, "alg_model_recover"

    goto :goto_0

    :cond_3
    const-string v1, "alg_model_grade"

    goto :goto_0

    :goto_1
    return-object v6

    :cond_4
    new-instance v4, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/effect/EffectAlgorithmStrategyResult;->getStatusCode()I

    move-result v1

    const-string v0, "Effect model update"

    invoke-static {v1, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/effect/EffectAlgorithmStrategyResult;->getOutData()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    monitor-exit v5

    return-object v4

    :goto_2
    return-object v4

    :catch_0
    new-instance v4, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    const-string v0, "invalid Effect model parameters"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJ(LX/0pah;)V
    .locals 2

    new-instance v1, LY/ACallableS224S0200000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS224S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(J)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    new-instance v1, LY/ACallableS38S0100100_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACallableS38S0100100_23_I1;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public final LJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[IIJ)[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;
    .locals 7

    new-instance v0, LX/0pac;

    move-wide v5, p4

    move v4, p3

    move-object v2, p2

    move-object v3, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0pac;-><init>(LX/0paY;[ILcom/ss/lyrax/core/video/LyraxVideoFrame;IJ)V

    invoke-virtual {v1, v0}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    return-object v0
.end method

.method public final LJII(JLjava/lang/String;Ljava/lang/String;IZILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 5

    const-wide/16 v3, 0x1

    and-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-ltz p7, :cond_0

    const/4 v0, 0x2

    if-le p7, v0, :cond_1

    :cond_0
    const-string v0, "Invalid Effect license mode"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    new-instance v4, LX/0paT;

    invoke-direct/range {v4 .. v13}, LX/0paT;-><init>(LX/0paY;JLjava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    invoke-virtual {p0, v4}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, -0x4

    const/4 v1, 0x0

    const-string v0, "Effect configure threw"

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    :try_start_0
    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIIZ(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [I

    iget-object v2, p0, LX/0paY;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {p0, v1}, LX/0paY;->LJJIIZI(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p3, p5, v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I

    move-result v1

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p3, p4, p5, v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerExclusionCompare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)I

    move-result v1

    :goto_1
    const-string v0, "Effect composer exclusion"

    invoke-static {v1, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v4

    goto :goto_3

    :goto_2
    const-string v0, "composer exclusion requires main chain"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v4

    :cond_2
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    const/4 v0, 0x0

    aget v0, v5, v0

    int-to-long v1, v0

    const-string v0, ""

    invoke-direct {v3, v4, v1, v2, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIJ(IJ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 6

    new-instance v0, LY/ACallableS3S0101100_23_I1;

    const/4 v5, 0x0

    move-wide v2, p2

    move v1, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, LY/ACallableS3S0101100_23_I1;-><init>(IJLjava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJFZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 15

    new-instance v0, LX/0pPr;

    move/from16 v6, p13

    move/from16 v9, p12

    move-wide/from16 v13, p10

    move/from16 v12, p9

    move/from16 v5, p8

    move-object/from16 v10, p7

    move-object/from16 v11, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move/from16 v4, p3

    move/from16 v2, p2

    move/from16 v3, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v14}, LX/0pPr;-><init>(LX/0paY;IIIIZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v0}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;I)Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 5

    invoke-virtual {p0, p2, p1}, LX/0paY;->LJJIJIIJIL(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getTrackFrames()[Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectTrackFrame;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(IJJLjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 8

    new-instance v0, LX/0pPs;

    move-wide v4, p4

    move-wide v2, p2

    move-object v7, p6

    move v6, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/0pPs;-><init>(LX/0paY;JJILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/ss/lyrax/video/platform/EffectTrackCommand;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    new-instance v1, LY/ACallableS224S0200000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS224S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public final LJIILL(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;ZZZI)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance v0, LX/0paa;

    invoke-direct/range {v0 .. v14}, LX/0paa;-><init>(LX/0paY;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;ZZZI)V

    invoke-virtual {p0, v0}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Effect requires positive dimensions"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(III)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;
    .locals 14

    const/4 v1, 0x1

    new-array v11, v1, [Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    const/4 v0, 0x0

    const/4 v5, 0x0

    aput-object v0, v11, v5

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    new-array v13, v1, [J

    const-wide/16 v0, 0x0

    aput-wide v0, v13, v5

    new-instance v6, LX/0pPx;

    move/from16 v12, p3

    move/from16 v9, p2

    move v8, p1

    move-object v7, p0

    invoke-direct/range {v6 .. v13}, LX/0pPx;-><init>(LX/0paY;II[Ljava/lang/String;[Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;I[J)V

    invoke-virtual {v7, v6}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v4

    aget-object v3, v11, v5

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    aget-wide v1, v13, v5

    aget-object v0, v10, v5

    invoke-direct {v3, v4, v1, v2, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public final LJIIZILJ(J)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    iget-object v3, p0, LX/0paY;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {p0, v0}, LX/0paY;->LJJIIZI(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v3

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0paY;->LJII:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0paY;->LJIILLIIL:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "unknown Effect captured image token"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final LJIJ(IZLjava/lang/String;[BIIIII)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 11

    new-instance v0, LX/0pPy;

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v6, p7

    move/from16 v5, p6

    move/from16 v4, p5

    move-object v7, p4

    move-object v10, p3

    move v3, p2

    move v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, LX/0pPy;-><init>(LX/0paY;IZIII[BIILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()J
    .locals 2

    :try_start_0
    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIJJ(IIII[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 11

    new-instance v0, LX/0pPq;

    move-object/from16 v4, p9

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v2, p6

    move-object/from16 v5, p5

    move v8, p4

    move v7, p3

    move v6, p2

    move v3, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, LX/0pPq;-><init>(LX/0paY;[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;III[F[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(I)J
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xf

    return-wide v0

    :cond_1
    const-wide/16 v0, 0xf7

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x1ff

    return-wide v0

    :cond_3
    const-wide/32 v0, 0x7ffcb

    return-wide v0

    :cond_4
    const-wide/16 v0, 0xfff

    return-wide v0
.end method

.method public final LJIL(IFFFFFFFFJIII)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 16

    new-instance v0, LX/0pPp;

    move-object v0, v0

    move/from16 v5, p14

    move/from16 v15, p13

    move/from16 v14, p12

    move-wide/from16 v11, p10

    move/from16 v13, p9

    move/from16 v9, p8

    move/from16 v10, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LX/0pPp;-><init>(LX/0paY;IFFIFFFFFJFII)V

    invoke-virtual {v1, v0}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(IILjava/lang/String;III)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    :try_start_0
    new-instance v3, LX/0pae;

    invoke-direct/range {v3 .. v10}, LX/0pae;-><init>(LX/0paY;IILjava/lang/String;III)V

    invoke-virtual {p0, v3}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v2, -0x4

    const/4 v1, 0x0

    const-string v0, "Effect auxiliary texture threw"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v3
.end method

.method public final LJJI()V
    .locals 2

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;ILjava/lang/String;III)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq p2, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    if-nez v4, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez p4, :cond_2

    if-lez p5, :cond_2

    if-gtz p6, :cond_3

    :cond_2
    const-string v0, "invalid Effect auxiliary texture"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, -0x4

    if-eqz v4, :cond_7

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/0paY;->LJJII:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v2, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setAuxiliaryTexture(ILjava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "Effect auxiliary texture clear failed"

    invoke-static {v3, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_5
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0paY;->LJJII:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_6
    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    :cond_7
    invoke-virtual {p1, p4, p3, p5, p6}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setAuxiliaryTexture(ILjava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_8

    const-string v0, "Effect auxiliary texture failed"

    invoke-static {v3, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_8
    monitor-enter p0

    if-eqz v4, :cond_9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, p0, LX/0paY;->LJJII:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0paY;->LJJII:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const-string v0, "Effect auxiliary texture threw"

    invoke-static {v3, v2, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;",
            ">;)",
            "Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;"
        }
    .end annotation

    new-instance v1, LY/ACallableS224S0200000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS224S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public final LJJIIZI(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-boolean v0, p0, LX/0paY;->LJIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0paY;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0paY;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->valid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Effect processor is unavailable"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0paY;->LIZIZ:LX/0pmu;

    invoke-static {v0, p1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IJ[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;
    .locals 31

    move-object/from16 v7, p1

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v9, LX/0paY;->LJIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    monitor-exit v9

    return-object v0

    :cond_0
    iget-boolean v0, v9, LX/0paY;->LJJIFFI:Z

    if-nez v0, :cond_24

    iget-object v0, v9, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_24

    iget-boolean v0, v9, LX/0paY;->LJIIZILJ:Z

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0pXm;->LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez p2, :cond_23

    iget-boolean v0, v9, LX/0paY;->LJIIIZ:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    monitor-exit v9

    return-object v1

    :cond_1
    iget-object v0, v9, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-object v1, v9, LX/0paY;->LIZLLL:LX/0pab;

    iget-object v10, v1, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-object v11, v9, LX/0paY;->LJ:LX/0pao;

    if-nez v11, :cond_2

    const-string v0, "Effect provider is detached"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    monitor-exit v9

    return-object v0

    :cond_2
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    iget-object v1, v9, LX/0paY;->LIZJ:LX/0paf;

    iget-object v1, v1, LX/0paf;->LIZJ:LX/0pan;

    iget v1, v1, LX/0pan;->LIZ:I

    move-object/from16 v24, p5

    if-eqz v10, :cond_1d

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->valid()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v10}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZLLL()LX/0pcO;

    move-result-object v3

    sget-object v2, LX/0pcO;->OPEN:LX/0pcO;

    if-ne v3, v2, :cond_1b

    :try_start_1
    invoke-static {v10, v7}, LX/0paX;->LIZLLL(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_6

    iget-object v12, v9, LX/0paY;->LJJIIJ:LX/0paZ;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v2

    iput v2, v12, LX/0paZ;->LIZLLL:I

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v2

    iput v2, v12, LX/0paZ;->LJ:I

    iget-boolean v2, v12, LX/0paZ;->LIZJ:Z

    if-eqz v2, :cond_4

    iget-object v2, v12, LX/0paZ;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pad;

    iget-boolean v2, v8, LX/0pad;->LJII:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v8, LX/0pad;->LJIIIZ:Z

    if-nez v2, :cond_3

    :try_start_2
    iget v3, v12, LX/0paZ;->LIZLLL:I

    iget v2, v12, LX/0paZ;->LJ:I

    move-object v14, v12

    move-object/from16 v16, v10

    const/4 v6, 0x1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object v15, v0

    move-object/from16 v17, v8

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v6

    invoke-virtual/range {v14 .. v20}, LX/0paZ;->LJ(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;IIZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v4

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    :goto_1
    const/4 v6, 0x1

    goto :goto_2

    :catch_3
    move-exception v4

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Effect track preparation threw: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v3, 0x0

    const/4 v2, -0x4

    invoke-direct {v4, v2, v3, v5}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v6, v8, LX/0pad;->LJIIIZ:Z

    invoke-virtual {v9, v4}, LX/0paY;->LJJIZ(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    goto :goto_0

    :cond_4
    const/4 v8, -0x4

    const/4 v14, 0x1

    const/4 v3, 0x0

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v4

    const-string v2, "EffectOut"

    invoke-interface {v11, v5, v4, v2}, LX/0pao;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v6

    new-array v5, v3, [Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    const-string/jumbo v13, "x"

    const-string v12, " request_size="

    const-string v11, " input_texture="

    const/4 v2, 0x4

    const/16 v18, 0x2

    const/4 v4, 0x0

    move-wide/from16 v19, p3

    if-nez v6, :cond_6

    :try_start_4
    instance-of v0, v7, LX/0pXK;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LJFF()Z

    :cond_5
    iget-object v4, v9, LX/0paY;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Effect output unavailable frame_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4, v3, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    const-string v1, "Effect output unavailable"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v8, v3, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v1

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    :cond_6
    :try_start_5
    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v3

    invoke-static {v6, v14, v3}, LX/0paY;->LJJJIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eq v6, v7, :cond_10

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v14

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v3

    if-eq v14, v3, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :try_start_7
    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v3, v16, v14

    if-nez v3, :cond_10

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    instance-of v3, v7, LX/0pXK;

    if-eqz v3, :cond_7

    move-object v3, v7

    check-cast v3, LX/0pXK;

    invoke-interface {v3}, LX/0pXK;->LJ()Z

    :cond_7
    const/4 v13, 0x1

    move-object v3, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v1

    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v24}, LX/0paY;->LJJIL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;I[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)I

    move-result v11

    iget-object v0, v9, LX/0paY;->LJJIII:LX/0paX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, LX/0paX;->LIZJ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {}, LX/0paX;->LIZ()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    :try_start_a
    instance-of v0, v7, LX/0pXK;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LIZJ()Z

    :cond_8
    const/4 v12, 0x3

    if-eqz v11, :cond_9

    if-eq v11, v12, :cond_9

    const-string v1, "Effect render failed"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v8, v11, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    if-eq v6, v7, :cond_12

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    goto/16 :goto_b

    :cond_9
    :try_start_b
    sget-object v0, LX/0paY;->LJJIJ:[F

    invoke-static {v7, v6, v0}, LX/0pXm;->LIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[F)V

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    invoke-virtual {v9, v3, v1, v0}, LX/0paY;->LJJIJIL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;II)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    invoke-static {v10, v6, v3}, LX/0paX;->LIZIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v13, v9, LX/0paY;->LJJIFFI:Z

    sget-object v11, LX/0paY;->LJJIIZI:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    aput-object v9, v1, v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    aput-object v10, v1, v13

    aput-object v6, v1, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    const-string v1, "Effect output rejected fence"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v8, v3, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-object v1

    :cond_b
    if-eqz v24, :cond_e

    const/4 v1, 0x0

    :try_start_f
    aget-object v0, v24, v1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_d

    aget-object v0, v24, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/0paX;->LIZIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    move-result v1

    if-nez v1, :cond_c

    iput-boolean v13, v9, LX/0paY;->LJJIFFI:Z

    sget-object v3, LX/0paY;->LJJIIZI:Ljava/util/List;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    aput-object v9, v2, v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    aput-object v10, v2, v13

    aput-object v0, v2, v18

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "Selfside rejected fence"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    new-instance v2, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-direct {v2, v0, v1, v3}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-static {v2}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, v24, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_0
    move-exception v11

    goto :goto_5

    :catchall_1
    move-exception v11

    goto :goto_5

    :cond_c
    :try_start_15
    new-instance v8, LY/ARunnableS72S0100000_23_I1;

    const/16 v1, 0x7f

    invoke-direct {v8, v9, v1}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    new-instance v29, LX/0paj;

    invoke-direct/range {v29 .. v29}, LX/0paj;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v11

    goto :goto_5

    :catchall_3
    move-exception v11

    :goto_5
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_a

    :catchall_4
    move-exception v11

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    const/4 v2, 0x1

    goto :goto_7

    :catchall_5
    move-exception v11

    const/4 v3, 0x0

    goto :goto_9

    :cond_e
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_7

    :goto_6
    :try_start_17
    move-wide/from16 v25, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v30, v8

    invoke-static/range {v25 .. v30}, LX/0pZF;->LIZIZ(JLcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0paz;Ljava/lang/Runnable;)LX/0pXV;

    move-result-object v0

    invoke-static {v11, v0}, LX/0paY;->LJJIIZ(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, v24, v3

    :goto_7
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v9, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0paj;

    invoke-direct/range {v29 .. v29}, LX/0paj;-><init>()V

    move-wide/from16 v25, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v30, v1

    invoke-static/range {v25 .. v30}, LX/0pZF;->LIZIZ(JLcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0paz;Ljava/lang/Runnable;)LX/0pXV;

    move-result-object v4

    if-nez v11, :cond_f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    iget-object v1, v9, LX/0paY;->LJJIIJ:LX/0paZ;

    new-instance v0, LX/0pak;

    invoke-direct {v0, v9}, LX/0pak;-><init>(LX/0paY;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-virtual {v1, v10, v7, v0}, LX/0paZ;->LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;LX/0pak;)[Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    move-result-object v5

    goto :goto_8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_6
    move-exception v11

    goto/16 :goto_10

    :cond_f
    :try_start_1a
    new-array v5, v3, [Lcom/ss/lyrax/video/platform/EffectTrackFrame;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :goto_8
    :try_start_1b
    new-instance v1, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    invoke-static {v11, v4}, LX/0paY;->LJJIIZ(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-direct {v1, v0, v4, v5}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/EffectTrackFrame;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-object v1

    :catchall_7
    move-exception v11

    goto/16 :goto_10

    :catchall_8
    move-exception v11

    goto :goto_a

    :catchall_9
    move-exception v11

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_a

    :catchall_a
    move-exception v11

    :goto_9
    const/4 v2, 0x1

    :goto_a
    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    goto/16 :goto_f

    :catchall_b
    move-exception v11

    const/4 v3, 0x0

    const/4 v2, 0x1

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_1c
    instance-of v0, v7, LX/0pXK;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LJFF()Z

    :cond_11
    iget-object v15, v9, LX/0paY;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "Invalid owned Effect output frame_id="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0paY;->LJJIIJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v15, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    const-string v1, "Invalid owned Effect output"

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v8, v3, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v1

    if-eq v6, v7, :cond_12
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_12
    :goto_b
    invoke-static/range {v24 .. v24}, LX/0paY;->LJJIJLIJ([Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)V

    return-object v1

    :catchall_c
    move-exception v11

    goto :goto_c

    :catchall_d
    move-exception v11

    const/4 v3, 0x0

    const/4 v2, 0x1

    goto :goto_c

    :catchall_e
    move-exception v11

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_c

    :catchall_f
    move-exception v11

    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_c
    const/4 v1, 0x0

    goto :goto_e

    :catchall_10
    move-exception v11

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_d
    const/4 v1, 0x1

    :goto_e
    move v0, v1

    const/4 v8, 0x0

    goto :goto_f

    :catchall_11
    move-exception v11

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v8, 0x1

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_13

    :try_start_1d
    iget-object v0, v9, LX/0paY;->LJJIII:LX/0paX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, LX/0paX;->LIZJ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {}, LX/0paX;->LIZ()V

    instance-of v0, v7, LX/0pXK;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LIZJ()Z

    :cond_13
    if-eqz v1, :cond_14

    goto :goto_11
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/Error; {:try_start_1d .. :try_end_1d} :catch_4

    :catchall_12
    move-exception v11

    :goto_10
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_14
    if-nez v8, :cond_19

    if-eq v6, v7, :cond_16

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    goto :goto_12

    :cond_15
    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    goto :goto_12

    :catchall_13
    move-exception v11

    :cond_16
    :goto_12
    array-length v2, v5

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_17

    aget-object v0, v5, v1

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectTrackFrame;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_17
    invoke-static/range {v24 .. v24}, LX/0paY;->LJJIJLIJ([Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)V

    throw v11

    :catch_4
    iput-boolean v2, v9, LX/0paY;->LJJIFFI:Z

    sget-object v5, LX/0paY;->LJJIIZI:Ljava/util/List;

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v9, v1, v3

    aput-object v10, v1, v2

    aput-object v7, v1, v18

    const/4 v0, 0x3

    aput-object v6, v1, v0

    if-eqz v24, :cond_18

    aget-object v0, v24, v3

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v4

    :cond_18
    const/4 v0, 0x4

    aput-object v4, v1, v0

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_19

    const-string v2, "Selfside GPU incomplete"

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-static {v1}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, v24, v3

    :cond_19
    throw v11

    :catch_5
    move-exception v1

    goto :goto_14

    :catch_6
    move-exception v1

    :goto_14
    instance-of v0, v7, LX/0pXK;

    if-eqz v0, :cond_1a

    check-cast v7, LX/0pXK;

    invoke-interface {v7}, LX/0pXK;->LJFF()Z

    :cond_1a
    throw v1

    :cond_1b
    instance-of v0, v7, LX/0pXK;

    if-eqz v0, :cond_1c

    check-cast v7, LX/0pXK;

    invoke-interface {v7}, LX/0pXK;->LJFF()Z

    :cond_1c
    const-string v0, "Effect owner is not ready"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v1

    return-object v1

    :cond_1d
    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v3

    const-string v2, "EffectOut"

    invoke-interface {v11, v4, v3, v2}, LX/0pao;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v4

    :try_start_1e
    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0paY;->LJJJIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v2, "Invalid Effect provider output"

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v5, v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-static {v1}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    if-eqz v4, :cond_1e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_1e
    invoke-static/range {v24 .. v24}, LX/0paY;->LJJIJLIJ([Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)V

    return-object v0

    :cond_1f
    :try_start_1f
    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move/from16 v23, v1

    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v24}, LX/0paY;->LJJIL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;I[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)I

    move-result v3

    if-eqz v3, :cond_21

    if-eq v3, v6, :cond_21

    const-string v2, "Effect render failed"

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-static {v1}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    if-eqz v4, :cond_20
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_20
    invoke-static/range {v24 .. v24}, LX/0paY;->LJJIJLIJ([Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)V

    return-object v0

    :cond_21
    :try_start_20
    sget-object v1, LX/0paY;->LJJIJ:[F

    invoke-static {v7, v4, v1}, LX/0pXm;->LIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[F)V

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    invoke-virtual {v9, v0, v2, v1}, LX/0paY;->LJJIJIL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;II)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :try_start_21
    invoke-static {v3, v4}, LX/0paY;->LJJIIZ(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    return-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :catchall_14
    move-exception v0

    throw v0

    :catchall_15
    move-exception v0

    goto :goto_15

    :catchall_16
    move-exception v0

    :goto_15
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_22
    invoke-static/range {v24 .. v24}, LX/0paY;->LJJIJLIJ([Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)V

    throw v0

    :cond_23
    :try_start_22
    const-string v0, "Invalid Effect input"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    monitor-exit v9

    return-object v0

    :cond_24
    const-string v0, "Effect is not ready"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    monitor-exit v9

    return-object v0

    :catchall_17
    move-exception v0

    monitor-exit v9
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    throw v0
.end method

.method public final LJJIJIIJIL(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p1, v0, v1}, LX/0paY;->LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IJ)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;II)Z
    .locals 7

    iget-object v0, p0, LX/0paY;->LJIILJJIL:LX/0pah;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0paY;->LJIILIIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0paY;->LJIILIIL:I

    rem-int/lit8 v0, v1, 0x5

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v0

    iget-object v2, p0, LX/0paY;->LJIILJJIL:LX/0pah;

    iget-wide v5, p0, LX/0paY;->LJIIL:J

    move v4, p3

    move v3, p2

    invoke-static/range {v0 .. v6}, Lcom/ss/lyrax/video/platform/EffectSdkControl;->nativePublishFaceResult(JLjava/lang/Object;IIJ)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0paY;->LJIILJJIL:LX/0pah;

    invoke-interface {v0, v1}, LX/0pah;->onError(I)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;I)V
    .locals 5

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0paY;->LJJIFFI:Z

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    sget-object v4, LX/0paY;->LJJIIZI:Ljava/util/List;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v3, v2

    iget-object v0, p0, LX/0paY;->LIZLLL:LX/0pab;

    iget-object v0, v0, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    aput-object v0, v3, v1

    const/4 v0, 0x2

    aput-object p1, v3, v0

    aget-object v0, p2, v2

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, -0x4

    const-string v0, "Selfside detach unverified"

    invoke-static {v1, p3, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, p2, v2

    return-void
.end method

.method public final LJJIL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;I[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)I
    .locals 26

    const-wide/16 v12, 0x3e8

    move-object/from16 v2, p5

    move/from16 v19, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v14, p1

    move-object/from16 v3, p0

    if-nez v2, :cond_0

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v15

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v16

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v18

    const/16 v20, 0x0

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v21

    mul-long v21, v21, v12

    iget-boolean v0, v3, LX/0paY;->LJIIJ:Z

    const-wide/16 v24, 0x0

    move/from16 v23, v0

    invoke-virtual/range {v14 .. v25}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->process(IIIIILcom/ss/lyrax/live_core/video/buffer/RoiInfo;JZJ)I

    move-result v0

    return v0

    :cond_0
    const/4 v6, -0x4

    const/4 v1, 0x0

    :try_start_0
    iget-object v9, v3, LX/0paY;->LJ:LX/0pao;

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v7

    const-string v0, "EffectOut"

    invoke-interface {v9, v8, v7, v0}, LX/0pao;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v7

    invoke-static {v0, v8, v7}, LX/0paY;->LJJJIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;II)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v8

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v7

    if-eq v8, v7, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v7

    if-eq v8, v7, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v7, v10, v8

    if-nez v7, :cond_6

    invoke-static {v1, v0}, LX/0paY;->LJJIIZ(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v7

    aput-object v7, v2, v1

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v20

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v22

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v23

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v24

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v25

    invoke-static/range {v20 .. v25}, Lcom/ss/lyrax/video/platform/EffectSdkControl;->nativeBindSelfside(JIIII)I

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ss/lyrax/video/platform/EffectSdkControl;->nativeUnbindSelfside(J)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4, v2, v0}, LX/0paY;->LJJIJL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;I)V

    return v9

    :cond_1
    invoke-static {v2}, LX/0paY;->LJJIJLIJ([Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)V

    const-string v0, "Selfside binding failed"

    invoke-static {v6, v9, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v6, 0x0

    move-object v1, v3

    move-object v2, v14

    move-object v3, v5

    move-object v4, v4

    move/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, LX/0paY;->LJJIL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;I[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)I

    move-result v0

    return v0

    :cond_2
    :try_start_1
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v15

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v16

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v18

    const/16 v20, 0x0

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v21

    mul-long v21, v21, v12

    iget-boolean v6, v3, LX/0paY;->LJIIJ:Z

    const-wide/16 v24, 0x0

    move/from16 v23, v6

    invoke-virtual/range {v14 .. v25}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->process(IIIIILcom/ss/lyrax/live_core/video/buffer/RoiInfo;JZJ)I

    move-result v7

    sget-object v6, LX/0paY;->LJJIJ:[F

    invoke-static {v5, v0, v6}, LX/0pXm;->LIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[F)V

    invoke-static {v7, v0}, LX/0paY;->LJJIIZ(ILcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/lyrax/video/platform/EffectSdkControl;->nativeUnbindSelfside(J)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4, v2, v0}, LX/0paY;->LJJIJL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;I)V

    :cond_3
    return v7

    :catchall_0
    move-exception v5

    invoke-virtual {v14}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/lyrax/video/platform/EffectSdkControl;->nativeUnbindSelfside(J)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4, v2, v0}, LX/0paY;->LJJIJL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;I)V

    :cond_4
    throw v5

    :cond_5
    if-eqz v0, :cond_7

    :cond_6
    if-eq v0, v5, :cond_7

    if-eq v0, v4, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_7
    const-string v0, "Invalid selfside output"

    invoke-static {v6, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v6, 0x0

    move-object v1, v3

    move-object v2, v14

    move-object v3, v5

    move-object v4, v4

    move/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, LX/0paY;->LJJIL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;I[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)I

    move-result v0

    return v0

    :catch_0
    const-string v0, "Selfside allocation failed"

    invoke-static {v6, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v6, 0x0

    move-object v1, v3

    move-object v2, v14

    move-object v3, v5

    move-object v4, v4

    move/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, LX/0paY;->LJJIL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;I[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)I

    move-result v0

    return v0
.end method

.method public final LJJIZ(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getPlatformCode()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getPlatformCode()I

    move-result v1

    :goto_0
    iget-object v3, p0, LX/0paY;->LIZIZ:LX/0pmu;

    new-instance v2, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v1

    goto :goto_0
.end method

.method public final LJJJI(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxProcessingTrace stage=effect event=config operation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sdk_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0paY;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ready="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0paY;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gles_version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0paY;->LIZLLL:LX/0pab;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 2

    :try_start_0
    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 3

    :try_start_0
    new-instance v2, LY/ACallableS75S0110000_23_I1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LY/ACallableS75S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v2}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    const-string v1, "Effect lifecycle call threw"

    const/4 v0, -0x4

    invoke-static {v0, v2, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final prepare()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    :try_start_0
    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v2, -0x4

    const/4 v1, 0x0

    const-string v0, "Effect prepare threw"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v3
.end method

.method public final release()V
    .locals 2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0paY;->LJIJJ:Z

    if-eqz v0, :cond_0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0paY;->LIZJ:LX/0paf;

    invoke-virtual {v0}, LX/0paf;->LIZIZ()V

    return-void

    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, LX/0paY;->LIZJ:LX/0paf;

    invoke-virtual {v0}, LX/0paf;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0paY;->LIZJ:LX/0paf;

    invoke-virtual {v0}, LX/0paf;->LIZIZ()V

    throw v1
.end method

.method public final resume()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, LY/ACallableS75S0110000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LY/ACallableS75S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, -0x4

    const-string v0, "Effect lifecycle call threw"

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final setDualFilter(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 7

    new-instance v0, LX/0pPu;

    move v5, p5

    move v4, p4

    move v6, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0pPu;-><init>(LX/0paY;Ljava/lang/String;Ljava/lang/String;FFF)V

    invoke-virtual {v1, v0}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final setEnabled(Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    :try_start_0
    new-instance v1, LY/ACallableS75S0110000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS75S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, LX/0paY;->LJJIJ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v2, -0x4

    const/4 v1, 0x0

    const-string v0, "Effect enable threw"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v3
.end method

.method public final setReshape(Ljava/lang/String;FF)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    new-instance v0, LX/0pPt;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0pPt;-><init>(LX/0paY;Ljava/lang/String;FF)V

    invoke-virtual {p0, v0}, LX/0paY;->LJJII(Ljava/util/concurrent/Callable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method
