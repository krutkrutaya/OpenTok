.class public final Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pN7;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0pPd;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:LX/0pOs;

.field public volatile LLJJJ:LX/0pPQ;

.field public volatile LLJJJIL:LX/0ira;

.field public volatile LLJJJJ:I

.field public volatile LLJJJJJIL:LX/0ppU;

.field public volatile LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJI:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0ppU;->VERTICAL:LX/0ppU;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJJIL:LX/0ppU;

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeGetDestroy()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    new-instance v0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;-><init>(Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;)V

    invoke-static {p1, p2, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeSetListener(JLcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;)I

    return-void
.end method

.method public static LIZJ(JLX/0pRM;Z)Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;
    .locals 29

    move-object/from16 v6, p2

    iget v14, v6, LX/0pRM;->LIZLLL:I

    iget v13, v6, LX/0pRM;->LJ:I

    iget-object v12, v6, LX/0pRM;->LIZ:Landroid/content/Context;

    iget-object v11, v6, LX/0pRM;->LIZIZ:Landroid/content/res/AssetManager;

    iget-object v10, v6, LX/0pRM;->LIZJ:Ljava/lang/Object;

    iget-object v9, v6, LX/0pRM;->LJFF:Ljava/lang/String;

    iget-object v8, v6, LX/0pRM;->LJI:Ljava/lang/String;

    iget-boolean v7, v6, LX/0pRM;->LJII:Z

    iget-object v5, v6, LX/0pRM;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v4, v6, LX/0pRM;->LJIIIZ:Z

    iget-boolean v3, v6, LX/0pRM;->LJIIJ:Z

    iget-boolean v2, v6, LX/0pRM;->LJIIJJI:Z

    iget v1, v6, LX/0pRM;->LJIIL:I

    iget v0, v6, LX/0pRM;->LJIILIIL:I

    const/16 v25, 0x0

    move/from16 v19, p3

    move-wide/from16 v15, p0

    move/from16 p2, v1

    move/from16 p3, v0

    move/from16 v28, v4

    move/from16 p0, v3

    move/from16 p1, v2

    move/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v20, v12

    move/from16 v18, v13

    move/from16 v17, v14

    invoke-static/range {v15 .. v32}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeCreateConfigured(JIIZLandroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZII)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    invoke-direct {v2, v3, v4}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;-><init>(J)V

    iget-object v1, v6, LX/0pRM;->LJIILJJIL:LX/0ppU;

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJJIL:LX/0ppU;

    :cond_1
    iget v0, v6, LX/0pRM;->LJIILIIL:I

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJLLJ(I)V

    return-object v2
.end method

.method public static capturedImage([BIIIII)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
    .locals 6

    array-length v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v0, LX/0pSE;

    move p0, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-direct/range {v0 .. v6}, LX/0pSE;-><init>(Ljava/nio/ByteBuffer;IIIII)V

    return-object v0
.end method

.method public static native nativeAbInfo(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativeCapturedImage(JLjava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
.end method

.method public static native nativeCheckExclusion(JLjava/lang/String;Ljava/lang/String;)[I
.end method

.method public static native nativeColorCorrectionAllowed(J)Z
.end method

.method public static native nativeComposer(JIII[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I
.end method

.method public static native nativeConfigure(JZIZ)I
.end method

.method public static native nativeCreate(JIIZ)J
.end method

.method public static native nativeCreateConfigured(JIIZLandroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZII)J
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeGetColorCorrectionSettings(J)Ljava/lang/String;
.end method

.method public static native nativeGetDestroy()J
.end method

.method public static native nativeInitializeEffect(JIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;I)I
.end method

.method public static native nativeIsEnabled(J)Z
.end method

.method public static native nativeIsValid(J)Z
.end method

.method public static native nativeLicense(JLjava/lang/String;Z)I
.end method

.method public static native nativeMessage(JIIILjava/lang/String;)I
.end method

.method public static native nativePause(JZ)I
.end method

.method public static native nativeRenderId(J)Ljava/lang/String;
.end method

.method public static native nativeResource(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZIIJ)I
.end method

.method public static native nativeSetColorCorrection(JZLjava/lang/String;)I
.end method

.method public static native nativeSetListener(JLcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession$EffectListener;)I
.end method

.method public static native nativeSetOutput(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)I
.end method


# virtual methods
.method public final synthetic LIZ(LX/0zBy;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I
    .locals 10

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    move-object v5, p2

    if-eqz v5, :cond_2

    array-length v0, v5

    if-ne p3, v0, :cond_2

    move-object v6, p4

    if-eqz v6, :cond_0

    array-length v0, v6

    if-ne v0, p3, :cond_2

    :cond_0
    move-object v7, p5

    if-eqz v7, :cond_1

    array-length v0, v7

    if-ne v0, p3, :cond_2

    :cond_1
    move-object/from16 v8, p6

    if-eqz v8, :cond_3

    array-length v0, v8

    if-eq v0, p3, :cond_3

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    const/4 v3, 0x0

    move-object/from16 v9, p7

    move v2, p1

    move v4, v3

    invoke-static/range {v0 .. v9}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeComposer(JIII[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeGetColorCorrectionSettings(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeColorCorrectionAllowed(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJFF(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeRenderId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJ)I
    .locals 13

    const/4 v7, 0x0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    move-wide/from16 v11, p9

    move/from16 v10, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move v2, p1

    invoke-static/range {v0 .. v12}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeResource(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZIIJ)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIIIIZZ(LX/0pPz;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 11

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move/from16 v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move v8, v7

    invoke-virtual/range {v0 .. v10}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJ)I

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;Z)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1, p2, p1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeSetColorCorrection(JZLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeSetOutput(JLcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ([Ljava/lang/String;I[Ljava/lang/String;ZZZ)I
    .locals 8

    const/4 v1, 0x4

    const/4 v5, 0x0

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJ:LX/0pPQ;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0pPQ;->LIZ([Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/0pPQ;->LIZLLL([Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public final synthetic LJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Z)V
    .locals 6

    const/16 v1, 0xe

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    return-void
.end method

.method public final synthetic LJJIIJ(ZLX/0pPD;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIIZI()LX/0pOx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;ZZZ)I
    .locals 1

    invoke-virtual/range {p0 .. p5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJIJIIJI(LX/0pJy;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJIL(Lcom/ss/lyrax/live_core/video/arch/ISink;LX/0pPl;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Lorg/json/JSONObject;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live"

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeAbInfo(JLjava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final synthetic LJJJI(Landroid/view/Surface;)LX/0pNA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJJIL(IZ)V
    .locals 0

    return-void
.end method

.method public final LJJJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJIZL(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJLI(LX/0pNA;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJLL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJJJZI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)LX/0pj3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJJLL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJL([Lcom/ss/lyrax/live_core/video/opengl/GLTexture;Lcom/ss/lyrax/live_core/video/opengl/GLTexture;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLI()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LJJLIIIJJI()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic LJJLIIIJLJLI(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLJLI()LX/0pP0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized LJJZZIII(LX/0pOs;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIL:LX/0pOs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJLIIIL()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    const-string v1, "live"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeLicense(JLjava/lang/String;Z)I

    :cond_0
    return-void
.end method

.method public final LJLIIL([Ljava/lang/String;I[Ljava/lang/String;ZZZ)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->composerSetNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final declared-synchronized LJLIL(LX/0ira;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJIL:LX/0ira;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic LJLILLLLZI()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLJJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;)V
    .locals 14

    const/4 v8, 0x0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJJIL:LX/0ppU;

    move/from16 v1, p2

    invoke-static {p1, v1, v0}, LX/0pMO;->LIZ(IILX/0ppU;)[I

    move-result-object v1

    iget-wide v2, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    aget v4, v1, v8

    const/4 v0, 0x1

    aget v5, v1, v0

    iget v13, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJ:I

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move/from16 v9, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v13}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeInitializeEffect(JIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;I)I

    :cond_0
    return-void
.end method

.method public final synthetic LJLJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized LJLJLLL(LX/0pPd;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    if-eqz p1, :cond_4

    :try_start_2
    iget-object v1, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic LJLLILLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLJ(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJ:I

    :cond_0
    return-void
.end method

.method public final synthetic LJLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJLZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJZL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LL(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LLFII()V
    .locals 0

    return-void
.end method

.method public final synthetic LLFZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIFFJFJJ(LX/0pFx;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLII(Z)V
    .locals 0

    return-void
.end method

.method public final LLIIII()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJI:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final synthetic LLIIIILZ()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LLIIJI(LX/0pGq;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLIILZL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic LLILII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LLILLJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LLILLL(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized LLILZ(LX/0pPQ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJ:LX/0pPQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final composerAppendNodes([Ljava/lang/String;I)I
    .locals 8

    const/4 v3, 0x1

    const/4 v1, 0x4

    const/4 v4, 0x0

    move-object v2, p1

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 8

    const/4 v1, 0x4

    const/4 v5, 0x0

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJ:LX/0pPQ;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0pPQ;->LIZLLL([Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public final composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    array-length v0, p3

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeCheckExclusion(JLjava/lang/String;Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    aget v0, v2, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aget v0, v2, v0

    aput v0, p3, v1

    :cond_0
    aget v0, v2, v1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final composerPreloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 8

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final composerRemoveNodes([Ljava/lang/String;I)I
    .locals 8

    const/4 v1, 0x7

    const/4 v4, 0x0

    move v3, p2

    move-object v2, p1

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJ:LX/0pPQ;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0pPQ;->LIZIZ([Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public final composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 8

    move-object v7, p1

    if-eqz v7, :cond_0

    array-length v0, v7

    if-ne v0, p2, :cond_0

    const/16 v1, 0x9

    const/4 v5, 0x0

    move v3, p4

    move-object v2, p3

    move-object v4, p5

    move-object v0, p0

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final composerSetMode(II)I
    .locals 10

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    const/4 v5, 0x0

    move v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v0 .. v9}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeComposer(JIII[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final composerSetNodes([Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->composerSetNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final composerSetNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 8

    const/4 v1, 0x3

    const/4 v5, 0x0

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final composerUpdateMultipleNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I
    .locals 8

    move v3, p1

    if-ltz v3, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    array-length v0, p2

    if-gt v3, v0, :cond_0

    array-length v0, p3

    if-gt v3, v0, :cond_0

    array-length v0, p4

    if-gt v3, v0, :cond_0

    const/4 v1, 0x6

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {p4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    move-object v0, p0

    move-object v7, v4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 9

    const/4 v2, 0x5

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v3, v0

    new-array v5, v1, [Ljava/lang/String;

    aput-object p2, v5, v0

    const/4 v6, 0x0

    new-array v7, v1, [F

    aput p3, v7, v0

    const/4 v4, 0x1

    move-object v1, p0

    move-object v8, v6

    invoke-virtual/range {v1 .. v8}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZIZ(I[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[F[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final configSequenceCache(J)V
    .locals 11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    move v8, v6

    move-wide v9, p1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJ)I

    return-void
.end method

.method public final synthetic createEffectTrack()LX/0zBy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final enable(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, p1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeConfigure(JZIZ)I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJ:LX/0pPQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pPQ;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final enableMockFace(Z)I
    .locals 6

    const/4 v1, 0x6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final enableSetMD5ResourceFinder(Z)V
    .locals 6

    const/16 v1, 0xf

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    return-void
.end method

.method public final finalize()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeGetDestroy()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V

    :cond_0
    return-void
.end method

.method public final synthetic getBMFColorCorrectionSetting()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEffectCapturedImagewithKey(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeCapturedImage(JLjava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;

    move-result-object v0

    return-object v0
.end method

.method public final isEnable()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeIsEnabled(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isValid()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeIsValid(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final notifyKeyboardHide(Z)I
    .locals 6

    const/4 v5, 0x1

    const/16 v1, 0x9

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final pauseEffect()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativePause(JZ)I

    move-result v0

    return v0
.end method

.method public final prepareEffect()V
    .locals 6

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    return-void
.end method

.method public final synthetic processLongPressEvent(FF)V
    .locals 0

    return-void
.end method

.method public final synthetic processPanEvent(FFFFF)V
    .locals 0

    return-void
.end method

.method public final synthetic processRotationEvent(FF)V
    .locals 0

    return-void
.end method

.method public final synthetic processScaleEvent(FF)V
    .locals 0

    return-void
.end method

.method public final synthetic processTouchDownEvent(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic processTouchEvent(FF)V
    .locals 0

    return-void
.end method

.method public final synthetic processTouchEventWithTouchType(JFFFFII)V
    .locals 0

    return-void
.end method

.method public final synthetic processTouchUpEvent(FFI)V
    .locals 0

    return-void
.end method

.method public final refreshSequenceCacheStatus(Z)V
    .locals 6

    const/16 v1, 0x11

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    return-void
.end method

.method public final release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJ:LX/0pPQ;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJIL:LX/0ira;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeDispose(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final resumeEffect()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativePause(JZ)I

    move-result v0

    return v0
.end method

.method public final sendEffectMsg(IIILjava/lang/String;)I
    .locals 6

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    move-object v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeMessage(JIIILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final setClientState(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LL:J

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, p1, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->nativeConfigure(JZIZ)I

    :cond_0
    return-void
.end method

.method public final synthetic setContourInfoIndex(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final setEffect(Ljava/lang/String;Z)I
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, p2

    move-object v3, p1

    move-object v0, p0

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final synthetic setEffectAudioGraphCfg(ZZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic setEffectLogLevel(I)V
    .locals 0

    return-void
.end method

.method public final setInputText(Ljava/lang/String;IILjava/lang/String;)I
    .locals 11

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v4, p4

    move v8, p3

    move v7, p2

    move-object v5, p1

    move-object v0, p0

    move-object v3, v2

    invoke-virtual/range {v0 .. v10}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJ)I

    move-result v0

    return v0
.end method

.method public final setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v7, 0x7

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, p2

    move-object v8, p1

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v10, :cond_1

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "face_extra_model_name"

    const-string v0, "matting_model_name"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    aget-object v2, v4, v3

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    if-ge v3, v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final synthetic setServiceManager(LX/0pQ5;)V
    .locals 0

    return-void
.end method
