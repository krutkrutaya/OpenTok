.class public final Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

.field public LIZIZ:Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;

.field public final LIZJ:LX/0pcW;

.field public final LIZLLL:LX/0pmu;

.field public LJ:J

.field public LJFF:Z

.field public final LJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/video/platform/IEffectPlatform;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;-><init>(Lcom/ss/lyrax/video/platform/IEffectPlatform;LX/0pcW;LX/0pmu;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/platform/IEffectPlatform;LX/0pcW;LX/0pmu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    iput-object p2, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZJ:LX/0pcW;

    iput-object p3, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZLLL:LX/0pmu;

    return-void
.end method

.method private acquireCapturedImage(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LIZJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    new-instance v0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;

    const/4 v1, -0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;-><init>(II[BIIIII)V

    return-object v0
.end method

.method private applyResource(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJFZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move/from16 v13, p13

    move-wide/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v12, p12

    move v1, p1

    invoke-interface/range {v0 .. v13}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIIJJI(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJFZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private composerExclusion(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIIIZ(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    new-instance v4, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    return-object v4
.end method

.method private configure(JLjava/lang/String;Ljava/lang/String;IZILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJII(JLjava/lang/String;Ljava/lang/String;IZILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private createEffectTrack(J)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v2, 0x0

    const-string v1, "Effect track read completion is unverified"

    const/4 v0, -0x4

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJFF(J)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private dispatchInteraction(IFFFFFFFFJIII)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 15

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move/from16 v14, p14

    move/from16 v13, p13

    move-wide/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v12, p12

    move/from16 v1, p1

    invoke-interface/range {v0 .. v14}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIL(IFFFFFFFFJIII)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private executeComposer(IIII[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIJJ(IIII[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private executeEffectTrack(Lcom/ss/lyrax/video/platform/EffectTrackCommand;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v2, 0x0

    const-string v1, "Effect track read completion is unverified"

    const/4 v0, -0x4

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIILJJIL(Lcom/ss/lyrax/video/platform/EffectTrackCommand;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private getAudioEffectHandle()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIIIIZZ()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getCapabilityMask()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LIZ()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getConfigFieldMask()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIJI()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getControlMask(I)J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIJJLI(I)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private initializeEffect(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;ZZZI)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v13}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIILL(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;ZZZI)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private isEnabled()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->isEnabled()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeCompleteReleaseCallback(JZ)V
.end method

.method private pause()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->pause()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private prepare()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->prepare()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private processFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;I)Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;I)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    return-object v1
.end method

.method private processFrameWithResult(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IJ)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, -0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "Effect track read completion is unverified"

    invoke-direct {v1, v4, v5, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IJ)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    new-instance v2, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "Effect frame dispatch threw"

    invoke-direct {v1, v4, v5, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v2
.end method

.method private processFrames(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[IIJ)[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;
    .locals 7

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move-wide v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[IIJ)[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    return-object v0
.end method

.method private query(III)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIILLIIL(III)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    new-instance v4, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    return-object v4
.end method

.method private release()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->releaseWithResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-void
.end method

.method private releaseCapturedImage(J)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIIZILJ(J)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private resume()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->resume()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private retainUnverifiedTrackOutput()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJJI()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    return-void
.end method

.method private sendMessage(IJJLjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move-wide v4, p4

    move-wide v2, p2

    move-object v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIILIIL(IJJLjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private setAlgorithmRequirement(IJ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIIJ(IJ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private setAuxiliaryTexture(IILjava/lang/String;III)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJJ(IILjava/lang/String;III)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private setDualFilter(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->setDualFilter(Ljava/lang/String;Ljava/lang/String;FFF)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private setEnabled(Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->setEnabled(Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private setObserver(J)V
    .locals 2

    new-instance v1, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;

    invoke-direct {v1, p1, p2}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;-><init>(J)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, v1}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJ(LX/0pah;)V

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ:Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->close()V

    :cond_0
    iput-object v1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ:Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->close()V

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    return-void
.end method

.method private setRenderCacheImage(IZLjava/lang/String;[BIIIII)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LJIJ(IZLjava/lang/String;[BIIIII)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private setReshape(Ljava/lang/String;FF)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->setReshape(Ljava/lang/String;FF)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method private updateModel(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->LIZLLL(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    new-instance v4, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(JZ)V
    .locals 2

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->nativeCompleteReleaseCallback(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZJ:LX/0pcW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pcW;->run()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZJ:LX/0pcW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pcW;->run()V

    :cond_1
    throw v1
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public releaseWithResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Effect release is already in progress"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    const/4 v4, -0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "Effect track read completion is unverified"

    invoke-direct {v1, v4, v3, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZJ:LX/0pcW;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0pcW;->LIZ(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ:Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ:Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZ:Lcom/ss/lyrax/video/platform/IEffectPlatform;

    invoke-interface {v0}, Lcom/ss/lyrax/video/platform/IEffectPlatform;->release()V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJFF:Z

    iget-wide v5, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJ:J

    monitor-exit p0

    cmp-long v2, v5, v0

    if-eqz v2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v9, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZLLL:LX/0pmu;

    new-instance v8, LY/ARunnableS3S0100100_23_I1;

    const/4 v2, 0x2

    invoke-direct {v8, v5, v6, p0, v2}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v7, LY/ARunnableS3S0100100_23_I1;

    const/4 v2, 0x3

    invoke-direct {v7, v5, v6, p0, v2}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v9, v8, v0, v1, v7}, LX/0pmu;->LJ(Ljava/lang/Runnable;JLjava/lang/Runnable;)LX/0pdN;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZJ:LX/0pcW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0pcW;->run()V

    :cond_5
    :goto_0
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Effect release failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v1, v4, v3, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZJ:LX/0pcW;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0pcW;->LIZ(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public setReleaseCompletionCallback(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LIZLLL:LX/0pmu;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJFF:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJ:J

    iput-wide p1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->LJ:J

    monitor-exit p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->nativeCompleteReleaseCallback(JZ)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :try_start_1
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
