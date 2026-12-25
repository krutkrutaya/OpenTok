.class public final LX/186P;
.super LX/189K;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/189P;)V
    .locals 0

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, p1}, LX/189K;-><init>(LX/189P;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ldmt/av/video/VEPreviewParams;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 11

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    if-nez v8, :cond_0

    return-object v5

    :cond_0
    iget-object v4, p1, Ldmt/av/video/VEPreviewParams;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvResUnzipPath:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "img"

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "use_old_mv"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;-><init>()V

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvResUnzipPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->setMV(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resRatio:I

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;->RES_1080P:Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;->swigValue()I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->setMVResolution(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_5

    check-cast v4, Ljava/lang/String;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMV;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMV;-><init>()V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMV;->setSourceFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_3

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMV;->setSourceFileType(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    move v10, v3

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;->RES_720P:Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentMVResolution;->swigValue()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v8, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    new-instance v1, LX/186C;

    invoke-direct {v1}, LX/186C;-><init>()V

    sget-object v0, LX/186x;->MV_MUSIC:LX/186x;

    iput-object v0, v1, LX/186C;->LJJIFFI:LX/186x;

    const-string v0, ""

    iput-object v0, v1, LX/186E;->LIZIZ:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/186E;->LJIIIZ:F

    new-instance v0, LX/186J;

    invoke-direct {v0, v1}, LX/186J;-><init>(LX/186C;)V

    invoke-virtual {v0, v5}, LX/1823;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_7
    return-object v5
.end method

.method public final LJIIL(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z
    .locals 1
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

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;)V
    .locals 2

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1865;->LJJJJJ()LX/186C;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;->mVolume:F

    iput v0, v1, LX/186E;->LJIIIZ:F

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/181g;)V
    .locals 7

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1865;->LJJJJJ()LX/186C;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v2, p1, LX/181g;->LIZ:I

    int-to-long v5, v2

    iput-wide v5, v4, LX/186E;->LJFF:J

    iget v3, p1, LX/181g;->LIZIZ:I

    add-int v0, v2, v3

    int-to-long v0, v0

    iput-wide v0, v4, LX/186E;->LJI:J

    iput-wide v5, v4, LX/186E;->LIZLLL:J

    int-to-float v2, v2

    int-to-float v1, v3

    iget v0, v4, LX/186E;->LJIIJJI:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-long v0, v2

    iput-wide v0, v4, LX/186E;->LJ:J

    iget-boolean v0, p1, LX/181g;->LIZJ:Z

    iput-boolean v0, v4, LX/186C;->LJIJJLI:Z

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/189K;->LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I

    const/4 v0, 0x0

    return v0
.end method
