.class public final LX/188t;
.super LX/188u;
.source "SourceFile"


# instance fields
.field public LJJIJLIJ:Z


# direct methods
.method public constructor <init>(LX/189P;)V
    .locals 1

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, p1}, LX/188u;-><init>(LX/189P;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/188t;->LJJIJLIJ:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ldmt/av/video/VEPreviewParams;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 10

    invoke-static {}, LX/187P;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, LX/188x;

    invoke-direct {v0}, LX/188x;-><init>()V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS139S0400000_31_I1;

    const/16 v9, 0xa

    move-object v8, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS139S0400000_31_I1;-><init>(LX/03KJ;LX/188u;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/189D;I)V

    invoke-static {v6, v4}, LX/0yqP;->LJ(LX/189K;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/188x;

    instance-of v0, v8, Ldmt/av/video/VEPreviewParams;

    if-eqz v0, :cond_b

    iget-boolean v0, v8, Ldmt/av/video/VEPreviewParams;->isVideoImageMixFastImport:Z

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Ldmt/av/video/VEPreviewParams;->getVideoPaths()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ldmt/av/video/VEPreviewParams;->getVTrimIn()[I

    move-result-object v0

    invoke-virtual {v8}, Ldmt/av/video/VEPreviewParams;->getVTrimOut()[I

    move-result-object v2

    array-length v1, v4

    array-length v0, v0

    if-ne v1, v0, :cond_b

    array-length v1, v4

    array-length v0, v2

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/188x;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v7

    :cond_1
    iget-object v0, v3, LX/188x;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/188x;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1898;

    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    iget-object v0, v0, LX/1898;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v6, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->BINGO_EFFECT_ZOOMIN:I

    iget-object v0, v3, LX/188x;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1898;

    iget-object v1, v4, LX/1898;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_5

    invoke-static {v6}, LX/188w;->LIZ(I)Lcom/ss/android/vesdk/filterparam/VEImageTransformFilterParam;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/188s;

    invoke-direct {v2}, LX/188s;-><init>()V

    iget v0, v1, Lcom/ss/android/vesdk/filterparam/VEImageTransformFilterParam;->beginScale:F

    iput v0, v2, LX/188s;->LIZIZ:F

    iget v0, v1, Lcom/ss/android/vesdk/filterparam/VEImageTransformFilterParam;->endScale:F

    iput v0, v2, LX/188s;->LIZJ:F

    iget-object v0, v4, LX/1898;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, LX/188s;->LIZ:J

    iput-object v2, v4, LX/1898;->LJIILL:LX/188s;

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    sget v0, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->BINGO_EFFECT_ZOOMOUT:I

    if-ne v6, v0, :cond_6

    sget v6, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->BINGO_EFFECT_ZOOMIN:I

    goto :goto_0

    :cond_6
    move v6, v0

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_b

    new-instance v0, LX/188r;

    invoke-direct {v0, v3}, LX/188r;-><init>(LX/188x;)V

    invoke-virtual {v0, v1}, LX/188r;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    return-object v7

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    return-object v7

    :cond_b
    return-object v7
.end method

.method public final LJIIL(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldmt/av/video/VEPreviewMusicParams;",
            "Ljava/util/List<",
            "+",
            "Ldmt/av/video/VEPreviewMusicParams;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p1, Ldmt/av/video/VEPreviewMusicParams;->isFastImport:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/188t;->LJJIJLIJ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/188t;->LJJIJLIJ:Z

    invoke-super {p0, p1, p2}, LX/189K;->LJIIL(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z

    :cond_1
    return v1
.end method
